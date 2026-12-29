.class public final Lcom/minehost/app/LogManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ACTION_LOG_MESSAGE:Ljava/lang/String; = "com.minehost.app.LOG_MESSAGE"

.field public static final ANALYZER_WINDOW:I = 0x64

.field private static final DEBUG_WORD:Lt7/i;

.field private static final ERROR_WORD:Lt7/i;

.field public static final EXTRA_MESSAGES:Ljava/lang/String; = "messages"

.field private static final FLUSH_INTERVAL_MS:J = 0x64L

.field private static final FLUSH_SIZE:I = 0x14

.field public static final INSTANCE:Lcom/minehost/app/LogManager;

.field private static final LOG_FILE:Ljava/lang/String; = "console_logs.tmp"

.field private static final MAX_LOG_LINES:I = 0x7d0

.field private static final MAX_MESSAGE_CHARS:I = 0x2000

.field private static final WARN_WORD:Lt7/i;

.field private static final _logs:Landroidx/lifecycle/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/E;"
        }
    .end annotation
.end field

.field private static appContext:Landroid/content/Context;

.field private static final broadcastBacklog:Lu1/j0;

.field private static broadcastHandler:Landroid/os/Handler;

.field private static broadcastThread:Landroid/os/HandlerThread;

.field private static final dateFormat:Ljava/text/SimpleDateFormat;

.field private static volatile epoch:I

.field private static final fileExecutor:Ljava/util/concurrent/ExecutorService;

.field private static filesDir:Ljava/io/File;

.field private static final flushPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final flushRunnable:Lu1/k0;

.field private static final lineTaps:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ll7/l;",
            ">;"
        }
    .end annotation
.end field

.field private static final logEntries:LY6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY6/j;"
        }
    .end annotation
.end field

.field private static final nextSeq:Ljava/util/concurrent/atomic/AtomicLong;

.field private static persistedLines:I

.field private static volatile serverLineTap:Ll7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/l;"
        }
    .end annotation
.end field

.field private static windowSentChars:I

