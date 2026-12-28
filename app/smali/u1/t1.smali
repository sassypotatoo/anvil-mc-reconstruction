.class public final Lu1/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu1/t1;

.field public static final b:Landroid/os/Handler;

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static final e:LI1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1/t1;->a:Lu1/t1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lu1/t1;->b:Landroid/os/Handler;

    new-instance v0, LI1/F;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI1/F;-><init>(I)V

    sput-object v0, Lu1/t1;->e:LI1/F;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "setup_done.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    new-instance v0, LF/z;

    invoke-direct {v0, p1}, LF/z;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1135

    invoke-virtual {v0, p1}, LF/z;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;Lu1/s1;I)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v0, ":"

    invoke-static {p3, p2, v0}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lu1/t1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sput-wide p2, Lu1/t1;->d:J

    invoke-virtual {p0, p1}, Lu1/t1;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Lu1/r1;
    .locals 12

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "setup_done.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-virtual {p0, p1}, Lu1/t1;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    :try_start_2
    new-instance p1, Lh8/c;

    invoke-static {v0}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lu1/r1;

    const-string v0, "kind"

    invoke-virtual {p1, v0}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lu1/s1;->valueOf(Ljava/lang/String;)Lu1/s1;

    move-result-object v4

    const-string v0, "serverId"

    invoke-virtual {p1, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v5

    const-string v0, "ok"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1, v0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    move v6, v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_4
    const-string v0, "skipped"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {p1, v0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v7, v0

    goto :goto_2

    :catch_1
    move v7, v1

    :goto_2
    :try_start_6
    const-string v0, "message"

    const-string v8, ""

    invoke-virtual {p1, v0, v8}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v0}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v8, v2

    :goto_3
    const-string v0, "batchError"

    const-string v9, ""

    invoke-virtual {p1, v0, v9}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v0}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v9, v2

    :goto_4
    const-string v0, "packFilesFailed"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p1, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move v10, v0

    goto :goto_5

    :catch_2
    move v10, v1

    :goto_5
    :try_start_8
    const-string v0, "timedOut"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {p1, v0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_3
    move v11, v1

    :try_start_a
    invoke-direct/range {v3 .. v11}, Lu1/r1;-><init>(Lu1/s1;IZZLjava/lang/String;Ljava/lang/String;IZ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v2, v3

    :catch_4
    monitor-exit p0

    return-object v2

    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Lu1/t1;->c(Landroid/content/Context;)Lu1/r1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lu1/r1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
