#!/usr/bin/env node
/*
 * Real Mineflayer player verification for the MineHost emulator smoke test.
 * Connects to the live Paper server through an adb forward port with offline
 * auth, waits for a real spawn, then quits so the server logs join/leave.
 */
'use strict';

const mineflayer = require('mineflayer');
let mineflayerVersion = 'unknown';
try {
  mineflayerVersion = require('mineflayer/package.json').version;
} catch (e) {}

const host = process.argv[2] || '127.0.0.1';
const port = parseInt(process.argv[3] || '25565', 10);
const username = process.argv[4] || 'BatchBot';
const holdMsArg = process.argv[5] || process.env.MC_HOLD_MS || '';
const holdMs = Math.max(500, parseInt(holdMsArg || '1500', 10) || 1500);

// Build the attempt list from the versions this exact Mineflayer build
// reports as supported instead of hardcoding an old list. Newest supported
// version is tried first, then older tested versions as ViaVersion-compatible
// fallbacks, and finally Mineflayer's automatic version detection.
const tested = Array.isArray(mineflayer.testedVersions)
  ? mineflayer.testedVersions.slice().reverse() : [];
const latestSupported = mineflayer.latestSupportedVersion || null;
const versions = [];
const envVersions = process.env.MC_VERSIONS || '';
for (const part of envVersions.split(',')) {
  const t = part.trim();
  if (t && !versions.includes(t)) versions.push(t);
}
if (latestSupported && !versions.includes(latestSupported)) {
  versions.push(latestSupported);
}
for (const v of tested) {
  if (!versions.includes(v)) versions.push(v);
}
if (!versions.includes(false)) versions.push(false);

const attemptTimeoutMs = parseInt(process.env.MC_ATTEMPT_TIMEOUT_MS || '25000', 10);
const maxAttempts = parseInt(
  process.env.MC_MAX_ATTEMPTS || String(Math.min(versions.length, 6)), 10);

function describe(value) {
  if (value === null || value === undefined) return String(value);
  if (typeof value === 'string') return value;
  try { return JSON.stringify(value); } catch (e) { return String(value); }
}

function attempt(version) {
  return new Promise((resolve) => {
    let settled = false;
    let spawned = false;
    let bot = null;
    let timer = null;
    const versionLabel = version === false ? 'auto' : String(version);

    function finish(ok) {
      if (settled) return;
      settled = true;
      if (timer) clearTimeout(timer);
      // Keep the error listener attached: removing all listeners lets a late
      // protocol/socket error crash the process as an uncaught exception and
      // prevents the fallback version loop from running.
      try { bot.end(); } catch (e) {}
      resolve(ok);
    }

    const opts = { host, port, username, auth: 'offline', hideErrors: true };
    if (version) opts.version = version;
    console.log('MINEFLAYER_BOT_ATTEMPT version=' + versionLabel + ' host=' + host
      + ' port=' + port + ' user=' + username);

    try {
      bot = mineflayer.createBot(opts);
    } catch (e) {
      console.log('MINEFLAYER_BOT_ERROR version=' + versionLabel + ' '
        + describe(e && e.message ? e.message : e));
      finish(false);
      return;
    }

    timer = setTimeout(() => {
      console.log('MINEFLAYER_BOT_TIMEOUT version=' + versionLabel);
      finish(false);
    }, attemptTimeoutMs);

    bot.once('spawn', () => {
      if (settled) return;
      spawned = true;
      console.log('MINEFLAYER_BOT_SPAWNED version=' + versionLabel + ' user=' + username
        + ' entity=' + (bot.entity ? bot.entity.id : '?'));
      setTimeout(() => {
        try { bot.quit('verification complete'); } catch (e) {}
        // Allow the disconnect packet and server leave log line to flush.
        setTimeout(() => finish(true), 2500);
      }, holdMs);
    });
    bot.on('kicked', (reason) => {
      console.log('MINEFLAYER_BOT_KICKED version=' + versionLabel + ' reason='
        + describe(reason));
      if (!settled && !spawned) finish(false);
    });
    bot.on('error', (err) => {
      console.log('MINEFLAYER_BOT_ERROR version=' + versionLabel + ' '
        + describe(err && err.message ? err.message : err));
      if (!settled && !spawned) finish(false);
    });
    bot.once('end', (reason) => {
      console.log('MINEFLAYER_BOT_END version=' + versionLabel + ' reason='
        + describe(reason));
      if (!settled && !spawned) finish(false);
    });
  });
}

(async function main() {
  console.log('MINEFLAYER_BOT_RUNTIME packageVersion=' + mineflayerVersion
    + ' latestSupported=' + describe(latestSupported)
    + ' tested=' + tested.slice().reverse().join(','));
  const limit = Math.min(versions.length, maxAttempts);
  for (let i = 0; i < limit; i++) {
    try {
      // Plain TCP reachability check first so a wrong port fails fast.
      const net = require('net');
      const reachable = await new Promise((resolve) => {
        const sock = net.connect(port, host);
        const done = (ok) => { try { sock.destroy(); } catch (e) {} resolve(ok); };
        sock.setTimeout(5000, () => done(false));
        sock.once('connect', () => done(true));
        sock.once('error', (e) => {
          console.log('MINEFLAYER_TCP_ERROR ' + describe(e && e.message ? e.message : e));
          done(false);
        });
      });
      if (!reachable) {
        console.log('MINEFLAYER_TCP_UNREACHABLE host=' + host + ' port=' + port);
        continue;
      }
      const ok = await attempt(versions[i]);
      if (ok) {
        console.log('MINEFLAYER_BOT_SUCCESS user=' + username);
        process.exit(0);
      }
    } catch (e) {
      console.log('MINEFLAYER_BOT_FATAL ' + describe(e && e.stack ? e.stack : e));
    }
  }
  console.log('MINEFLAYER_BOT_FAILED user=' + username);
  process.exit(1);
})();
