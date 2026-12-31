package com.minehost.app.features;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Pure-Java local Server Doctor rule engine. Reads server log text, crash
 * report text and real device state, then ranks likely causes with evidence
 * lines and plain-language next steps. No android.* or androidx.* imports so
 * the policy is unit-testable on a host JVM. No network or upload is used.
 */
public final class ServerDoctorPolicy {
    public static final String RULE_PORT_IN_USE = "port_in_use";
    public static final String RULE_JAVA_VERSION = "java_version";
    public static final String RULE_OUT_OF_MEMORY = "out_of_memory";
    public static final String RULE_ADDON_ERROR = "addon_error";
    public static final String RULE_MISSING_DEPENDENCY = "missing_dependency";
    public static final String RULE_WORLD_CORRUPTION = "world_corruption";
    public static final String RULE_STORAGE_FULL = "storage_full";
    public static final String RULE_PERMISSION = "permission";
    public static final String RULE_PHONE_KILL = "phone_kill";
    public static final String RULE_UNKNOWN = "unknown";
    public static final String RULE_NO_PROBLEM = "no_problem";
    public static final String RULE_NO_LOGS = "no_logs";

    public static final long LOW_STORAGE_BYTES = 100L * 1024L * 1024L;
    public static final long VERY_LOW_STORAGE_BYTES = 50L * 1024L * 1024L;
    public static final long LOW_RAM_BYTES = 256L * 1024L * 1024L;
    public static final int THERMAL_SEVERE = 3;

    private static final int MAX_EVIDENCE_LINES = 5;
    private static final int MAX_EVIDENCE_TEXT = 500;

    public static final class DeviceState {
        public long freeStorageBytes = -1L;
        public long totalStorageBytes = -1L;
        public long availRamBytes = -1L;
        public long totalRamBytes = -1L;
        public boolean lowMemory = false;
        public int thermalStatus = -1;
        public float batteryTempC = -999f;
        public boolean charging = false;
        public int configuredPort = 0;
        public String lastTerminationDetail = "";
        public String software = "";
        public String version = "";
        public String serverState = "";

        public String thermalName() {
            return ServerDoctorPolicy.thermalName(thermalStatus);
        }
    }

    public static final class EvidenceLine {
        public String source = "";
        public int line = 0;
        public String text = "";
    }

    public static final class Finding {
        public String id = "";
        public String title = "";
        public String explanation = "";
        public List<String> suggestions = new ArrayList<String>();
        public List<EvidenceLine> evidence = new ArrayList<EvidenceLine>();
        public int score = 0;
        public boolean deviceRelated = false;
    }

    public static final class Analysis {
        public boolean ok = true;
        public String error = "";
        public List<Finding> findings = new ArrayList<Finding>();
        public List<String> notes = new ArrayList<String>();
        public String summary = "";
        public String logSource = "logs/latest.log";
        public String crashSource = "";
        public boolean hasLog = false;
        public boolean hasCrash = false;
        public int logLines = 0;
        public int crashLines = 0;
    }

    private static final class Line {
        final String source;
        final int number;
        final String text;

        Line(String source, int number, String text) {
            this.source = source;
            this.number = number;
            this.text = text;
        }
    }

    private static final class Rule {
        final String id;
        final String title;
        final String explanation;
        final Pattern[] patterns;
        final String[] suggestions;
        final int baseScore;

        Rule(String id, String title, String explanation, String[] patternTexts,
             String[] suggestions, int baseScore) {
            this.id = id;
            this.title = title;
            this.explanation = explanation;
            Pattern[] compiled = new Pattern[patternTexts.length];
            for (int i = 0; i < patternTexts.length; i++) {
                compiled[i] = Pattern.compile(patternTexts[i], Pattern.CASE_INSENSITIVE);
            }
            this.patterns = compiled;
            this.suggestions = suggestions;
            this.baseScore = baseScore;
        }
    }

