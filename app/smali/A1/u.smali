.class public abstract LA1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA1/u;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/16 v2, 0xa

    const/16 v3, 0x14

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, LA1/u;->b:[I

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lh1/m;
    .locals 0

    invoke-static/range {p0 .. p6}, LA1/u;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Landroid/app/Notification;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    const/16 p3, 0x1266

    if-lt p1, p2, :cond_0

    new-instance p1, Lh1/m;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p0, p2}, Lh1/m;-><init>(ILandroid/app/Notification;I)V

    return-object p1

    :cond_0
    new-instance p1, Lh1/m;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p0, p2}, Lh1/m;-><init>(ILandroid/app/Notification;I)V

    return-object p1
.end method

.method public static final b(Landroidx/work/CoroutineWorker;Lh1/m;Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LA1/O;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LA1/O;

    iget v1, v0, LA1/O;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LA1/O;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LA1/O;

    invoke-direct {v0, p2}, Le7/c;-><init>(Lc7/f;)V

    :goto_0
    iget-object p2, v0, LA1/O;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LA1/O;->b:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, LA1/O;->b:I

    invoke-virtual {p0, p1}, Lh1/u;->setForegroundAsync(Lh1/m;)Lg5/b;

    move-result-object p0

    const-string p1, "setForegroundAsync(foregroundInfo)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LU3/b;->f(Lg5/b;Le7/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "foreground refused, running as a plain job: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BackupWorkers"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    return-object v3
.end method

.method public static c(LA1/k;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Lcom/minehost/app/ui/servers/ServerData;
    .locals 62

    sget-object v0, LA1/k;->n:Lcom/google/gson/k;

    move-object/from16 v0, p0

    iget-object v0, v0, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0}, LA1/u;->r(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/minehost/app/ui/servers/ServerData;->getIconResId()I

    move-result v19

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v58, 0x0

    const v59, -0x8038002

    const v60, 0x1ff7fff

    const/16 v61, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v49, v18

    move-object/from16 v29, p2

    invoke-static/range {v1 .. v61}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    return-object v0
.end method

.method public static d(I)Z
    .locals 2

    sget-object v0, LA1/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LA1/I;->b:LA1/I;

    invoke-static {p0, v1}, LA1/J;->b(ILA1/I;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static e(LA1/l;IJJ)Lh1/i;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX6/g;

    const-string v1, "progressPhase"

    invoke-direct {v0, v1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, LX6/g;

    const-string v1, "progressServerId"

    invoke-direct {p1, v1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p2, LX6/g;

    const-string p3, "progressDone"

    invoke-direct {p2, p3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p3, LX6/g;

    const-string p4, "progressTotal"

    invoke-direct {p3, p4, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3}, [LX6/g;

    move-result-object p0

    new-instance p1, Lq1/g;

    const/16 p2, 0x1b

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lq1/g;-><init>(IB)V

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x4

    if-ge p2, p3, :cond_0

    aget-object p3, p0, p2

    iget-object p4, p3, LX6/g;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, p3, LX6/g;->b:Ljava/lang/Object;

    invoke-virtual {p1, p3, p4}, Lq1/g;->z(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq1/g;->r()Lh1/i;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f1400cc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    const-string v3, "backups"

    invoke-direct {v1, v3, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Exception;)LA1/t;
    .locals 3

    instance-of v0, p0, LA1/o;

    if-eqz v0, :cond_0

    new-instance v0, LA1/r;

    check-cast p0, LA1/o;

    iget-wide v1, p0, LA1/o;->a:J

    invoke-direct {v0, v1, v2}, LA1/r;-><init>(J)V

    return-object v0

    :cond_0
    new-instance v0, LA1/q;

    invoke-direct {v0, p0}, LA1/q;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    rsub-int/lit8 p0, p0, 0x7c

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-gt v0, p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v5

    const-string v6, "toChars(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    sget-object v5, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v5

    add-int/2addr v3, v5

    if-gt v3, p0, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(J)Ljava/lang/String;
    .locals 5

    long-to-double p0, p0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    cmpl-double v0, p0, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/16 v2, 0x400

    int-to-double v2, v2

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f GB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, p0, v2

    if-gez v4, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;)LA1/k;
    .locals 23

    const-string v0, "mcVersion"

    const-string v1, ""

    const-string v2, "getString(...)"

    :try_start_0
    new-instance v4, Lh8/c;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v5, "version"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v4, v5}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x1

    if-gt v7, v5, :cond_b

    const/4 v7, 0x2

    if-ge v5, v7, :cond_b

    :try_start_2
    sget-object v5, LA1/k;->n:Lcom/google/gson/k;

    const-string v7, "server"

    invoke-virtual {v4, v7}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object v7

    invoke-virtual {v7}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5, v8, v7}, Lcom/google/gson/k;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lcom/minehost/app/ui/servers/ServerData;

    const-string v5, "serverUid"

    invoke-virtual {v4, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "serverName"

    invoke-virtual {v4, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LA1/K;->a:LA1/v;

    const-string v7, "trigger"

    invoke-virtual {v4, v7, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LA1/v;->g(Ljava/lang/String;)LA1/K;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LA1/K;->b:LA1/K;

    :cond_0
    move-object v10, v5

    const-string v5, "customName"

    invoke-static {v4, v5}, LA1/u;->l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "createdAt"

    invoke-virtual {v4, v5}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v12

    const-string v5, "appVersionCode"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v4, v5}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move v14, v5

    goto :goto_1

    :catch_1
    const/4 v14, 0x0

    :goto_1
    :try_start_4
    const-string v5, "serverKind"

    invoke-virtual {v4, v5}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "serverSoftware"

    invoke-static {v4, v2}, LA1/u;->l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4, v0}, LA1/u;->l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "serverJar"

    invoke-virtual {v4, v2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v5, LA1/c0;

    sget-object v7, LA1/k;->n:Lcom/google/gson/k;

    const-string v7, "software"

    invoke-static {v2, v7}, LA1/u;->l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v0}, LA1/u;->l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "build"

    invoke-static {v2, v3}, LA1/u;->l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "fileName"

    invoke-static {v2, v6}, LA1/u;->l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v0, v3, v2}, LA1/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v5

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    :goto_2
    const-string v0, "addons"

    invoke-virtual {v4, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    move-object v5, v2

    check-cast v5, Lq7/e;

    iget-boolean v5, v5, Lq7/e;->c:Z

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, Lq7/e;

    invoke-virtual {v5}, Lq7/e;->a()I

    move-result v5

    invoke-virtual {v0, v5}, Lh8/a;->i(I)Lh8/c;

    move-result-object v5

    if-nez v5, :cond_3

    :goto_4
    const/4 v7, 0x0

    goto :goto_7

    :cond_3
    const-string v6, "path"

    invoke-virtual {v5, v6, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    const-string v7, "sha1"

    invoke-virtual {v5, v7, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v7, LA1/a;

    invoke-direct {v7, v6, v5}, LA1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v7, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :cond_9
    if-nez v3, :cond_a

    sget-object v3, LY6/v;->a:LY6/v;

    :cond_a
    move-object/from16 v19, v3

    const-string v0, "uncompressedBytes"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v4, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_8
    move-wide/from16 v20, v0

    goto :goto_9

    :catch_2
    const-wide/16 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_6
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v7, LA1/k;

    invoke-direct/range {v7 .. v22}, LA1/k;-><init>(Ljava/lang/String;Ljava/lang/String;LA1/K;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LA1/c0;Ljava/util/List;JLcom/minehost/app/ui/servers/ServerData;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v3, v7

    goto :goto_a

    :catch_3
    :cond_b
    const/4 v3, 0x0

    :goto_a
    return-object v3
.end method

.method public static k(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x34000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "destination"

    const-string v2, "backups"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/16 v2, 0x1266

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string v0, "getActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static l(Lh8/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Landroid/app/Notification;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA1/u;->f(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-lez v0, :cond_0

    int-to-long v3, v2

    mul-long/2addr p3, v3

    div-long/2addr p3, p5

    long-to-int p3, p3

    invoke-static {p3, v1, v2}, Lcom/bumptech/glide/c;->n(III)I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    new-instance p4, LF/o;

    const-string p5, "backups"

    invoke-direct {p4, p0, p5}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p5, p4, LF/o;->B:Landroid/app/Notification;

    const p6, 0x7f08022d

    iput p6, p5, Landroid/app/Notification;->icon:I

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p4, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p4, LF/o;->f:Ljava/lang/CharSequence;

    invoke-static {p0}, LA1/u;->k(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p4, LF/o;->h:Landroid/app/PendingIntent;

    const/4 p0, 0x2

    const/4 p1, 0x1

    invoke-virtual {p4, p0, p1}, LF/o;->e(IZ)V

    const/16 p0, 0x8

    invoke-virtual {p4, p0, p1}, LF/o;->e(IZ)V

    if-gtz v0, :cond_1

    move v1, p1

    :cond_1
    iput v2, p4, LF/o;->p:I

    iput p3, p4, LF/o;->q:I

    iput-boolean v1, p4, LF/o;->r:Z

    invoke-virtual {p4}, LF/o;->b()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static n(Ljava/io/File;Ljava/io/File;LA1/k;)LA1/n;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v3, v2, LA1/k;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    sget-object v5, LY6/v;->a:LY6/v;

    const-string v7, "toString(...)"

    const-string v8, ".disabled"

    const-string v9, "url"

    const-string v10, "fileName"

    const-string v11, "https://"

    const-string v12, ""

    const/16 v14, 0xa

    if-eqz v4, :cond_0

    move-object/from16 v20, v11

    goto/16 :goto_11

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v14}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, LA1/a;

    iget-object v14, v14, LA1/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_0

    :cond_1
    invoke-static {v4}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ly1/F;->m(Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-static {v4}, Ly1/F;->m(Ljava/util/List;)Ljava/util/Map;

    move-result-object v13

    :cond_2
    new-instance v4, Ljava/io/File;

    const-string v14, "pending_plugins.json"

    invoke-direct {v4, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v14

    if-nez v14, :cond_3

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_3
    invoke-static {v4}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lh8/d;

    invoke-direct {v6, v14}, Lh8/d;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lh8/d;->d()C

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v3

    const/16 v3, 0x5b

    move-object/from16 v19, v5

    const/16 v5, 0x5d

    if-ne v15, v3, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    const/16 v3, 0x28

    if-ne v15, v3, :cond_11

    const/16 v3, 0x29

    :goto_1
    :try_start_1
    invoke-virtual {v6}, Lh8/d;->d()C

    move-result v15

    if-ne v15, v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lh8/d;->a()V

    :goto_2
    invoke-virtual {v6}, Lh8/d;->d()C

    move-result v15

    const/16 v5, 0x2c

    if-ne v15, v5, :cond_6

    invoke-virtual {v6}, Lh8/d;->a()V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lh8/d;->a()V

    invoke-virtual {v6}, Lh8/d;->e()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v6}, Lh8/d;->d()C

    move-result v15

    const/16 v1, 0x29

    if-eq v15, v1, :cond_a

    if-eq v15, v5, :cond_8

    const/16 v5, 0x3b

    if-eq v15, v5, :cond_8

    const/16 v5, 0x5d

    if-ne v15, v5, :cond_7

    goto :goto_4

    :cond_7
    const-string v1, "Expected a \',\' or \']\'"

    invoke-virtual {v6, v1}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v1

    throw v1

    :cond_8
    invoke-virtual {v6}, Lh8/d;->d()C

    move-result v5

    const/16 v15, 0x5d

    if-ne v5, v15, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lh8/d;->a()V

    move v5, v15

    goto :goto_2

    :cond_a
    :goto_4
    if-ne v3, v15, :cond_10

    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    move-object v5, v1

    check-cast v5, Lq7/e;

    iget-boolean v5, v5, Lq7/e;->c:Z

    if-eqz v5, :cond_f

    move-object v5, v1

    check-cast v5, Lq7/e;

    invoke-virtual {v5}, Lq7/e;->a()I

    move-result v5

    if-ltz v5, :cond_d

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v15, 0x0

    :goto_8
    instance-of v5, v15, Lh8/c;

    if-eqz v5, :cond_e

    check-cast v15, Lh8/c;

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_b

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    move-object v5, v3

    goto :goto_a

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Expected a \'"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/Character;

    invoke-direct {v5, v3}, Ljava/lang/Character;-><init>(C)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v1

    throw v1

    :cond_11
    const-string v1, "A JSONArray text must start with \'[\'"

    invoke-virtual {v6, v1}, Lh8/d;->f(Ljava/lang/String;)Lh8/b;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    :catch_1
    move-object/from16 v5, v19

    :goto_a
    invoke-static {v5}, LY6/m;->e1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA1/a;

    iget-object v14, v6, LA1/a;->a:Ljava/lang/String;

    const/16 v15, 0x2f

    invoke-static {v14, v15, v14}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v3

    iget-object v3, v6, LA1/a;->a:Ljava/lang/String;

    invoke-static {v3, v15, v12}, Lt7/l;->h1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v15, v6, LA1/a;->b:Ljava/lang/String;

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly1/v;

    if-eqz v15, :cond_17

    move-object/from16 v19, v13

    iget-object v13, v15, Ly1/v;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v13, v11, v0}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v20, v11

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v6, "targetFolder"

    if-eqz v0, :cond_15

    :cond_14
    move-object/from16 v20, v11

    goto :goto_e

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lh8/c;

    move-object/from16 v20, v11

    invoke-virtual {v0, v6, v12}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v0, v10, v12}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_d
    move-object/from16 v0, p0

    move-object/from16 v3, v18

    move-object/from16 v13, v19

    move-object/from16 v11, v20

    goto :goto_b

    :cond_16
    move-object/from16 v11, v20

    move-object/from16 v0, v21

    goto :goto_c

    :goto_e
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    invoke-virtual {v0, v13, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v15, Ly1/v;->a:Ljava/lang/String;

    const-string v6, "projectId"

    invoke-virtual {v0, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v8}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ".jar"

    invoke-static {v3, v6}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "name"

    invoke-virtual {v0, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object/from16 v20, v11

    move-object/from16 v19, v13

    :goto_f
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    move-object/from16 v20, v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, LA1/f;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, LA1/f;-><init>(I)V

    invoke-static {v1, v0}, Lu1/z;->b(Ljava/util/ArrayList;Ll7/l;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lh8/a;

    invoke-direct {v1}, Lh8/a;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/c;

    invoke-virtual {v1, v3}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Lh8/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_1a
    :goto_11
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA1/a;

    iget-object v3, v3, LA1/a;->a:Ljava/lang/String;

    const/16 v15, 0x2f

    invoke-static {v3, v15, v3}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA1/a;

    iget-object v4, v4, LA1/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    iget-object v2, v2, LA1/k;->j:LA1/c0;

    if-nez v2, :cond_1d

    new-instance v2, LA1/n;

    const/4 v3, 0x0

    const/4 v15, 0x0

    invoke-direct {v2, v15, v3, v0, v1}, LA1/n;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :cond_1d
    const/4 v15, 0x0

    iget-object v3, v2, LA1/c0;->a:Ljava/lang/String;

    const-string v4, "PowerNukkitX"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, LA1/c0;->b:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-static {}, LY1/P1;->r()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LY1/d3;

    iget-object v8, v8, LY1/d3;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_14

    :cond_1f
    move-object v6, v15

    :goto_14
    check-cast v6, LY1/d3;

    const-string v4, "powernukkitx.jar"

    if-eqz v6, :cond_20

    new-instance v8, LY1/I4;

    iget-object v6, v6, LY1/d3;->b:Ljava/lang/String;

    invoke-direct {v8, v6, v4}, LY1/I4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move-object v4, v8

    goto/16 :goto_19

    :cond_20
    new-instance v6, LY1/I4;

    const-string v8, "https://github.com/PowerNukkitX/PowerNukkitX/releases/latest/download/powernukkitx.jar"

    invoke-direct {v6, v8, v4}, LY1/I4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    goto/16 :goto_19

    :cond_21
    if-eqz v3, :cond_2b

    if-eqz v5, :cond_2b

    sget-object v4, LY1/K4;->a:LY1/K4;

    const-string v6, "https://maven.neoforged.net/releases/net/neoforged/neoforge/"

    const-string v8, "neoforge-"

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v13, v2, LA1/c0;->c:Ljava/lang/String;

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    :try_start_3
    const-string v4, "Fabric"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_17

    :cond_22
    invoke-static {v5}, LY1/K4;->d(Ljava/lang/String;)LY1/I4;

    move-result-object v4

    goto/16 :goto_19

    :sswitch_1
    const-string v4, "Vanilla"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_17

    :cond_23
    invoke-static {v5}, LY1/K4;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_2b

    new-instance v21, LY1/J4;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v22, 0xc

    move-object/from16 v23, v5

    :try_start_4
    invoke-direct/range {v21 .. v26}, LY1/J4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static/range {v21 .. v21}, LY1/K4;->n(LY1/J4;)LY1/I4;

    move-result-object v4

    goto/16 :goto_19

    :catch_2
    move-object/from16 v5, v23

    goto/16 :goto_18

    :sswitch_2
    const-string v4, "NeoForge"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_17

    :cond_24
    if-nez v13, :cond_25

    invoke-static {v5}, LY1/K4;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_25
    if-eqz v13, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-installer.jar"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LY1/I4;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6, v4}, LY1/I4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_3
    const-string v6, "Paper"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual {v4, v5}, LY1/K4;->l(Ljava/lang/String;)LY1/I4;

    move-result-object v4

    goto :goto_19

    :sswitch_4
    const-string v4, "Forge"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_17

    :cond_27
    if-nez v13, :cond_29

    invoke-static {v5}, LY1/K4;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    goto :goto_16

    :cond_28
    move-object v13, v15

    :cond_29
    :goto_16
    if-eqz v13, :cond_2b

    invoke-static {v13}, LY1/K4;->o(Ljava/lang/String;)LY1/I4;

    move-result-object v4

    goto :goto_19

    :sswitch_5
    const-string v4, "Purpur"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :goto_17
    goto :goto_18

    :cond_2a
    invoke-static {v5}, LY1/K4;->m(Ljava/lang/String;)LY1/I4;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_19

    :catch_3
    :cond_2b
    :goto_18
    move-object v4, v15

    :goto_19
    new-instance v6, Ljava/io/File;

    const-string v8, "pending_server_jar.json"

    move-object/from16 v11, p0

    invoke-direct {v6, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v8, "destPath"

    if-eqz v4, :cond_2d

    iget-object v11, v4, LY1/I4;->a:Ljava/lang/String;

    move-object/from16 v14, v20

    const/4 v13, 0x0

    invoke-static {v11, v14, v13}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-nez v17, :cond_2c

    :goto_1a
    move-object/from16 v13, p1

    goto :goto_1b

    :cond_2c
    new-instance v3, Ljava/io/File;

    iget-object v4, v4, LY1/I4;->b:Ljava/lang/String;

    move-object/from16 v13, p1

    invoke-direct {v3, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    invoke-virtual {v5, v11, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    goto :goto_1d

    :cond_2d
    move-object/from16 v14, v20

    goto :goto_1a

    :goto_1b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "no download for the server jar of "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BackupRequeue"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_6
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_2e

    :catch_4
    const/4 v9, 0x0

    goto :goto_1c

    :cond_2e
    new-instance v3, Lh8/c;

    invoke-static {v6}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lh8/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v12}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v12}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "optString(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x2f

    invoke-static {v5, v9, v5}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v9, 0x0

    :try_start_7
    invoke-static {v4, v14, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2f

    goto :goto_1c

    :cond_2f
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_30
    :goto_1c
    move-object v3, v15

    :goto_1d
    if-nez v3, :cond_32

    new-instance v4, Ljava/io/File;

    iget-object v2, v2, LA1/c0;->d:Ljava/lang/String;

    if-nez v2, :cond_31

    const-string v2, "server.jar"

    :cond_31
    invoke-direct {v4, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_32
    move-object v2, v3

    :goto_1e
    new-instance v4, LA1/n;

    if-nez v3, :cond_33

    const/4 v6, 0x1

    goto :goto_1f

    :cond_33
    move v6, v9

    :goto_1f
    invoke-direct {v4, v2, v6, v0, v1}, LA1/n;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70d60b00 -> :sswitch_5
        0x40e9b47 -> :sswitch_4
        0x495216c -> :sswitch_3
        0x46e994cf -> :sswitch_2
        0x711d735b -> :sswitch_1
        0x7cf868c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Landroid/content/Context;Ljava/io/File;ILl7/p;)LA1/t;
    .locals 80

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "zip"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LA1/j;->a:Ljava/util/List;

    invoke-static {v1}, LA1/j;->f(Ljava/io/File;)LA1/k;

    move-result-object v4

    sget-object v5, LA1/s;->c:LA1/s;

    sget-object v6, LA1/s;->b:LA1/s;

    sget-object v7, LA1/s;->a:LA1/s;

    const-string v8, " failed"

    const-string v11, "last_change_"

    const-string v12, "backup_settings"

    const-string v15, "Server not found"

    const/4 v9, -0x1

    const-string v10, "BackupRestore"

    const-string v13, ".restoring"

    if-nez v4, :cond_10

    if-ne v2, v9, :cond_0

    move-object/from16 v22, v6

    goto/16 :goto_e

    :cond_0
    new-instance v4, LY1/C4;

    invoke-direct {v4, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v0, LA1/q;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LA1/q;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_14

    :cond_2
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v9

    :try_start_0
    new-instance v15, Ljava/util/zip/ZipFile;

    invoke-direct {v15, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v15}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v14

    move-object/from16 v20, v4

    const-string v4, "entries(...)"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v14, "list(...)"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v21, v5

    const/16 v5, 0xa

    move-object/from16 v22, v6

    :try_start_2
    invoke-static {v4, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_a

    :cond_3
    :try_start_3
    invoke-virtual {v15}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v6, 0x0

    invoke-static {v6, v14}, LY1/h7;->a(Ljava/lang/String;Ljava/util/ArrayList;)LY1/x1;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v9, LY1/r4;->b:LY1/x1;

    if-eq v4, v6, :cond_4

    return-object v21

    :cond_4
    const-string v4, "caps"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, LY1/r4;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const-string v15, "/"

    if-nez v6, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    sget-object v6, LY1/h7;->a:Ljava/util/List;

    invoke-static {v6, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v19, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v19

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_8
    move-object/from16 v19, v4

    goto/16 :goto_9

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v6, v15, v4}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-static {v2}, LA1/u;->d(I)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_14

    :cond_a
    invoke-static {v0, v2}, LA1/u;->p(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-static {v6}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-static {v1, v6, v3}, LA1/u;->s(Ljava/io/File;Ljava/io/File;Ll7/p;)V

    invoke-static {v4, v9}, LY1/h7;->b(Ljava/io/File;LY1/r4;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Lj7/l;->c0(Ljava/io/File;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v3, v1

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_d

    aget-object v7, v1, v5

    new-instance v9, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-virtual {v7, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not move "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " into place"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v6}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-virtual/range {v20 .. v20}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v0, v12, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    new-instance v0, LA1/p;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v2, LY6/v;->a:LY6/v;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move/from16 v1, p2

    :try_start_6
    invoke-direct/range {v0 .. v5}, LA1/p;-><init>(ILjava/util/List;ZLjava/util/List;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v2, v1

    invoke-static {v2}, LA1/J;->c(I)V

    return-object v0

    :catchall_2
    move-exception v0

    move v2, v1

    goto :goto_8

    :catch_1
    move-exception v0

    move v2, v1

    goto :goto_7

    :catchall_3
    move-exception v0

    move/from16 v2, p2

    goto :goto_8

    :catch_2
    move-exception v0

    move/from16 v2, p2

    :goto_7
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "legacy restore into "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v6}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-static {v0}, LA1/u;->g(Ljava/lang/Exception;)LA1/t;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v2}, LA1/J;->c(I)V

    goto :goto_b

    :goto_8
    invoke-static {v2}, LA1/J;->c(I)V

    throw v0

    :cond_f
    move-object/from16 v4, v19

    goto/16 :goto_4

    :goto_9
    move-object/from16 v4, v19

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v22, v6

    goto/16 :goto_1

    :goto_a
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v15, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    move-object/from16 v22, v6

    :catch_4
    move-object/from16 v6, v22

    :goto_b
    return-object v6

    :cond_10
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/4 v6, 0x0

    sget-object v5, LY1/y4;->u:Lf7/b;

    invoke-virtual {v5}, LY6/f;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    move-object v14, v5

    check-cast v14, LY6/c;

    invoke-virtual {v14}, LY6/c;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_12

    invoke-virtual {v14}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, LY1/y4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v4, LA1/k;->g:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    const/4 v6, 0x0

    const/4 v9, -0x1

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    :goto_d
    check-cast v14, LY1/y4;

    if-nez v14, :cond_14

    :cond_13
    :goto_e
    return-object v22

    :cond_14
    new-instance v5, LY1/C4;

    invoke-direct {v5, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    const-string v6, "Could not move the restored server into place"

    const/4 v9, -0x1

    if-ne v2, v9, :cond_17

    sget-object v2, LA1/k;->n:Lcom/google/gson/k;

    iget-object v2, v4, LA1/k;->m:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v2}, LA1/u;->r(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    sget-object v67, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v70, 0x0

    const/16 v71, 0x0

    const v72, -0x20004

    const v73, 0x1e7ffff

    const/16 v74, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x7f0801ec

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    iget-object v2, v4, LA1/k;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v74}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    invoke-virtual {v5, v2}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v15

    invoke-static {v15}, LA1/u;->d(I)Z

    move-result v8

    if-nez v8, :cond_15

    goto/16 :goto_14

    :cond_15
    invoke-static {v0, v15}, LA1/u;->p(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v7

    :try_start_a
    invoke-static {v7}, Lj7/l;->c0(Ljava/io/File;)Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-static {v1, v0, v3}, LA1/u;->s(Ljava/io/File;Ljava/io/File;Ll7/p;)V

    invoke-static {v0, v7, v4}, LA1/u;->n(Ljava/io/File;Ljava/io/File;LA1/k;)LA1/n;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LA1/n;->a:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LA1/u;->c(LA1/k;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    iget-object v0, v4, LA1/k;->b:Ljava/lang/String;

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, -0x4

    const v73, 0x1f7ffff

    const/16 v74, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v74}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    invoke-virtual {v5, v0}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    new-instance v14, LA1/p;

    iget-object v0, v1, LA1/n;->c:Ljava/util/ArrayList;

    iget-boolean v2, v1, LA1/n;->b:Z

    iget-object v3, v1, LA1/n;->d:Ljava/util/ArrayList;

    iget-object v1, v1, LA1/n;->a:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LA1/p;-><init>(ILjava/util/List;ZLjava/util/List;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    invoke-static {v15}, LA1/J;->c(I)V

    return-object v14

    :catchall_6
    move-exception v0

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_f

    :cond_16
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_f
    :try_start_c
    const-string v1, "restore as new server failed"

    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5, v15}, LY1/C4;->g(I)V

    invoke-static {v7}, Lj7/l;->c0(Ljava/io/File;)Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-static {v0}, LA1/u;->g(Ljava/lang/Exception;)LA1/t;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-static {v15}, LA1/J;->c(I)V

    return-object v0

    :goto_10
    invoke-static {v15}, LA1/J;->c(I)V

    throw v0

    :cond_17
    invoke-virtual {v5, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v9

    if-nez v9, :cond_18

    new-instance v0, LA1/q;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LA1/q;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_18
    invoke-static {v9}, LY1/P1;->x(Lcom/minehost/app/ui/servers/ServerData;)LY1/y4;

    move-result-object v15

    if-ne v14, v15, :cond_20

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v14

    if-nez v14, :cond_1f

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    goto/16 :goto_14

    :cond_19
    invoke-static {v2}, LA1/u;->d(I)Z

    move-result v14

    if-nez v14, :cond_1a

    goto/16 :goto_14

    :cond_1a
    invoke-static {v0, v2}, LA1/u;->p(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v7

    new-instance v14, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    const-string v2, ".old"

    invoke-static {v15, v2}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_d
    invoke-static {v14}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-static {v1, v14, v3}, LA1/u;->s(Ljava/io/File;Ljava/io/File;Ll7/p;)V

    invoke-static {v14, v7, v4}, LA1/u;->n(Ljava/io/File;Ljava/io/File;LA1/k;)LA1/n;

    move-result-object v1

    invoke-static {v13}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v7, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Could not move the current server aside"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    move/from16 v1, p2

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move/from16 v1, p2

    goto/16 :goto_12

    :cond_1c
    :goto_11
    invoke-virtual {v14, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v13}, Lj7/l;->c0(Ljava/io/File;)Z

    iget-object v2, v1, LA1/n;->a:Ljava/lang/String;

    invoke-static {v4, v9, v2}, LA1/u;->c(LA1/k;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v19

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v20

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getAutoBackupOnStop()Ljava/lang/Boolean;

    move-result-object v72

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getAutoBackupKeep()Ljava/lang/Integer;

    move-result-object v73

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getIconSeed()Ljava/lang/Integer;

    move-result-object v44

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelAddress()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v39

    const/16 v76, 0x0

    const v77, -0x10c0004

    const v78, 0x1c7ffff

    const/16 v79, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-static/range {v19 .. v79}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    invoke-virtual {v5, v2}, LY1/C4;->B(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/4 v4, 0x0

    invoke-virtual {v0, v12, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1d
    new-instance v0, LA1/p;

    iget-object v2, v1, LA1/n;->c:Ljava/util/ArrayList;

    iget-boolean v3, v1, LA1/n;->b:Z

    iget-object v4, v1, LA1/n;->d:Ljava/util/ArrayList;

    iget-object v5, v1, LA1/n;->a:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move/from16 v1, p2

    :try_start_e
    invoke-direct/range {v0 .. v5}, LA1/p;-><init>(ILjava/util/List;ZLjava/util/List;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    invoke-static {v1}, LA1/J;->c(I)V

    return-object v0

    :catchall_8
    move-exception v0

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_12

    :cond_1e
    move/from16 v1, p2

    :try_start_f
    invoke-virtual {v13, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :goto_12
    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "restore into "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v14}, Lj7/l;->c0(Ljava/io/File;)Z

    invoke-static {v0}, LA1/u;->g(Ljava/lang/Exception;)LA1/t;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-static {v1}, LA1/J;->c(I)V

    return-object v0

    :goto_13
    invoke-static {v1}, LA1/J;->c(I)V

    throw v0

    :cond_1f
    :goto_14
    return-object v7

    :cond_20
    return-object v21
.end method

.method public static p(Landroid/content/Context;I)Ljava/io/File;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "server_"

    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LA1/u;->f(Landroid/content/Context;)V

    new-instance v0, LF/o;

    const-string v1, "backups"

    invoke-direct {v0, p0, v1}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, LF/o;->B:Landroid/app/Notification;

    const v2, 0x7f08022d

    iput v2, v1, Landroid/app/Notification;->icon:I

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LF/o;->f:Ljava/lang/CharSequence;

    new-instance p1, LF/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LF/s;-><init>(IZ)V

    invoke-static {p2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, LF/o;->g(LF/s;)V

    invoke-static {p0}, LA1/u;->k(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v0, LF/o;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, LF/o;->e(IZ)V

    invoke-virtual {v0}, LF/o;->b()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :try_start_0
    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const/16 p2, 0x1267

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static r(Lcom/minehost/app/ui/servers/ServerData;)Lcom/minehost/app/ui/servers/ServerData;
    .locals 62

    const-string v0, "server"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v21, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v58, 0x0

    const v59, -0x81d8002

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v60, 0x1ff7ff1

    const/16 v61, 0x0

    move-object/from16 v49, v18

    invoke-static/range {v1 .. v61}, Lcom/minehost/app/ui/servers/ServerData;->copy$default(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    return-object v0
.end method

.method public static s(Ljava/io/File;Ljava/io/File;Ll7/p;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "zip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v0

    const-string v2, "entries(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "list(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-gez v9, :cond_0

    move-wide v7, v3

    :cond_0
    add-long/2addr v5, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_f

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/zip/ZipEntry;

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-ltz v9, :cond_4

    goto :goto_1

    :cond_4
    move v8, v7

    :cond_5
    :goto_2
    const-wide/32 v9, 0xc800000

    add-long/2addr v9, v5

    move-object/from16 v2, p1

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    :goto_4
    const-wide v11, 0x7fffffffffffffffL

    :goto_5
    cmp-long v2, v11, v9

    if-ltz v2, :cond_14

    const/high16 v2, 0x10000

    :try_start_2
    new-array v2, v2, [B

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v9, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/zip/ZipEntry;

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "anvil-backup.json"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    :goto_7
    move-object/from16 v13, p1

    :goto_8
    move-object/from16 v7, p2

    move-wide/from16 v16, v3

    move/from16 v18, v8

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v14, "BackupRestore"

    if-nez v13, :cond_a

    :try_start_3
    sget-object v13, Lh2/e;->a:Ljava/util/Set;

    const/16 v13, 0x2f

    invoke-static {v12, v13, v12}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lh2/e;->d(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "skipping executable entry "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_a
    move-object/from16 v13, p1

    invoke-static {v13, v12}, LY1/h7;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    :cond_c
    invoke-virtual {v1, v11}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v16, v3

    :try_start_4
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_9
    :try_start_5
    invoke-virtual {v15, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_f

    invoke-virtual {v3, v2, v7, v4}, Ljava/io/FileOutputStream;->write([BII)V

    move/from16 v18, v8

    int-to-long v7, v4

    add-long/2addr v9, v7

    if-eqz v18, :cond_e

    cmp-long v4, v9, v5

    if-gtz v4, :cond_d

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Backup is larger than it declares"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_d

    :cond_e
    :goto_a
    move/from16 v8, v18

    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    move/from16 v18, v8

    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-lez v3, :cond_10

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    :cond_10
    invoke-static {v12}, Lh2/e;->e(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "removing "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": it is or carries executable code"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_11
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v7, p2

    invoke-interface {v7, v3, v4}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    move-wide/from16 v3, v16

    move/from16 v8, v18

    const/4 v7, 0x0

    goto/16 :goto_6

    :goto_c
    move-object v2, v0

    goto :goto_e

    :goto_d
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v3, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_c

    :goto_e
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v15, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsafe path in backup: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_13
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    return-void

    :cond_14
    :try_start_c
    new-instance v0, LA1/o;

    invoke-direct {v0, v9, v10}, LA1/o;-><init>(J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_f
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
