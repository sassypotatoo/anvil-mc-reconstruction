.class public final synthetic Lu1/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/BenchmarkService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/BenchmarkService;I)V
    .locals 0

    iput p2, p0, Lu1/H;->a:I

    iput-object p1, p0, Lu1/H;->b:Lcom/minehost/app/BenchmarkService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const v2, 0x7f14011d

    const v3, 0x7f14011a

    const/4 v4, 0x0

    const-wide/16 v5, 0x7d0

    const-string v7, "getString(...)"

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget v0, v1, Lu1/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lu1/H;->b:Lcom/minehost/app/BenchmarkService;

    sget-object v10, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    new-instance v10, Ljava/io/File;

    iget-object v11, v0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    const-string v12, "plugins/HostBenchmark/exports"

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v8

    :goto_0
    iget-object v12, v0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-lez v12, :cond_f

    iget-boolean v12, v0, Lcom/minehost/app/BenchmarkService;->t:Z

    if-nez v12, :cond_f

    iget-boolean v12, v0, Lcom/minehost/app/BenchmarkService;->f:Z

    if-nez v12, :cond_f

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v12, v0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v12

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    iget-boolean v12, v0, Lcom/minehost/app/BenchmarkService;->t:Z

    if-nez v12, :cond_f

    iget-boolean v12, v0, Lcom/minehost/app/BenchmarkService;->f:Z

    if-eqz v12, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v12, LI1/l;

    invoke-direct {v12, v0, v9}, LI1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v12}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_5

    array-length v13, v12

    if-nez v13, :cond_2

    move-object v13, v4

    :cond_1
    :goto_1
    move-wide/from16 v17, v5

    goto :goto_3

    :cond_2
    aget-object v13, v12, v8

    array-length v14, v12

    sub-int/2addr v14, v9

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    if-gt v9, v14, :cond_1

    move-wide/from16 v17, v5

    move v5, v9

    :goto_2
    aget-object v6, v12, v5

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v19

    cmp-long v21, v15, v19

    if-gez v21, :cond_4

    move-object v13, v6

    move-wide/from16 v15, v19

    :cond_4
    if-eq v5, v14, :cond_6

    add-int/2addr v5, v9

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v5

    move-object v13, v4

    :cond_6
    :goto_3
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "plugins/HostBenchmark/exports/"

    invoke-static {v3, v2}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/minehost/app/BenchmarkService;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_6

    :cond_7
    :try_start_1
    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/ActivityManager;

    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v12, "processName"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ":jar_server"

    invoke-static {v6, v12, v8}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_a
    :goto_4
    add-int/2addr v11, v9

    const/4 v5, 0x2

    if-lt v11, v5, :cond_c

    iget-object v2, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iput-object v2, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_6

    :catch_0
    :goto_5
    move v11, v8

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v12, v0, Lcom/minehost/app/BenchmarkService;->v:J

    sub-long/2addr v5, v12

    const-wide/32 v12, 0x493e0

    cmp-long v5, v5, v12

    if-lez v5, :cond_e

    iget-object v3, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v3, :cond_d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iput-object v3, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_6

    :cond_e
    move-wide/from16 v5, v17

    goto/16 :goto_0

    :catch_1
    :cond_f
    :goto_6
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lu1/H;->b:Lcom/minehost/app/BenchmarkService;

    sget-object v2, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    :goto_7
    const/4 v2, 0x5

    if-ge v8, v2, :cond_11

    const-wide/16 v2, 0x3e8

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj7/l;->c0(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    add-int/2addr v8, v9

    goto :goto_7

    :cond_11
    :goto_8
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lu1/H;->b:Lcom/minehost/app/BenchmarkService;

    sget-object v2, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    :try_start_4
    iget-object v2, v0, Lcom/minehost/app/BenchmarkService;->y:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-virtual {v0}, Lcom/minehost/app/BenchmarkService;->d()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    move-wide/from16 v17, v5

    const-string v5, "startForegroundService failed"

    const-string v6, "BenchmarkService"

    iget-object v10, v1, Lu1/H;->b:Lcom/minehost/app/BenchmarkService;

    sget-object v0, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    const v11, 0x7f140116

    :try_start_5
    new-instance v12, LY1/C4;

    invoke-direct {v12, v10}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v0, v10, Lcom/minehost/app/BenchmarkService;->a:I

    invoke-virtual {v12, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v13

    if-nez v13, :cond_12

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->e(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    invoke-virtual {v10}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_5
    move-exception v0

    goto/16 :goto_10

    :cond_12
    :try_start_6
    invoke-virtual {v10, v8}, Lcom/minehost/app/BenchmarkService;->b(I)V

    invoke-virtual {v13}, Lcom/minehost/app/ui/servers/ServerData;->getJreVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "jre25"

    :cond_13
    new-instance v14, Landroid/content/Intent;

    const-class v15, Lcom/minehost/app/ArmMrpService;

    invoke-direct {v14, v10, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v15, "serverId"

    iget v11, v10, Lcom/minehost/app/BenchmarkService;->a:I

    invoke-virtual {v14, v15, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v11, "serverPath"

    iget-object v15, v10, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    invoke-virtual {v14, v11, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "jreVersion"

    invoke-virtual {v14, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v10, v14}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_a

    :catch_6
    move-exception v0

    :try_start_8
    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->w:Ljava/util/concurrent/CountDownLatch;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0xc

    invoke-virtual {v0, v14, v15, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const v3, 0x7f14011b

    if-eqz v0, :cond_26

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-eqz v0, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-boolean v0, v10, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v10, v9}, Lcom/minehost/app/BenchmarkService;->b(I)V

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0}, Lcom/minehost/app/LogManager;->clearLogs()V

    iget v0, v10, Lcom/minehost/app/BenchmarkService;->a:I

    invoke-virtual {v12, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    move-object v13, v0

    :goto_b
    invoke-static {v10, v13, v4}, LY1/l;->s(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    const-string v3, "memoryReserveMb"

    const/16 v4, 0x400

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "tuneChunkWorkers"

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "liveSession"

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "crashRestart"

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v3, v10, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v3, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-static {v10}, Lu1/g;->b(Landroid/content/Context;)Z

    iget-boolean v3, v10, Lcom/minehost/app/BenchmarkService;->t:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v3, :cond_19

    goto/16 :goto_9

    :cond_19
    :try_start_9
    invoke-virtual {v10, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_c

    :catch_7
    move-exception v0

    :try_start_a
    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    iget-boolean v0, v10, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->f()V

    goto/16 :goto_9

    :cond_1a
    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->x:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0x4

    invoke-virtual {v0, v3, v4, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-eqz v0, :cond_1b

    goto/16 :goto_e

    :cond_1b
    iget-boolean v0, v10, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->f()V

    goto/16 :goto_9

    :cond_1c
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->h()V

    new-instance v0, Lu1/H;

    const/4 v3, 0x3

    invoke-direct {v0, v10, v3}, Lu1/H;-><init>(Lcom/minehost/app/BenchmarkService;I)V

    const-string v3, "BenchmarkHealthWatcher"

    const/16 v4, 0x15

    invoke-static {v3, v0, v4}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v14, v15, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->e:Ljava/lang/String;

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->b(I)V

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->g()Ly1/b;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->i()V

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v0, :cond_1e

    const v0, 0x7f14011c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1f
    iget-boolean v2, v10, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v2, :cond_20

    goto/16 :goto_9

    :cond_20
    sput-object v0, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    iput-boolean v9, v10, Lcom/minehost/app/BenchmarkService;->f:Z

    sput-boolean v8, Lcom/minehost/app/BenchmarkService;->F:Z

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.minehost.app.BENCHMARK_DONE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->f()V

    const-string v0, "BenchmarkCleanup"

    new-instance v2, Lu1/H;

    invoke-direct {v2, v10, v9}, Lu1/H;-><init>(Lcom/minehost/app/BenchmarkService;I)V

    const/16 v3, 0x17

    invoke-static {v0, v2, v3}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto/16 :goto_9

    :cond_21
    :goto_d
    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->i()V

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v0, :cond_22

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    :goto_e
    iget-boolean v0, v10, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v0, :cond_24

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->f()V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->i()V

    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v0, :cond_25

    const v2, 0x7f14011a

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->e(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_26
    :goto_f
    iget-boolean v0, v10, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v0, :cond_27

    goto/16 :goto_9

    :cond_27
    iget-object v0, v10, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v0, :cond_28

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->e(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_9

    :goto_10
    :try_start_b
    const-string v2, "Benchmark run failed"

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v10}, Lcom/minehost/app/BenchmarkService;->i()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    const v2, 0x7f140116

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v10, v0}, Lcom/minehost/app/BenchmarkService;->e(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_9

    :goto_11
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_12
    invoke-virtual {v10}, Landroid/app/Service;->stopSelf()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