    private static final Pattern[] ADDON_NAME_PATTERNS = new Pattern[]{
            Pattern.compile("(?:plugins/|mods/)([^'\"\\s]+\\.jar)", Pattern.CASE_INSENSITIVE),
            Pattern.compile("Could not load ['\"]([^'\"]+)['\"]", Pattern.CASE_INSENSITIVE),
            Pattern.compile("(?:Error enabling|Error loading|Failed to load|Could not initialize) (?:plugin|mod) ['\"]?([A-Za-z0-9_.-]+)", Pattern.CASE_INSENSITIVE),
            Pattern.compile("Mod ([A-Za-z0-9_.-]+) requires", Pattern.CASE_INSENSITIVE)
    };
    private static final Pattern PORT_PATTERN =
            Pattern.compile("port[^0-9]{0,12}([0-9]{2,5})", Pattern.CASE_INSENSITIVE);
    private static final Pattern ERROR_HINT = Pattern.compile(
            "ERROR\\]|\\]\\s*ERROR|FATAL|Exception|Caused by:|crash|failed to start|Could not|Unable to|failed",
            Pattern.CASE_INSENSITIVE);

    private static final Rule DEF_PORT = new Rule(
            RULE_PORT_IN_USE,
            "Port already in use",
            "Another server or app is already using the server port, or the configured port is out of range. "
                    + "The server cannot bind to its port and stops during startup.",
            new String[]{
                    "Address already in use",
                    "FAILED TO BIND TO PORT",
                    "Failed to bind to port",
                    "Unable to bind",
                    "BindException",
                    "port out of range",
                    "is already in use"
            },
            new String[]{
                    "Stop the other Minecraft server or app using the same port.",
                    "Change server-port in server.properties to a different free port (for example 25566).",
                    "Restart the server and check the log again."
            },
            78);

    private static final Rule DEF_JAVA = new Rule(
            RULE_JAVA_VERSION,
            "Java version does not match the server software",
            "The server jar or software was built for a different Java version than the runtime on this phone.",
            new String[]{
                    "UnsupportedClassVersionError",
                    "Unsupported class file major version",
                    "class file version .* only recognizes class file versions",
                    "compiled by a more recent version of the Java Runtime",
                    "A minimum Java version of .* is required",
                    "requires?[^\\n]{0,60}?Java\\s+\\d+\\s+or\\s+(?:above|higher|newer|later)",
                    "(?:maximum|requires?).{0,30}Java(?:\\s+version)?\\s+\\d+\\s+or\\s+(?:lower|below|older)",
                    "Java .* is not supported",
                    "Unsupported Java",
                    "Could not execute entrypoint stage"
            },
            new String[]{
                    "Use server software/version that supports the bundled Java runtime.",
                    "Check the error line for the required Java version before changing the server.",
                    "If this started after an update, restore a backup or update checkpoint."
            },
            76);

    private static final Rule DEF_OOM = new Rule(
            RULE_OUT_OF_MEMORY,
            "Server ran out of memory",
            "The server or Java runtime could not allocate enough memory to continue.",
            new String[]{
                    "OutOfMemoryError",
                    "GC overhead limit exceeded",
                    "Could not reserve enough space",
                    "There is insufficient memory",
                    "Native memory allocation .* failed",
                    "Java heap space"
            },
            new String[]{
                    "Close other apps to free phone RAM before starting the server.",
                    "Lower view-distance, simulation-distance, max-players or plugin/mod count.",
                    "Try a lighter server software or a smaller world."
            },
            72);

