.class public abstract LY1/q6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static final b:Lt7/i;

.field public static final c:Ljava/util/List;

.field public static final d:Lt7/i;

.field public static final e:Lt7/i;

.field public static final f:Lt7/i;

.field public static final g:Lt7/i;

.field public static final h:Lt7/i;

.field public static final i:Lt7/i;

.field public static final j:Lt7/i;

.field public static final k:Lt7/i;

.field public static final l:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lt7/i;

    const-string v1, "(?:SocketTimeoutException|UnknownHostException|SocketException|ConnectException|NoRouteToHostException|SSL\\w*Exception|IOException: Premature EOF)[^\\n]*\\n(?:\\s*(?:at |\\.\\.\\. )[^\\n]*\\n){0,40}?\\s*at (?:io\\.papermc\\.paperclip|net\\.fabricmc\\.installer)\\.|at (?:io\\.papermc\\.paperclip|net\\.fabricmc\\.installer)\\.[^\\n]*\\n(?:\\s*(?:at |\\.\\.\\. )[^\\n]*\\n){0,40}?\\s*Caused by: \\S*(?:SocketTimeoutException|UnknownHostException|SocketException|ConnectException|NoRouteToHostException|SSL\\w*Exception|IOException: Premature EOF)|UnknownHostException: (?:piston-data|piston-meta|launchermeta|libraries)\\.mojang\\.com|Failed to validate downloaded server jar"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt7/i;

    const-string v2, "^fabric-(api-base|[a-z0-9-]+-v\\d+)$"

    invoke-direct {v1, v2}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v1, LY1/q6;->b:Lt7/i;

    new-instance v3, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v2, "Unable to initialise NetherNet"

    invoke-direct {v1, v2}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v2, LY1/m6;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LY1/m6;-><init>(I)V

    invoke-direct {v3, v1, v2}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v4, LY1/p6;

    new-instance v1, Lt7/i;

    sget-object v2, Lt7/j;->b:Lt7/j;

    const-string v5, "Mod ([\\w\\-]+) requires ([\\w\\-]+) (\\S+) or above"

    invoke-direct {v1, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LY1/m6;-><init>(I)V

    invoke-direct {v4, v1, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v5, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v6, "Incompatible mods found!"

    invoke-direct {v1, v6, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v6, LY1/m6;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, LY1/m6;-><init>(I)V

    invoke-direct {v5, v1, v6}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v6, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v7, "requires version .+ of ([\\w\\-]+), which is missing"

    invoke-direct {v1, v7, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v7, LY1/m6;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, LY1/m6;-><init>(I)V

    invoke-direct {v6, v1, v7}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v7, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v8, "Mod \'([^\']+)\' \\([^)]*\\) \\S+ requires any version of ([\\w\\-]+), which is missing"

    invoke-direct {v1, v8, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v8, LY1/m6;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, LY1/m6;-><init>(I)V

    invoke-direct {v7, v1, v8}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v8, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v9, "Install ([\\w\\-]+), version (\\S+) or later"

    invoke-direct {v1, v9, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v9, LY1/m6;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, LY1/m6;-><init>(I)V

    invoke-direct {v8, v1, v9}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v9, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v10, "Unknown dependency ([\\w\\-]+) for plugin ([\\w\\-]+)"

    invoke-direct {v1, v10, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v10, LY1/m6;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, LY1/m6;-><init>(I)V

    invoke-direct {v9, v1, v10}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v10, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v11, "Could not load \'([^\']+\\.jar)\'"

    invoke-direct {v1, v11, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v11, LY1/m6;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, LY1/m6;-><init>(I)V

    invoke-direct {v10, v1, v11}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v11, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v12, "Error enabling plugin ([\\w\\-]+)"

    invoke-direct {v1, v12, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v12, LY1/m6;

    const/16 v13, 0x19

    invoke-direct {v12, v13}, LY1/m6;-><init>(I)V

    invoke-direct {v11, v1, v12}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v12, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v13, "OutOfMemoryError:\\s*Metaspace"

    invoke-direct {v1, v13, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v13, LY1/m6;

    const/16 v14, 0x1a

    invoke-direct {v13, v14}, LY1/m6;-><init>(I)V

    invoke-direct {v12, v1, v13}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v13, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v14, "OutOfMemoryError:\\s*Direct buffer memory"

    invoke-direct {v1, v14, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v14, LY1/m6;

    const/16 v15, 0xb

    invoke-direct {v14, v15}, LY1/m6;-><init>(I)V

    invoke-direct {v13, v1, v14}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v14, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v15, "OutOfMemoryError:\\s*unable to create (new )?native thread"

    invoke-direct {v1, v15, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v15, LY1/m6;

    move-object/from16 v16, v3

    const/16 v3, 0x16

    invoke-direct {v15, v3}, LY1/m6;-><init>(I)V

    invoke-direct {v14, v1, v15}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v15, LY1/p6;

    new-instance v1, Lt7/i;

    const-string v3, "java\\.lang\\.OutOfMemoryError(?!:\\s*(Metaspace|Direct buffer memory|unable to create (new )?native thread))"

    invoke-direct {v1, v3}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v3, LY1/n6;

    move-object/from16 v17, v4

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LY1/n6;-><init>(I)V

    invoke-direct {v15, v1, v3}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v3, Lt7/i;

    const-string v4, "(Failed to bind|Unable to bind|cannot be bound).{0,40}(19\\d{3})"

    invoke-direct {v3, v4, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v4, LY1/n6;

    move-object/from16 v18, v5

    const/16 v5, 0xd

    invoke-direct {v4, v5}, LY1/n6;-><init>(I)V

    invoke-direct {v1, v3, v4}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v3, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "(Failed to run setup wizard|Unable to create a terminal)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/n6;

    move-object/from16 v19, v1

    const/16 v1, 0xf

    invoke-direct {v5, v1}, LY1/n6;-><init>(I)V

    invoke-direct {v3, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "(BindException|Address already in use)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/n6;

    move-object/from16 v20, v3

    const/16 v3, 0x10

    invoke-direct {v5, v3}, LY1/n6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v3, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "(Overworld settings missing|Unable to read or access the world gen settings file|World files may be corrupted)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/n6;

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v5, v1}, LY1/n6;-><init>(I)V

    invoke-direct {v3, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "This world (was created by an incompatible version|must be opened in an older version)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/n6;

    move-object/from16 v22, v3

    const/16 v3, 0x12

    invoke-direct {v5, v3}, LY1/n6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v3, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "Failed to load datapacks, can\'t proceed"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/n6;

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v5, v1}, LY1/n6;-><init>(I)V

    invoke-direct {v3, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "Pack declares support for version newer than \\d+"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v24, v3

    const/4 v3, 0x1

    invoke-direct {v5, v3}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v3, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "port out of range:?\\s*(-?\\d+)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v25, v1

    const/4 v1, 0x3

    invoke-direct {v5, v1}, LY1/m6;-><init>(I)V

    invoke-direct {v3, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "A minimum Java version of (\\d+) is required, but the current Java version is (\\d+)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v26, v3

    const/4 v3, 0x4

    invoke-direct {v5, v3}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v3, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "requires?[^\\n]{0,60}?Java\\s+(\\d+)\\s+or\\s+(?:above|higher|newer|later)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v27, v1

    const/4 v1, 0x5

    invoke-direct {v5, v1}, LY1/m6;-><init>(I)V

    invoke-direct {v3, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "class file version (\\d+)\\.0\\D+only recognizes class file versions up to (\\d+)\\.0"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v28, v3

    const/4 v3, 0x6

    invoke-direct {v5, v3}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v3, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "(?:maximum|requires?).{0,30}Java(?:\\s+version)?\\s+(\\d+)\\s+or\\s+(?:lower|below|older)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v29, v1

    const/4 v1, 0x7

    invoke-direct {v5, v1}, LY1/m6;-><init>(I)V

    invoke-direct {v3, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "UnsupportedClassVersionError"

    invoke-direct {v4, v5}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v5, LY1/m6;

    move-object/from16 v30, v3

    const/16 v3, 0x8

    invoke-direct {v5, v3}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v3, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "Could not execute entrypoint stage \'[^\']+\' due to errors, provided by \'([\\w\\-.]+)\'"

    invoke-direct {v4, v5}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v5, LY1/m6;

    move-object/from16 v31, v1

    const/16 v1, 0x9

    invoke-direct {v5, v1}, LY1/m6;-><init>(I)V

    invoke-direct {v3, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, LY1/m6;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v0, v4}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v0, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "Hash check failed for downloaded file mojang_|Patch not applied correctly for "

    invoke-direct {v4, v5}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v5, LY1/m6;

    move-object/from16 v32, v1

    const/16 v1, 0xc

    invoke-direct {v5, v1}, LY1/m6;-><init>(I)V

    invoke-direct {v0, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "Namespace \\(intermediary\\) does not match current runtime namespace \\(official\\)|(?<!Error loading class:[^\\n]{0,300})(?:ClassNotFoundException|NoClassDefFoundError):\\s*net[/.]minecraft[/.]class_\\d+"

    invoke-direct {v4, v5}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v5, LY1/m6;

    move-object/from16 v33, v0

    const/16 v0, 0xd

    invoke-direct {v5, v0}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v0, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "(ClassNotFoundException|NoClassDefFoundError):\\s*(?:Could not initialize class\\s+)?(\\S+)"

    invoke-direct {v4, v5}, Lt7/i;-><init>(Ljava/lang/String;)V

    new-instance v5, LY1/m6;

    move-object/from16 v34, v1

    const/16 v1, 0xf

    invoke-direct {v5, v1}, LY1/m6;-><init>(I)V

    invoke-direct {v0, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "(Invalid or corrupt jarfile|error in opening zip file)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v5, v0}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v0, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "(Could not find|Failed to locate).{0,40}(forge|libraries)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v5, LY1/m6;

    move-object/from16 v36, v1

    const/16 v1, 0x11

    invoke-direct {v5, v1}, LY1/m6;-><init>(I)V

    invoke-direct {v0, v4, v5}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    new-instance v1, LY1/p6;

    new-instance v4, Lt7/i;

    const-string v5, "no main manifest attribute,\\s*in\\s*(\\S+)"

    invoke-direct {v4, v5, v2}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    new-instance v2, LY1/m6;

    const/16 v5, 0x12

    invoke-direct {v2, v5}, LY1/m6;-><init>(I)V

    invoke-direct {v1, v4, v2}, LY1/p6;-><init>(Lt7/i;Ll7/l;)V

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v1

    move-object/from16 v29, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v0

    filled-new-array/range {v3 .. v36}, [LY1/p6;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/q6;->c:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v1, "Mod [Ff]ile: \\S*?/mods/([^/\\s]+\\.jar)[ \\t]*\\n\\s*Failure message: (.+?) \\([\\w.\\-]+\\) (?:has failed to load correctly[ \\t]*|encountered an error while dispatching[^\\n]*)\\n\\s*(.+)"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->d:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "net[/.]minecraft[/.]client[/.]|invalid dist DEDICATED_SERVER|org[/.]lwjgl[/.]|java\\.awt\\.HeadlessException|MinecraftClientWrapper|\\bMC_CLIENT\\b"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->e:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "(?:Critical injection failure|MixinApplyError: Mixin \\[)[^\\n]*?([\\w\\-.]+)\\.json:[\\w$]+"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->f:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "Caused by: java\\.lang\\.UnsatisfiedLinkError: [^\\n]*?([\\w.\\-]+\\.so)\\b[^\\n]*?library \"(lib(?:c|m|dl|rt|pthread|stdc\\+\\+|gcc_s)\\.so\\.\\d+)\" not found"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->g:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "Could not execute entrypoint stage \'[^\']+\' due to errors, provided by \'([\\w\\-.]{1,64})\'[^\\n]*\\n((?:[ \\t]*(?:at |\\.\\.\\. |Caused by: |Suppressed: )[^\\n]*(?:\\n|$)){0,200})"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->h:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "Failed to parse \\S+ from pack (.+)$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->i:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "There was an error during installation|A problem installing was detected, install cannot continue"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->j:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "These libraries failed to download|Downloading minecraft server failed|Failed to download (minecraft server|version manifest)|Failed to establish connection to"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->k:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "\u00a7."

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LY1/q6;->l:Lt7/i;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)LY1/r6;
    .locals 32

    move-object/from16 v0, p0

    const/16 v1, 0x64

    invoke-static {v1, v0}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v9, LY1/q6;->l:Lt7/i;

    const-string v10, ""

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV1/s;

    iget-object v4, v4, LV1/s;->c:Ljava/lang/String;

    invoke-virtual {v9, v4, v10}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "\n"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    const/4 v12, 0x0

    const-string v13, "[JRE] Command:"

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV1/s;

    iget-object v7, v7, LV1/s;->c:Ljava/lang/String;

    invoke-static {v7, v13, v12}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    if-ltz v6, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object v14, v6

    goto :goto_2

    :cond_3
    move-object v14, v0

    :goto_2
    new-instance v6, LY1/n6;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LY1/n6;-><init>(I)V

    const/16 v17, 0x0

    const/16 v19, 0x1e

    const-string v15, "\n"

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LY1/q6;->d:Lt7/i;

    invoke-static {v6, v7}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object v6

    new-instance v7, LY1/n6;

    const/4 v14, 0x3

    invoke-direct {v7, v14}, LY1/n6;-><init>(I)V

    new-instance v14, Ls7/g;

    const/4 v15, 0x1

    invoke-direct {v14, v6, v15, v7}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance v6, LY1/n6;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LY1/n6;-><init>(I)V

    invoke-static {v14, v6}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v6

    new-instance v7, LY1/n6;

    const/4 v14, 0x5

    invoke-direct {v7, v14}, LY1/n6;-><init>(I)V

    new-instance v14, Ls7/c;

    const/16 v16, -0x1

    const/4 v11, 0x0

    invoke-direct {v14, v6, v7, v11}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    invoke-static {v14}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-string v7, " only works in the game, not on a server, and stopped it from starting. Switch it off; players keep it in their own game."

    const-string v11, "Client-only mod: "

    if-nez v6, :cond_5

    new-instance v6, LY1/m6;

    const/16 v14, 0x1b

    invoke-direct {v6, v14}, LY1/m6;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v18, ", "

    const/16 v22, 0x1e

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v22}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v17

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v20, v1

    invoke-static {v14, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, LX6/g;

    iget-object v8, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_3

    :cond_4
    new-instance v1, LY1/w6;

    invoke-direct {v1, v12}, LY1/w6;-><init>(Ljava/util/ArrayList;)V

    new-instance v8, LY1/C6;

    invoke-direct {v8, v15, v6, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/C6;

    iget-object v1, v1, LY1/C6;->a:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object/from16 v20, v1

    move-object/from16 v14, v17

    :goto_4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v6, LY6/v;->a:LY6/v;

    sget-object v8, Ls7/n;->b:Ls7/n;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LV1/s;

    iget-object v12, v12, LV1/s;->c:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v12, v13, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_5

    :cond_7
    move/from16 v1, v16

    :goto_5
    if-ltz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v0, v1, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_6

    :cond_8
    move-object/from16 v22, v0

    :goto_6
    new-instance v1, LY1/n6;

    const/4 v12, 0x6

    invoke-direct {v1, v12}, LY1/n6;-><init>(I)V

    const/16 v25, 0x0

    const/16 v27, 0x1e

    const-string v23, "\n"

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v22 .. v27}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v12, LY1/q6;->h:Lt7/i;

    invoke-static {v1, v12}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object v1

    new-instance v12, LY1/n6;

    const/4 v15, 0x7

    invoke-direct {v12, v15}, LY1/n6;-><init>(I)V

    new-instance v15, Ls7/g;

    move-object/from16 v22, v2

    const/4 v2, 0x1

    invoke-direct {v15, v1, v2, v12}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance v1, LY1/n6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LY1/n6;-><init>(I)V

    invoke-static {v15, v1}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v1

    new-instance v2, Ls7/c;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v8, v12}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    invoke-static {v2}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object/from16 v22, v2

    move-object v1, v6

    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v12, 0x3

    if-nez v2, :cond_a

    invoke-static {v1, v12}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    new-instance v2, LY1/m6;

    const/16 v15, 0x1c

    invoke-direct {v2, v15}, LY1/m6;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v24, ", "

    const/16 v28, 0x1e

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LY1/C6;

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LY1/v6;

    invoke-direct {v7, v1}, LY1/v6;-><init>(Ljava/util/List;)V

    invoke-direct {v15, v11, v2, v7}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/C6;

    iget-object v2, v2, LY1/C6;->a:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LV1/s;

    iget-object v7, v7, LV1/s;->c:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v7, v13, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_8

    :cond_c
    move/from16 v2, v16

    :goto_8
    if-ltz v2, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v0, v2, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v0

    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_15

    :goto_a
    add-int/lit8 v15, v7, -0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, LV1/s;

    iget-object v12, v12, LV1/s;->c:Ljava/lang/String;

    sget-object v11, LY1/q6;->g:Lt7/i;

    invoke-static {v11, v12}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v11

    if-nez v11, :cond_e

    move-object/from16 v24, v1

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, LY6/F;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "jnidispatch"

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-static {v11, v12, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_13

    const-string v12, "jna"

    invoke-static {v11, v12, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v1, v7, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v7, v7, 0x28

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {v2, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV1/s;

    iget-object v7, v2, LV1/s;->c:Ljava/lang/String;

    const-string v12, "Preparing crash report"

    const/4 v15, 0x0

    invoke-static {v7, v12, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v2, v2, LV1/s;->c:Ljava/lang/String;

    const-string v7, "Crash report saved to"

    invoke-static {v2, v7, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_d

    :cond_12
    :goto_b
    const/4 v11, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    if-gez v15, :cond_14

    goto :goto_b

    :cond_14
    move v7, v15

    move-object/from16 v1, v24

    const/4 v12, 0x3

    goto/16 :goto_a

    :cond_15
    move-object/from16 v24, v1

    goto :goto_b

    :cond_16
    :goto_d
    if-eqz v11, :cond_17

    new-instance v1, LY1/C6;

    const-string v2, "A mod needs native code made for desktop computers ("

    const-string v7, "), which Android cannot load. Remove the mod it belongs to in the server settings, under Mods & Plugins."

    invoke-static {v2, v11, v7}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "A mod can\'t run on Android"

    const/4 v11, 0x0

    invoke-direct {v1, v7, v2, v11}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/C6;

    iget-object v1, v1, LY1/C6;->a:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v0}, LY1/q6;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, "mixins."

    invoke-static {v7, v11}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\\.mixins(\\.\\w+)?$"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    const-string v12, "compile(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "replaceAll(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v1}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v2, 0x3

    invoke-static {v1, v2}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v25

    new-instance v2, LY1/m6;

    const/16 v7, 0x1d

    invoke-direct {v2, v7}, LY1/m6;-><init>(I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v26, ", "

    const/16 v30, 0x1e

    move-object/from16 v29, v2

    invoke-static/range {v25 .. v30}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LY1/q6;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    new-instance v11, LY1/C6;

    const-string v12, "Mod does not fit this version: "

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, " could not hook into the game or the mod loader, so it was made for a different build of one of them. Update or remove it in the server settings, under Mods & Plugins. For a modpack, use the loader version the pack was made for."

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v25, v1

    const/4 v1, 0x2

    if-gt v15, v1, :cond_1b

    new-instance v1, LY1/u6;

    invoke-direct {v1, v7}, LY1/u6;-><init>(Ljava/util/List;)V

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    :goto_10
    invoke-direct {v11, v12, v2, v1}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/C6;

    iget-object v1, v1, LY1/C6;->a:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    move-object/from16 v25, v1

    :goto_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV1/s;

    iget-object v2, v2, LV1/s;->c:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v2, v13, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_12

    :cond_1e
    move/from16 v1, v16

    :goto_12
    if-ltz v1, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_1f
    move-object v2, v0

    :goto_13
    const-string v7, "toLowerCase(...)"

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_21

    :cond_20
    const/4 v15, 0x0

    goto/16 :goto_18

    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LV1/s;

    iget-object v12, v12, LV1/s;->c:Ljava/lang/String;

    sget-object v15, LY1/q6;->j:Lt7/i;

    invoke-virtual {v15, v12}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_22

    const-string v11, "neoforge"

    if-ltz v1, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/s;

    iget-object v1, v1, LV1/s;->c:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v1, v11, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    goto :goto_14

    :cond_23
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v1, 0x0

    goto :goto_14

    :cond_25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LV1/s;

    iget-object v12, v12, LV1/s;->c:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v12, v11, v15}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_26

    const/4 v1, 0x1

    :goto_14
    if-eqz v1, :cond_27

    const-string v1, "NeoForge"

    goto :goto_15

    :cond_27
    const-string v1, "Forge"

    :goto_15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_29

    :cond_28
    const/4 v2, 0x0

    goto :goto_16

    :cond_29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV1/s;

    iget-object v11, v11, LV1/s;->c:Ljava/lang/String;

    sget-object v12, LY1/q6;->k:Lt7/i;

    invoke-virtual {v12, v11}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v2, 0x1

    :goto_16
    const-string v11, "The "

    if-eqz v2, :cond_2b

    new-instance v2, LY1/C6;

    const-string v12, " setup could not download its files"

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, " installer could not reach its download servers for part of the setup (a slow or blocked connection, or busy servers). Files that did arrive are kept, so press Start to try again. If it keeps failing, switch between Wi-Fi and mobile data."

    invoke-static {v11, v1, v15}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v2, v12, v1, v15}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    :goto_17
    move-object v11, v2

    goto :goto_19

    :cond_2b
    const/4 v15, 0x0

    new-instance v2, LY1/C6;

    const-string v12, " setup failed"

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, " installer stopped with an error before the server was ready. Press Start to try again. If it fails again, the lines below show what went wrong."

    invoke-static {v11, v1, v15}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v2, v12, v1, v15}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    goto :goto_17

    :goto_18
    move-object v11, v15

    :goto_19
    if-eqz v11, :cond_2c

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, LY1/C6;->a:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV1/s;

    iget-object v2, v2, LV1/s;->c:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v13, v11}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    goto :goto_1a

    :cond_2e
    move/from16 v11, v16

    :goto_1a
    if-ltz v11, :cond_2f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v11, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_2f
    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_1b

    :cond_30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV1/s;

    iget-object v2, v2, LV1/s;->c:Ljava/lang/String;

    const-string v11, "Failed to load datapacks, can\'t proceed"

    const/4 v12, 0x0

    invoke-static {v2, v11, v12}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v0}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object v0

    new-instance v1, LY1/n6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LY1/n6;-><init>(I)V

    invoke-static {v0, v1}, Ls7/l;->j0(Ls7/j;Ll7/l;)Ls7/g;

    move-result-object v0

    new-instance v1, Ls7/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v8, v2}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    invoke-static {v1}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v6

    :cond_32
    :goto_1b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v2, 0x3

    invoke-static {v6, v2}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v26

    new-instance v0, LY1/n6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY1/n6;-><init>(I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v27, ", "

    const/16 v31, 0x1e

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v31}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "file/"

    invoke-static {v11, v12}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v11, v12, v15}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_33

    const/16 v11, 0x2f

    invoke-static {v2, v11}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v11

    if-nez v11, :cond_33

    const-string v11, ".zip"

    const/4 v12, 0x1

    invoke-static {v2, v11, v12}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_34

    move-object v11, v2

    goto :goto_1d

    :cond_33
    const/4 v12, 0x1

    :cond_34
    const/4 v11, 0x0

    :goto_1d
    if-eqz v11, :cond_35

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    const/4 v2, 0x3

    const/4 v15, 0x0

    goto :goto_1c

    :cond_36
    const/4 v12, 0x1

    new-instance v2, LY1/C6;

    const-string v8, "Datapack stopped the server: "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, " has errors this Minecraft version cannot read, so the world could not load. Remove it or replace it with a build for this version in the server settings, under Mods & Plugins."

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    if-ne v11, v15, :cond_37

    new-instance v11, LY1/t6;

    invoke-direct {v11, v1}, LY1/t6;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1e

    :cond_37
    const/4 v11, 0x0

    :goto_1e
    invoke-direct {v2, v8, v0, v11}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/C6;

    iget-object v0, v0, LY1/C6;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    const/4 v12, 0x1

    :goto_1f
    sget-object v0, LY1/q6;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/p6;

    iget-object v8, v2, LY1/p6;->a:Lt7/i;

    invoke-static {v3, v8}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object v8

    new-instance v11, Ls7/i;

    invoke-direct {v11, v8}, Ls7/i;-><init>(Ls7/h;)V

    :cond_3a
    invoke-virtual {v11}, Ls7/i;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-virtual {v11}, Ls7/i;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/f;

    iget-object v15, v2, LY1/p6;->b:Ll7/l;

    invoke-interface {v15, v8}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/C6;

    if-eqz v8, :cond_3a

    move-object v11, v8

    goto :goto_21

    :cond_3b
    const/4 v11, 0x0

    :goto_21
    if-nez v11, :cond_3c

    goto :goto_20

    :cond_3c
    iget-object v2, v11, LY1/C6;->a:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "Required: "

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LY1/C6;

    iget-object v8, v8, LY1/C6;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v8, v5, v15}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/C6;

    iget-object v3, v3, LY1/C6;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x20

    invoke-static {v3, v8}, Lt7/l;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_40
    invoke-static {v2}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v15, 0x0

    const/16 v18, 0x0

    goto :goto_26

    :cond_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/C6;

    iget-object v7, v3, LY1/C6;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v7, v5, v15}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_44

    iget-object v3, v3, LY1/C6;->a:Ljava/lang/String;

    const-string v7, "Missing mod: "

    invoke-static {v3, v7, v15}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_44

    const-string v7, "Missing dependency: "

    invoke-static {v3, v7, v15}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_43

    goto :goto_24

    :cond_43
    move v3, v15

    goto :goto_25

    :cond_44
    :goto_24
    move v3, v12

    :goto_25
    if-eqz v3, :cond_42

    move/from16 v18, v12

    goto :goto_26

    :cond_45
    const/4 v15, 0x0

    move/from16 v18, v15

    :goto_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_46
    move v11, v15

    goto :goto_27

    :cond_47
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/C6;

    iget-object v3, v3, LY1/C6;->a:Ljava/lang/String;

    const-string v5, "A mod is made for an older Minecraft version"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    move v11, v15

    move v15, v12

    :goto_27
    new-instance v2, LY1/o6;

    move v3, v11

    move-object v11, v2

    move v2, v3

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    move v4, v12

    move-object v3, v13

    move-object v12, v14

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    const/4 v1, 0x0

    const/4 v5, 0x3

    invoke-direct/range {v11 .. v19}, LY1/o6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/ArrayList;ZLjava/util/Set;)V

    move-object/from16 v6, v17

    invoke-static {v6, v11}, LY6/t;->n0(Ljava/util/List;Ll7/l;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_49

    goto :goto_28

    :cond_4a
    move-object v11, v1

    :goto_28
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_4f

    const-string v1, "-XX:+UseCompactObjectHeaders"

    invoke-static {v11, v1, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    move v12, v2

    goto :goto_2a

    :cond_4c
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "[JRE]"

    invoke-static {v3, v7, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4e

    const-string v7, "WARNING:"

    invoke-static {v3, v7, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4e

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4e

    move v12, v4

    goto :goto_29

    :cond_4e
    move v12, v2

    :goto_29
    if-eqz v12, :cond_4d

    move v12, v4

    :goto_2a
    if-nez v12, :cond_4f

    new-instance v1, LY1/C6;

    new-instance v3, LY1/A6;

    const-string v7, "jre21"

    invoke-direct {v3, v7}, LY1/A6;-><init>(Ljava/lang/String;)V

    const-string v7, "JRE 25 crashed before starting"

    const-string v8, "JRE 25 crashed on startup without producing any output. This device may not be compatible with JRE 25. Switch to JRE 21 in the server\'s advanced settings."

    invoke-direct {v1, v7, v8, v3}, LY1/C6;-><init>(Ljava/lang/String;Ljava/lang/String;LY1/B6;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "... "

    const-string v11, "at "

    if-eqz v7, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LV1/s;

    iget-object v13, v12, LV1/s;->c:Ljava/lang/String;

    invoke-static {v13}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_52

    invoke-static {v13, v8, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_51

    goto :goto_2c

    :cond_51
    move v8, v2

    goto :goto_2d

    :cond_52
    :goto_2c
    move v8, v4

    :goto_2d
    if-nez v8, :cond_59

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_54

    :cond_53
    move v12, v2

    goto :goto_30

    :cond_54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY1/p6;

    iget-object v13, v11, LY1/p6;->a:Lt7/i;

    iget-object v14, v12, LV1/s;->c:Ljava/lang/String;

    invoke-virtual {v9, v14, v10}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lt7/i;->c(Ljava/lang/String;Lt7/i;)Ls7/h;

    move-result-object v13

    new-instance v14, Ls7/i;

    invoke-direct {v14, v13}, Ls7/i;-><init>(Ls7/h;)V

    :cond_56
    invoke-virtual {v14}, Ls7/i;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-virtual {v14}, Ls7/i;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt7/f;

    iget-object v15, v11, LY1/p6;->b:Ll7/l;

    invoke-interface {v15, v13}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_57

    move v13, v4

    goto :goto_2e

    :cond_57
    move v13, v2

    :goto_2e
    if-eqz v13, :cond_56

    move v11, v4

    goto :goto_2f

    :cond_58
    move v11, v2

    :goto_2f
    if-eqz v11, :cond_55

    move v12, v4

    :goto_30
    if-eqz v12, :cond_59

    move v12, v4

    goto :goto_31

    :cond_59
    move v12, v2

    :goto_31
    if-eqz v12, :cond_50

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LV1/s;

    iget-object v10, v9, LV1/s;->c:Ljava/lang/String;

    invoke-static {v10}, Lt7/l;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_5d

    invoke-static {v10, v8, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5c

    goto :goto_33

    :cond_5c
    move v12, v2

    goto :goto_34

    :cond_5d
    :goto_33
    move v12, v4

    :goto_34
    if-nez v12, :cond_5f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5f

    sget-object v10, LV1/t;->c:LV1/t;

    iget-object v12, v9, LV1/s;->b:LV1/t;

    if-eq v12, v10, :cond_5e

    iget-object v9, v9, LV1/s;->c:Ljava/lang/String;

    const-string v10, "Exception"

    invoke-static {v9, v10, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_5e

    const-string v10, "Caused by"

    invoke-static {v9, v10, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_5e

    const-string v10, "FATAL"

    invoke-static {v9, v10, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_5e

    sget-object v10, LV1/t;->b:LV1/t;

    if-ne v12, v10, :cond_5f

    const-string v10, "mod"

    invoke-static {v9, v10, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_5e

    const-string v10, "plugin"

    invoke-static {v9, v10, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_5e

    const-string v10, "fail"

    invoke-static {v9, v10, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_5f

    :cond_5e
    move v12, v4

    goto :goto_35

    :cond_5f
    move v12, v2

    :goto_35
    if-eqz v12, :cond_5b

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_60
    invoke-static {v5, v0}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LV1/s;

    iget-object v4, v4, LV1/s;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_62
    invoke-static {v2, v5}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LY1/r6;

    invoke-direct {v1, v6, v0}, LY1/r6;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x11

    if-gt p0, v0, :cond_0

    const-string p0, "jre17"

    return-object p0

    :cond_0
    const/16 v0, 0x15

    if-gt p0, v0, :cond_1

    const-string p0, "jre21"

    return-object p0

    :cond_1
    const/16 v0, 0x19

    if-gt p0, v0, :cond_2

    const-string p0, "jre25"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/s;

    iget-object v1, v1, LV1/s;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "[JRE] Command:"

    invoke-static {v1, v3, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_2
    invoke-static {p0}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object p0

    new-instance v0, LY1/n6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LY1/n6;-><init>(I)V

    invoke-static {p0, v0}, Ls7/l;->j0(Ls7/j;Ll7/l;)Ls7/g;

    move-result-object p0

    new-instance v0, LY1/n6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LY1/n6;-><init>(I)V

    new-instance v1, Ls7/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    sget-object p0, Ls7/n;->b:Ls7/n;

    new-instance v0, Ls7/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    invoke-static {v0}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
