.class public abstract LH1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;

.field public static final b:Lt7/i;

.field public static final c:Lt7/i;

.field public static final d:Ljava/util/List;

.field public static final e:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt7/i;

    const-string v1, "\u00a7[0-9a-fk-orA-FK-OR]"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LH1/q;->a:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "^\\[[^\\]]{1,40}]\\s*"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, LH1/q;->b:Lt7/i;

    new-instance v0, Lt7/i;

    sget-object v1, Lt7/j;->b:Lt7/j;

    const-string v2, "^(Loading|Loaded|Starting|Started|Preparing|Prepared|Enabling|Enabled|Initiali[sz]ing|Initiali[sz]ed|Generating|Generated|Building|Registering|Registered|Applying|Installing|Installed|Extracting|Reloading|Creating|Setting up|Launching|Scanning|Found \\d|Done preparing|Time elapsed|Converting|Upgrading|Optimizing|Optimising|Indexing|Caching|Compiling)\\b"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, LH1/q;->c:Lt7/i;

    const-string v0, "JAR "

    const-string v2, "Acknowledgment"

    const-string v3, "Command:"

    const-string v4, "Using -Xmx"

    const-string v5, "Performance Mode"

    filled-new-array {v3, v0, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LH1/q;->d:Ljava/util/List;

    new-instance v0, Lt7/i;

    const-string v2, "^(Download|Downloading|Downloaded|Fetching)\\b"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, LH1/q;->e:Lt7/i;

    return-void
.end method