    private static final Rule DEF_ADDON = new Rule(
            RULE_ADDON_ERROR,
            "A plugin, mod or add-on caused an error",
            "A plugin or mod failed to load, enable or remain compatible with this server version. "
                    + "The suspect add-on is named in the log line below.",
            new String[]{
                    "Could not load ['\"]?plugins/",
                    "Could not load .*plugins/",
                    "Error enabling plugin",
                    "Error loading plugin",
                    "Failed to load plugin",
                    "Could not initialize plugin",
                    "Invalid plugin",
                    "Unsupported plugin",
                    "Incompatible mods found",
                    "Mod [A-Za-z0-9_.-]+ requires",
                    "Mod resolution failed",
                    "Duplicate mods",
                    "NoSuchMethodError"
            },
            new String[]{
                    "Disable or remove the suspect add-on ({addon}) and retry the server.",
                    "Update the add-on to a version built for this server software and version.",
                    "If the problem started after adding an add-on, remove the newest one first."
            },
            64);

    private static final Rule DEF_DEPENDENCY = new Rule(
            RULE_MISSING_DEPENDENCY,
            "A plugin, mod or library dependency is missing",
            "The server could not find a class, plugin or mod that another add-on requires.",
            new String[]{
                    "NoClassDefFoundError",
                    "ClassNotFoundException",
                    "UnknownDependencyException",
                    "Unknown dependency .* for plugin",
                    "Missing dependencies",
                    "Missing or unsupported mandatory dependencies",
                    "Could not find required plugin",
                    "requires .* which is missing",
                    "required dependency .* (is )?missing",
                    "Mod [A-Za-z0-9_.-]+ requires [A-Za-z0-9_.-]+ .* or above"
            },
            new String[]{
                    "Install the missing plugin, mod or library named in the error.",
                    "Remove the add-on that requires it if you do not need that add-on.",
                    "Check that the plugin/mod file is in the correct folder and was not partially downloaded."
            },
            68);

    private static final Rule DEF_WORLD = new Rule(
            RULE_WORLD_CORRUPTION,
            "The world data could not be loaded",
            "The server reported corrupt world, region, level.dat or datapack data.",
            new String[]{
                    "Region file .* is corrupt",
                    "Chunk .* is corrupt",
                    "Chunk .* could not be loaded",
                    "Level\\.dat.*(invalid|corrupt|not valid)",
                    "World files may be corrupted",
                    "Overworld settings missing",
                    "This world was created by an incompatible version",
                    "This world must be opened in an older version",
                    "Failed to load datapacks",
                    "Pack declares support for version newer than",
                    "Unable to read or access the world gen settings",
                    "Corrupt NBT",
                    "NBT.*corrupt",
                    "Failed to load world",
                    "Exception reading .*region",
                    "ZipException.*(world|region)"
            },
            new String[]{
                    "Stop the server, then restore the world from a verified backup.",
                    "Use selective restore if only one dimension, chunk area or player is damaged.",
                    "If this followed a software version change, restore a backup from the same version."
            },
            71);

    private static final Rule DEF_STORAGE = new Rule(
            RULE_STORAGE_FULL,
            "Phone storage is full or nearly full",
            "The server failed while writing files because the phone or app storage ran out of space.",
            new String[]{
                    "No space left on device",
                    "ENOSPC",
                    "There is not enough space",
                    "Not enough free space",
                    "No space left",
                    "disk is full",
                    "failed to write .*No space"
            },
            new String[]{
                    "Free space on the phone: delete old backups, logs or unused apps.",
                    "Retry the server start after enough storage is free.",
                    "Avoid changing the world while storage is almost full."
            },
            74);

    private static final Rule DEF_PERMISSION = new Rule(
            RULE_PERMISSION,
            "A file or folder permission was denied",
            "The server could not read or write a file because access was denied or the storage is read-only.",
            new String[]{
                    "Permission denied",
                    "EACCES",
                    "Operation not permitted",
                    "AccessDeniedException",
                    "Read-only file system",
                    "EPERM"
            },
            new String[]{
                    "Stop the server and make sure its files are writable and not read-only.",
                    "Remove locks on the server folder and check storage permission again.",
                    "If files were copied from another device, re-import the server/world."
            },
            70);

