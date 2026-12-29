.class public final LQ1/N;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/N;->a:Landroid/content/Context;

    iput p2, p0, LQ1/N;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LQ1/N;

    iget-object v0, p0, LQ1/N;->a:Landroid/content/Context;

    iget v1, p0, LQ1/N;->b:I

    invoke-direct {p1, v0, v1, p2}, LQ1/N;-><init>(Landroid/content/Context;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/N;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/N;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LQ1/O;->a:LQ1/O;

    iget-object p1, p0, LQ1/N;->a:Landroid/content/Context;

    new-instance v0, LY1/C4;

    invoke-direct {v0, p1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, p0, LQ1/N;->b:I

    invoke-virtual {v0, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v3, LY1/C4;

    invoke-direct {v3, p1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LY1/C4;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    if-eq v5, v1, :cond_2

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_3
    :goto_0
    const-string v3, "activity"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/app/ActivityManager;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ":jar_server"

    invoke-static {v4, v5}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ":pumpkin_server"

    invoke-static {v5, v6}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0xea60

    add-long/2addr v5, v7

    :goto_2
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v7, LY6/v;->a:LY6/v;

    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-lez v7, :cond_9

    :goto_3
    return-object v0

    :cond_9
    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :cond_a
    :goto_4
    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v4, "server_"

    invoke-static {v1, v4}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, LA1/j;->a:Ljava/util/List;

    invoke-static {v3}, LA1/j;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LA1/j;->g(Ljava/util/List;)J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getBackupUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    move-object v4, v1

    sget-object v5, LA1/K;->b:LA1/K;

    const/4 v6, 0x0

    move-wide v9, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static/range {v2 .. v10}, LA1/v;->a(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/lang/String;LA1/K;Ljava/lang/String;JJ)LA1/k;

    move-result-object v1

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getMcVersion()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LQ1/O;->o:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_c

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v3, v5, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x4000

    if-gt v4, v5, :cond_c

    move-object v0, v3

    :catch_0
    :cond_c
    move-object v12, v0

    new-instance v4, LQ1/g0;

    const/4 v5, 0x1

    iget-object v7, v1, LA1/k;->g:Ljava/lang/String;

    move-wide v10, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v12}, LQ1/g0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-wide v9, v10

    new-instance v0, LQ1/i;

    move-object v6, p1

    move-object v5, v1

    move-wide v7, v9

    move-object v9, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LQ1/i;-><init>(LA1/k;Ljava/util/List;JLQ1/g0;)V

    return-object v4
.end method