.field private static windowStartMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/minehost/app/LogManager;

    invoke-direct {v0}, Lcom/minehost/app/LogManager;-><init>()V

    sput-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    new-instance v0, Landroidx/lifecycle/E;

    sget-object v1, LY6/v;->a:LY6/v;

    invoke-direct {v0, v1}, Landroidx/lifecycle/B;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/minehost/app/LogManager;->_logs:Landroidx/lifecycle/E;

    new-instance v0, LY6/j;

    invoke-direct {v0}, LY6/j;-><init>()V

    sput-object v0, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/minehost/app/LogManager;->nextSeq:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/minehost/app/LogManager;->dateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Lu1/j0;

    invoke-direct {v0}, Lu1/j0;-><init>()V

    sput-object v0, Lcom/minehost/app/LogManager;->broadcastBacklog:Lu1/j0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/minehost/app/LogManager;->flushPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lu1/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/minehost/app/LogManager;->flushRunnable:Lu1/k0;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/LogManager;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/minehost/app/LogManager;->lineTaps:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lt7/i;

    sget-object v1, Lt7/j;->b:Lt7/j;

    const-string v2, "\\b(ERROR|SEVERE|FATAL)\\b"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lcom/minehost/app/LogManager;->ERROR_WORD:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v2, "\\bWARN(ING)?\\b"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lcom/minehost/app/LogManager;->WARN_WORD:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v2, "\\bDEBUG\\b"

    invoke-direct {v0, v2, v1}, Lt7/i;-><init>(Ljava/lang/String;Lt7/j;)V

    sput-object v0, Lcom/minehost/app/LogManager;->DEBUG_WORD:Lt7/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LV1/s;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/minehost/app/LogManager;->persistBatchAsync$lambda$12$lambda$10(LV1/s;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$flushBroadcastBuffer(Lcom/minehost/app/LogManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/minehost/app/LogManager;->flushBroadcastBuffer()V

    return-void
.end method

.method public static final synthetic access$getBroadcastHandler$p()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/minehost/app/LogManager;->broadcastHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/minehost/app/LogManager;->enqueueBroadcast$lambda$15()V

    return-void
.end method

.method private final buildEntry(Ljava/lang/String;)LV1/s;
    .locals 6

    invoke-static {p1}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object p1

    new-instance v0, LV1/s;

    sget-object v1, Lcom/minehost/app/LogManager;->dateFormat:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lh2/l;->b:Ljava/lang/String;

    iget-object p1, p1, Lh2/l;->a:LV1/t;

    if-nez p1, :cond_0

    invoke-direct {p0, v2}, Lcom/minehost/app/LogManager;->detectLogLevel(Ljava/lang/String;)LV1/t;

    move-result-object p1

    :cond_0
    invoke-direct {p0, v2}, Lcom/minehost/app/LogManager;->capLength(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/minehost/app/LogManager;->nextSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LV1/s;-><init>(Ljava/lang/String;LV1/t;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static synthetic c(Ljava/io/File;)V
    .locals 0

    invoke-static {p0}, Lcom/minehost/app/LogManager;->loadPersistedLogs$lambda$7(Ljava/io/File;)V

    return-void
.end method

.method private final capLength(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2000

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1, p1}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final clearLogs$lambda$23()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/minehost/app/LogManager;->filesDir:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    const-string v2, "console_logs.tmp"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/minehost/app/LogManager;->persistedLines:I

    return-void
.end method

.method public static synthetic d(LV1/s;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/minehost/app/LogManager;->persistBatchAsync$lambda$12$lambda$11(LV1/s;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final detectLogLevel(Ljava/lang/String;)LV1/t;
    .locals 1

    sget-object v0, Lcom/minehost/app/LogManager;->ERROR_WORD:Lt7/i;

    invoke-virtual {v0, p1}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LV1/t;->c:LV1/t;

    return-object p1

    :cond_0
    sget-object v0, Lcom/minehost/app/LogManager;->WARN_WORD:Lt7/i;

    invoke-virtual {v0, p1}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LV1/t;->b:LV1/t;

    return-object p1

    :cond_1
    sget-object v0, Lcom/minehost/app/LogManager;->DEBUG_WORD:Lt7/i;

    invoke-virtual {v0, p1}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LV1/t;->d:LV1/t;

    return-object p1

    :cond_2
    sget-object p1, LV1/t;->a:LV1/t;

    return-object p1
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/minehost/app/LogManager;->clearLogs$lambda$23()V

    return-void
.end method

.method private final encode(LV1/s;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LV1/s;->a:Ljava/lang/String;

    iget-object v1, p1, LV1/s;->b:LV1/t;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LV1/s;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/minehost/app/LogManager;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final enqueueBroadcast(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/minehost/app/LogManager;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/minehost/app/LogManager;->broadcastHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v1, "line"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x2200

    if-gt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, p1}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u2026"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v1, Lcom/minehost/app/LogManager;->broadcastBacklog:Lu1/j0;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Lu1/j0;->a(Ljava/lang/String;)V

    iget-object p1, v1, Lu1/j0;->a:LY6/j;

    iget p1, p1, LY6/j;->c:I

    const/16 v2, 0x14

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge p1, v2, :cond_4

    iget p1, v1, Lu1/j0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x4000

    if-lt p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move p1, v4

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    monitor-exit v1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/minehost/app/LogManager;->flushPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, LA1/H;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, LA1/H;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method private static final enqueueBroadcast$lambda$15()V
    .locals 2

    sget-object v0, Lcom/minehost/app/LogManager;->flushPosted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-direct {v0}, Lcom/minehost/app/LogManager;->flushBroadcastBuffer()V

    return-void
.end method

.method private final escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/16 v6, 0x5c

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v3, :cond_5

    if-eq v7, v5, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v6, :cond_2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    const-string v7, "\\\\"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    const-string v7, "\\r"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const-string v7, "\\n"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const-string v7, "\\t"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object p1
.end method

.method public static synthetic f(Ljava/io/File;Ljava/util/List;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/minehost/app/LogManager;->persistBatchAsync$lambda$12(Ljava/io/File;Ljava/util/List;J)V

    return-void
.end method

.method private final flushBroadcastBuffer()V
    .locals 9

    sget-object v0, Lcom/minehost/app/LogManager;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/minehost/app/LogManager;->windowStartMs:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x64

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    sput-wide v1, Lcom/minehost/app/LogManager;->windowStartMs:J

    sput v4, Lcom/minehost/app/LogManager;->windowSentChars:I

    :cond_1
    const v1, 0x8000

    sget v2, Lcom/minehost/app/LogManager;->windowSentChars:I

    sub-int/2addr v1, v2

    if-gtz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    sget-object v2, Lcom/minehost/app/LogManager;->broadcastBacklog:Lu1/j0;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lu1/j0;->a:LY6/j;

    invoke-virtual {v3}, LY6/j;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v2, Lu1/j0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_3

    monitor-exit v2

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v2, v1}, Lu1/j0;->b(I)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget v2, Lcom/minehost/app/LogManager;->windowSentChars:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_4
    add-int/2addr v2, v5

    sput v2, Lcom/minehost/app/LogManager;->windowSentChars:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    const/16 v8, 0x4000

    if-le v7, v8, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v5, v4

    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    :try_start_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.minehost.app.LOG_MESSAGE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "messages"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "LogManager"

    const-string v4, "Failed to send broadcast"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_8
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic init$default(Lcom/minehost/app/LogManager;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/minehost/app/LogManager;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method private final loadPersistedLogs()V
    .locals 4

    sget-object v0, Lcom/minehost/app/LogManager;->filesDir:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/minehost/app/LogManager;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LU1/f0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LU1/f0;-><init>(Ljava/io/File;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadPersistedLogs$lambda$7(Ljava/io/File;)V
    .locals 14

    new-instance v0, Ljava/io/File;

    const-string v1, "console_logs.tmp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    :try_start_0
    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    const-string v2, "\n"

    invoke-static {p0, v2, v3}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "\n"

    invoke-static {v0, v2}, Lj7/l;->a0(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lt7/l;->O0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sput p0, Lcom/minehost/app/LogManager;->persistedLines:I

    const/16 p0, 0x7d0

    invoke-static {p0, v0}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "\t"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v4, v6, v7}, Lt7/l;->Y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x3

    if-eq v6, v8, :cond_6

    move-object v8, v1

    goto :goto_5

    :cond_6
    :try_start_1
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LV1/t;->valueOf(Ljava/lang/String;)LV1/t;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    move-object v10, v5

    goto :goto_4

    :catch_0
    :try_start_2
    sget-object v5, LV1/t;->a:LV1/t;

    goto :goto_3

    :goto_4
    new-instance v8, LV1/s;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    sget-object v5, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/minehost/app/LogManager;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    invoke-direct/range {v8 .. v13}, LV1/s;-><init>(Ljava/lang/String;LV1/t;Ljava/lang/String;J)V

    :goto_5
    if-eqz v8, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    sget-object v4, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget v0, v4, LY6/j;->c:I

    sub-int/2addr p0, v0

    if-gez p0, :cond_9

    move p0, v3

    :cond_9
    invoke-static {p0, v2}, LY6/m;->Y0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v2, LV1/s;

    sget-object v7, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    sub-int v8, v3, v8

    int-to-long v8, v8

    const/4 v10, 0x7

    invoke-static {v2, v1, v8, v9, v10}, LV1/s;->a(LV1/s;Ljava/lang/String;JI)LV1/s;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LY6/j;->add(ILjava/lang/Object;)V

    move v3, v6

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_a
    invoke-static {}, LY6/n;->h0()V

    throw v1

    :cond_b
    sget p0, Lcom/minehost/app/LogManager;->epoch:I

    add-int/2addr p0, v5

    sput p0, Lcom/minehost/app/LogManager;->epoch:I

    sget-object p0, Lcom/minehost/app/LogManager;->_logs:Landroidx/lifecycle/E;

    sget-object v0, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4

    goto :goto_8

    :goto_7
    monitor-exit v4

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :goto_8
    return-void
.end method

.method private final persistBatchAsync(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LV1/s;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/minehost/app/LogManager;->filesDir:Ljava/io/File;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/s;

    iget-wide v1, v1, LV1/s;->d:J

    sget-object v3, Lcom/minehost/app/LogManager;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LA5/u;

    invoke-direct {v4, v0, p1, v1, v2}, LA5/u;-><init>(Ljava/io/File;Ljava/util/List;J)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final persistBatchAsync$lambda$12(Ljava/io/File;Ljava/util/List;J)V
    .locals 7

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "console_logs.tmp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget p0, Lcom/minehost/app/LogManager;->persistedLines:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p0, v1

    const/16 v1, 0xfa0

    if-le p0, v1, :cond_2

    sget-object p0, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LV1/s;

    iget-wide v3, v3, LV1/s;->d:J

    cmp-long v3, v3, p2

    if-gtz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :try_start_2
    monitor-exit p0

    const-string v2, ""

    new-instance v5, Ll2/j0;

    const/16 p0, 0x9

    invoke-direct {v5, p0}, Ll2/j0;-><init>(I)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sput p0, Lcom/minehost/app/LogManager;->persistedLines:I

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    const-string v2, ""

    new-instance v5, Ll2/j0;

    const/16 p0, 0xa

    invoke-direct {v5, p0}, Ll2/j0;-><init>(I)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj7/l;->a0(Ljava/io/File;Ljava/lang/String;)V

    sget p0, Lcom/minehost/app/LogManager;->persistedLines:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p0, p1

    sput p0, Lcom/minehost/app/LogManager;->persistedLines:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method private static final persistBatchAsync$lambda$12$lambda$10(LV1/s;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-direct {v0, p0}, Lcom/minehost/app/LogManager;->encode(LV1/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final persistBatchAsync$lambda$12$lambda$11(LV1/s;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-direct {v0, p0}, Lcom/minehost/app/LogManager;->encode(LV1/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final receiveNativeLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-direct {v0, p0}, Lcom/minehost/app/LogManager;->enqueueBroadcast(Ljava/lang/String;)V

    sget-object v0, Lcom/minehost/app/LogManager;->serverLineTap:Ll7/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final unescape(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x5c

    invoke-static {p1, v0}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v0, :cond_5

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v0, :cond_4

    const/16 v5, 0x6e

    if-eq v4, v5, :cond_3

    const/16 v5, 0x72

    if-eq v4, v5, :cond_2

    const/16 v5, 0x74

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final addCommand(Ljava/lang/String;)V
    .locals 8

    const-string v0, "/"

    const-string v1, "command"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    monitor-enter v1

    :try_start_0
    new-instance v2, LV1/s;

    sget-object v3, Lcom/minehost/app/LogManager;->dateFormat:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV1/t;->e:LV1/t;

    sget-object v5, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "/"

    invoke-static {p1, v6}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/minehost/app/LogManager;->capLength(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/minehost/app/LogManager;->nextSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LV1/s;-><init>(Ljava/lang/String;LV1/t;Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, LY6/j;->addLast(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    iget v0, p1, LY6/j;->c:I

    const/16 v3, 0x7d0

    if-le v0, v3, :cond_0

    invoke-virtual {p1}, LY6/j;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/minehost/app/LogManager;->_logs:Landroidx/lifecycle/E;

    invoke-static {p1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/minehost/app/LogManager;->persistBatchAsync(Ljava/util/List;)V

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final addCrashLog(Ljava/lang/String;)V
    .locals 10

    const-string v0, "\ud83d\udca5 CRASH: "

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/minehost/app/LogManager;->dateFormat:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LV1/s;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v6, LV1/t;->c:LV1/t;

    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/minehost/app/LogManager;->capLength(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object p1, Lcom/minehost/app/LogManager;->nextSeq:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, LV1/s;-><init>(Ljava/lang/String;LV1/t;Ljava/lang/String;J)V

    invoke-virtual {v1, v4}, LY6/j;->addLast(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    iget v0, p1, LY6/j;->c:I

    const/16 v2, 0x7d0

    if-le v0, v2, :cond_0

    invoke-virtual {p1}, LY6/j;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/minehost/app/LogManager;->_logs:Landroidx/lifecycle/E;

    invoke-static {p1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final addLineTap(Ll7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    const-string v0, "tap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/minehost/app/LogManager;->lineTaps:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearLogs()V
    .locals 3

    sget-object v0, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LY6/j;->clear()V

    sget v1, Lcom/minehost/app/LogManager;->epoch:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/minehost/app/LogManager;->epoch:I

    sget-object v1, Lcom/minehost/app/LogManager;->_logs:Landroidx/lifecycle/E;

    sget-object v2, LY6/v;->a:LY6/v;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/minehost/app/LogManager;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LA1/H;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA1/H;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getEpoch()I
    .locals 1

    sget v0, Lcom/minehost/app/LogManager;->epoch:I

    return v0
.end method

.method public final getLogs()Landroidx/lifecycle/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/B;"
        }
    .end annotation

    sget-object v0, Lcom/minehost/app/LogManager;->_logs:Landroidx/lifecycle/E;

    return-object v0
.end method

.method public final getServerLineTap()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    sget-object v0, Lcom/minehost/app/LogManager;->serverLineTap:Ll7/l;

    return-object v0
.end method

.method public final init(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/LogManager;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    sput-object p1, Lcom/minehost/app/LogManager;->filesDir:Ljava/io/File;

    sget-object p1, Lcom/minehost/app/LogManager;->broadcastHandler:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "LogBroadcast"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    sput-object p1, Lcom/minehost/app/LogManager;->broadcastThread:Landroid/os/HandlerThread;

    new-instance p1, Landroid/os/Handler;

    sget-object v0, Lcom/minehost/app/LogManager;->broadcastThread:Landroid/os/HandlerThread;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/minehost/app/LogManager;->flushRunnable:Lu1/k0;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object p1, Lcom/minehost/app/LogManager;->broadcastHandler:Landroid/os/Handler;

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/minehost/app/LogManager;->loadPersistedLogs()V

    :cond_1
    return-void
.end method

.method public final receiveLogFromBroadcast(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/minehost/app/LogManager;->receiveLogsFromBroadcast(Ljava/util/List;)V

    return-void
.end method

.method public final receiveLogsFromBroadcast(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-direct {v4, v3}, Lcom/minehost/app/LogManager;->buildEntry(Ljava/lang/String;)LV1/s;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    invoke-virtual {v4, v3}, LY6/j;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    sget-object v2, Lcom/minehost/app/LogManager;->logEntries:LY6/j;

    iget v3, v2, LY6/j;->c:I

    const/16 v4, 0x7d0

    if-le v3, v4, :cond_2

    invoke-virtual {v2}, LY6/j;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/minehost/app/LogManager;->_logs:Landroidx/lifecycle/E;

    invoke-static {v2}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0, v0}, Lcom/minehost/app/LogManager;->persistBatchAsync(Ljava/util/List;)V

    sget-object v0, Lcom/minehost/app/LogManager;->lineTaps:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/minehost/app/LogManager;->lineTaps:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/l;

    invoke-interface {v2, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final removeLineTap(Ll7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    const-string v0, "tap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/minehost/app/LogManager;->lineTaps:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setServerLineTap(Ll7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    sput-object p1, Lcom/minehost/app/LogManager;->serverLineTap:Ll7/l;

    return-void
.end method