    private static final Rule DEF_PHONE = new Rule(
            RULE_PHONE_KILL,
            "The phone or Android stopped the server process",
            "The server process was terminated by the phone (low memory, heat or background restrictions) "
                    + "rather than by a server-side exception.",
            new String[]{
                    "SIGKILL",
                    "exit code 137",
                    "killed by signal",
                    "Process .* killed",
                    "Low Memory Killer",
                    "lmkd",
                    "Out of memory: Killed process",
                    "ActivityManager.*Killing",
                    "was killed"
            },
            new String[]{
                    "Close other apps and free phone RAM before starting the server.",
                    "Let the phone cool down and avoid charging while hosting heavy servers.",
                    "Lower view-distance, max-players or mod count and consider a lighter server software.",
                    "Check battery optimization/background settings for MineHost."
            },
            60);

    private static final Rule[] RULES = new Rule[]{
            DEF_PORT, DEF_JAVA, DEF_OOM, DEF_ADDON, DEF_DEPENDENCY,
            DEF_WORLD, DEF_STORAGE, DEF_PERMISSION, DEF_PHONE
    };

    private ServerDoctorPolicy() {}

    public static Analysis analyze(String logText, String crashReportText, DeviceState device) {
        return analyze(logText, crashReportText, device, "logs/latest.log", "crash-report");
    }

    public static Analysis analyze(String logText, String crashReportText, DeviceState device,
                                   String logSource, String crashSource) {
        return analyze(logText, crashReportText, device, logSource, 1, crashSource, 1);
    }

    /**
     * Same as analyze(logText, crashReportText, device, logSource, crashSource) but
     * accepts the 1-based line number of the first supplied line for each text.
     * Android reads a bounded tail of large logs and still reports true file line
     * numbers for evidence.
     */
    public static Analysis analyze(String logText, String crashReportText, DeviceState device,
                                   String logSource, int logStartLine,
                                   String crashSource, int crashStartLine) {
        Analysis a = new Analysis();
        try {
            if (device == null) device = new DeviceState();
            if (logSource == null || logSource.length() == 0) logSource = "logs/latest.log";
            if (crashSource == null || crashSource.length() == 0) crashSource = "crash-report";
            if (logStartLine < 1) logStartLine = 1;
            if (crashStartLine < 1) crashStartLine = 1;
            a.logSource = logSource;
            a.crashSource = crashSource;
            List<Line> lines = new ArrayList<Line>();
            if (logText != null && logText.length() > 0) {
                a.hasLog = true;
                parseLines(logSource, logText, logStartLine, lines);
            }
            if (crashReportText != null && crashReportText.length() > 0) {
                a.hasCrash = true;
                parseLines(crashSource, crashReportText, crashStartLine, lines);
            }
            a.logLines = countLines(logText);
            a.crashLines = countLines(crashReportText);
            if (a.hasLog) a.notes.add("Read " + a.logLines + " line(s) from " + logSource);
            if (a.hasCrash) a.notes.add("Read " + a.crashLines + " line(s) from " + crashSource);

            boolean hasCrashSignal = hasCrashSignal(lines);
            List<Finding> findings = new ArrayList<Finding>();
            Finding oomFinding = null;
            Finding storageFinding = null;

            for (Rule rule : RULES) {
                Finding f = matchRule(rule, lines);
                if (f == null) continue;
                if (rule == DEF_OOM) oomFinding = f;
                if (rule == DEF_STORAGE) storageFinding = f;
                if (rule == DEF_PORT) applyPortDetail(f, device, lines);
                if (rule == DEF_ADDON) applyAddonDetail(f, lines);
                findings.add(f);
            }

            boolean problemContext = a.hasCrash || hasCrashSignal
                    || (device.lastTerminationDetail != null && device.lastTerminationDetail.trim().length() > 0);
            boolean lowStorage = device.freeStorageBytes >= 0 && device.freeStorageBytes < LOW_STORAGE_BYTES;
            boolean veryLowStorage = device.freeStorageBytes >= 0
                    && device.freeStorageBytes < VERY_LOW_STORAGE_BYTES;
            boolean lowRam = device.lowMemory
                    || (device.availRamBytes >= 0 && device.availRamBytes < LOW_RAM_BYTES);
            boolean severeHeat = device.thermalStatus >= THERMAL_SEVERE
                    || device.batteryTempC >= 43f;

            if (storageFinding != null && lowStorage) {
                storageFinding.score += veryLowStorage ? 30 : 20;
                addDeviceEvidence(storageFinding, "Free phone storage: "
                        + formatBytes(device.freeStorageBytes)
                        + (veryLowStorage ? " (very low)" : " (low)"));
            }
            if (oomFinding != null && lowRam) {
                oomFinding.score += 20;
                addDeviceEvidence(oomFinding, ramEvidence(device));
            }
            if (storageFinding == null && veryLowStorage && problemContext) {
                Finding sf = new Finding();
                sf.id = RULE_STORAGE_FULL;
                sf.title = DEF_STORAGE.title;
                sf.explanation = "Phone storage is almost full. The server may have failed while trying "
                        + "to write the world, a log or a backup.";
                sf.score = 56;
                addSuggestions(sf, DEF_STORAGE.suggestions, null);
                addDeviceEvidence(sf, "Free phone storage: " + formatBytes(device.freeStorageBytes)
                        + " (very low)");
                findings.add(sf);
                storageFinding = sf;
            }

            Finding phone = null;
            for (Finding f : findings) {
                if (RULE_PHONE_KILL.equals(f.id)) { phone = f; break; }
            }
            boolean killSignal = hasKillSignal(lines) || isKillDetail(device.lastTerminationDetail);
            if (phone == null) {
                boolean memoryKill = lowRam && oomFinding == null;
                boolean thermalKill = severeHeat;
                if (problemContext && (killSignal || memoryKill || thermalKill)) {
                    phone = new Finding();
                    phone.id = RULE_PHONE_KILL;
                    phone.title = DEF_PHONE.title;
                    phone.explanation = DEF_PHONE.explanation;
                    phone.score = 58;
                    addSuggestions(phone, DEF_PHONE.suggestions, null);
                    findings.add(phone);
                }
            }
            if (phone != null) {
                boolean added = false;
                if (device.lastTerminationDetail != null
                        && device.lastTerminationDetail.trim().length() > 0
                        && (isKillDetail(device.lastTerminationDetail) || killSignal || severeHeat || lowRam)) {
                    addDeviceEvidence(phone, "Last recorded server exit: "
                            + clip(device.lastTerminationDetail.trim(), MAX_EVIDENCE_TEXT));
                    added = true;
                }
                if (device.thermalStatus >= 0) {
                    addDeviceEvidence(phone, "Phone thermal status: " + thermalName(device.thermalStatus));
                    phone.score += device.thermalStatus >= THERMAL_SEVERE ? 25 : 5;
                    added = true;
                }
                if (device.availRamBytes >= 0 || device.lowMemory) {
                    addDeviceEvidence(phone, ramEvidence(device));
                    phone.score += lowRam ? 15 : 0;
                    added = true;
                }
                if (device.batteryTempC >= 35f) {
                    addDeviceEvidence(phone, "Battery temperature: "
                            + String.format(Locale.US, "%.1f", device.batteryTempC) + " C"
                            + (device.charging ? " (charging)" : ""));
                    if (device.batteryTempC >= 43f) phone.score += 15;
                    added = true;
                }
                if (killSignal && !added) {
                    phone.score += 15;
                } else if (killSignal) {
                    phone.score += 10;
                }
            }

            if (findings.isEmpty()) {
                if (a.hasLog || a.hasCrash) {
                    if (hasCrashSignal) {
                        Finding u = unknownFinding(lines, a.hasCrash);
                        findings.add(u);
                    } else {
                        Finding np = new Finding();
                        np.id = RULE_NO_PROBLEM;
                        np.title = "No crash or startup error found";
                        np.explanation = "The local logs do not contain a crash or startup error pattern. "
                                + "Open the raw log if the server still has a problem.";
                        np.score = 1;
                        addSuggestions(np, new String[]{
                                "Open the raw log and check the last ERROR line.",
                                "If the server fails only on the phone, run the scan again after a crash."
                        }, null);
                        findings.add(np);
                    }
                } else {
                    Finding nl = new Finding();
                    nl.id = RULE_NO_LOGS;
                    nl.title = "No server logs or crash reports found yet";
                    nl.explanation = "MineHost could not find logs/latest.log or a crash report in the "
                            + "server folder for this server.";
                    nl.score = 0;
                    addSuggestions(nl, new String[]{
                            "Start the server once so MineHost captures logs/latest.log.",
                            "If startup fails immediately, check the server folder and try again."
                    }, null);
                    findings.add(nl);
                }
            }

            Collections.sort(findings, new Comparator<Finding>() {
                @Override public int compare(Finding x, Finding y) {
                    return Integer.compare(y.score, x.score);
                }
            });
            a.findings = findings;
            Finding top = findings.get(0);
            if (RULE_NO_PROBLEM.equals(top.id)) {
                a.summary = "No crash or startup error found in the local logs.";
            } else if (RULE_NO_LOGS.equals(top.id)) {
                a.summary = "No server logs or crash reports found to analyze yet.";
            } else if (RULE_UNKNOWN.equals(top.id)) {
                a.summary = "No known pattern matched. Review the raw log below.";
            } else {
                a.summary = "Likely cause: " + top.title
                        + (findings.size() > 1 ? " (and " + (findings.size() - 1) + " other possible cause(s))" : "");
            }
            return a;
        } catch (Throwable t) {
            a.ok = false;
            a.error = "Could not analyze logs: " + t.getClass().getSimpleName()
                    + (t.getMessage() == null ? "" : ": " + t.getMessage());
            a.summary = "Analysis failed";
            return a;
        }
    }

    private static Finding matchRule(Rule rule, List<Line> lines) {
        Finding f = new Finding();
        f.id = rule.id;
        f.title = rule.title;
        f.explanation = rule.explanation;
        int matched = 0;
        Set<String> seen = new HashSet<String>();
        for (Line line : lines) {
            boolean hit = false;
            for (Pattern p : rule.patterns) {
                if (p.matcher(line.text).find()) { hit = true; break; }
            }
            if (!hit) continue;
            matched++;
            String key = line.source + ":" + line.number;
            if (f.evidence.size() < MAX_EVIDENCE_LINES && !seen.contains(key)) {
                seen.add(key);
                EvidenceLine ev = new EvidenceLine();
                ev.source = line.source;
                ev.line = line.number;
                ev.text = clip(line.text.trim(), MAX_EVIDENCE_TEXT);
                f.evidence.add(ev);
            }
        }
        if (matched == 0) return null;
        f.score = rule.baseScore + Math.min(matched, 5) * 3;
        addSuggestions(f, rule.suggestions, null);
        return f;
    }

    private static void addSuggestions(Finding f, String[] suggestions, String addon) {
        if (f == null || suggestions == null) return;
        for (String s : suggestions) {
            if (s == null) continue;
            String text = addon != null && addon.length() > 0 ? s.replace("{addon}", addon) : s;
            f.suggestions.add(text);
        }
    }

    private static void addDeviceEvidence(Finding f, String text) {
        EvidenceLine ev = new EvidenceLine();
        ev.source = "Device state";
        ev.line = 0;
        ev.text = text;
        f.evidence.add(ev);
        f.deviceRelated = true;
    }

    private static void applyPortDetail(Finding f, DeviceState device, List<Line> lines) {
        int port = device.configuredPort;
        if (port <= 0) {
            for (Line line : lines) {
                Matcher m = PORT_PATTERN.matcher(line.text);
                if (m.find()) {
                    try {
                        int p = Integer.parseInt(m.group(1));
                        if (p > 0 && p <= 65535) { port = p; break; }
                    } catch (Throwable ignored) {}
                }
            }
        }
        if (port > 0) {
            f.explanation += " The port in use is likely " + port + ".";
            for (int i = 0; i < f.suggestions.size(); i++) {
                String s = f.suggestions.get(i);
                if (s.indexOf("server.properties") >= 0) {
                    f.suggestions.set(i, "Change server-port in server.properties from " + port
                            + " to a different free port (for example " + (port < 65535 ? port + 1 : 25566) + ").");
                }
            }
        }
    }

    private static void applyAddonDetail(Finding f, List<Line> lines) {
        String addon = findAddonName(lines);
        if (addon != null && addon.length() > 0) {
            f.explanation += " Suspect add-on from the log: " + addon + ".";
            for (int i = 0; i < f.suggestions.size(); i++) {
                String s = f.suggestions.get(i);
                if (s.indexOf("{addon}") >= 0) {
                    f.suggestions.set(i, s.replace("{addon}", addon));
                }
            }
            addSuggestions(f, new String[]{
                    "Disable or remove " + addon + " and retry the server.",
                    "Update " + addon + " to a build matching this server software/version."
            }, null);
        } else {
            for (int i = 0; i < f.suggestions.size(); i++) {
                String s = f.suggestions.get(i);
                if (s.indexOf("{addon}") >= 0) {
                    f.suggestions.set(i, s.replace("{addon}", "the add-on named in the log"));
                }
            }
        }
    }

    private static String findAddonName(List<Line> lines) {
        for (Line line : lines) {
            for (Pattern p : ADDON_NAME_PATTERNS) {
                Matcher m = p.matcher(line.text);
                if (m.find()) {
                    String name = m.group(1);
                    if (name != null && name.length() > 0) return name.trim();
                }
            }
        }
        return "";
    }

    private static Finding unknownFinding(List<Line> lines, boolean fromCrashReport) {
        Finding u = new Finding();
        u.id = RULE_UNKNOWN;
        u.title = "Unknown error - review the raw log";
        u.explanation = "A crash or error was found, but it did not match the local rule base. "
                + "The relevant log lines are shown below; do not guess a cause without reading the full log.";
        u.score = 10;
        addSuggestions(u, new String[]{
                "Open the raw log or crash report and read the first ERROR line and its stack trace.",
                "Search for the error line in the server software or add-on support docs.",
                "Ask for help with the log lines shown here - nothing is uploaded automatically."
        }, null);
        List<Line> candidates = new ArrayList<Line>();
        String crashSource = "";
        for (Line line : lines) {
            if (line.source.startsWith("crash") || line.source.indexOf("crash") >= 0) {
                crashSource = line.source;
                break;
            }
        }
        if (fromCrashReport && crashSource.length() > 0) {
            for (Line line : lines) {
                if (line.source.equals(crashSource)) {
                    String t = line.text.trim();
                    if (t.startsWith("Description:") || ERROR_HINT.matcher(t).find()) {
                        candidates.add(line);
                    }
                }
            }
        }
        if (candidates.isEmpty()) {
            for (Line line : lines) {
                if (ERROR_HINT.matcher(line.text).find()) candidates.add(line);
            }
        }
        if (candidates.isEmpty()) {
            for (int i = lines.size() - 1; i >= 0 && candidates.size() < 3; i--) {
                candidates.add(lines.get(i));
            }
        }
        for (int i = 0; i < candidates.size() && u.evidence.size() < MAX_EVIDENCE_LINES; i++) {
            Line line = candidates.get(i);
            EvidenceLine ev = new EvidenceLine();
            ev.source = line.source;
            ev.line = line.number;
            ev.text = clip(line.text.trim(), MAX_EVIDENCE_TEXT);
            u.evidence.add(ev);
        }
        return u;
    }

    private static boolean hasCrashSignal(List<Line> lines) {
        for (Line line : lines) {
            String t = line.text;
            if (t.contains("Encountered an unexpected exception")
                    || t.contains("This crash report has been saved to:")
                    || t.contains("Exception in thread")
                    || t.contains("Caused by:")
                    || t.contains("FATAL")
                    || t.contains("]: ERROR")
                    || t.contains("/ERROR]")
                    || t.contains("/FATAL]")
                    || t.contains("[ERROR]")
                    || t.contains("ERROR]:")
                    || t.contains(" failed to start")
                    || t.contains("Failed to start")) {
                return true;
            }
        }
        return false;
    }

    private static boolean hasKillSignal(List<Line> lines) {
        for (Line line : lines) {
            for (Pattern p : DEF_PHONE.patterns) {
                if (p.matcher(line.text).find()) return true;
            }
        }
        return false;
    }

    private static boolean isKillDetail(String detail) {
        if (detail == null) return false;
        String d = detail.toLowerCase(Locale.US);
        return d.contains("sigkill") || d.contains("killed") || d.contains("exit code 137")
                || d.contains("signal 9") || d.contains("low memory") || d.contains("lmk")
                || d.contains("thermal") || d.contains("out of memory");
    }

    private static String ramEvidence(DeviceState d) {
        StringBuilder sb = new StringBuilder();
        if (d.availRamBytes >= 0) {
            sb.append("Available phone RAM: ").append(formatBytes(d.availRamBytes));
            if (d.totalRamBytes > 0) sb.append(" of ").append(formatBytes(d.totalRamBytes));
        } else {
            sb.append("Phone memory");
        }
        if (d.lowMemory) sb.append(" (Android reports low memory)");
        else if (d.availRamBytes >= 0 && d.availRamBytes < LOW_RAM_BYTES) sb.append(" (low)");
        return sb.toString();
    }

    public static String thermalName(int status) {
        switch (status) {
            case 0: return "NONE";
            case 1: return "LIGHT";
            case 2: return "MODERATE";
            case 3: return "SEVERE";
            case 4: return "CRITICAL";
            case 5: return "EMERGENCY";
            case 6: return "SHUTDOWN";
            default: return "UNKNOWN";
        }
    }

    public static String formatBytes(long bytes) {
        if (bytes < 0) return "unknown";
        if (bytes < 1024L) return bytes + " B";
        double kb = bytes / 1024.0;
        if (kb < 1024.0) return String.format(Locale.US, "%.1f KB", kb);
        double mb = kb / 1024.0;
        if (mb < 1024.0) return String.format(Locale.US, "%.0f MB", mb);
        return String.format(Locale.US, "%.1f GB", mb / 1024.0);
    }

    private static void parseLines(String source, String text, int startLine, List<Line> out) {
        int lineNo = startLine;
        int start = 0;
        int len = text.length();
        for (int i = 0; i <= len; i++) {
            if (i == len || text.charAt(i) == '\n') {
                int end = i;
                if (end > start && text.charAt(end - 1) == '\r') end--;
                String line = text.substring(start, end);
                if (line.length() > 0) {
                    out.add(new Line(source, lineNo, line.length() > 2000 ? line.substring(0, 2000) : line));
                }
                lineNo++;
                start = i + 1;
            }
        }
    }

    private static int countLines(String text) {
        if (text == null || text.length() == 0) return 0;
        int newlines = 0;
        for (int i = 0; i < text.length(); i++) {
            if (text.charAt(i) == '\n') newlines++;
        }
        int lines = newlines + 1;
        if (text.charAt(text.length() - 1) == '\n') lines--;
        return lines < 0 ? 0 : lines;
    }

    private static String clip(String s, int max) {
        if (s == null) return "";
        if (s.length() <= max) return s;
        return s.substring(0, max) + "...[truncated]";
    }
}
