.class public final Lu1/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/DashboardSocketService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/DashboardSocketService;I)V
    .locals 0

    iput p2, p0, Lu1/X;->a:I

    iput-object p1, p0, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const-string v2, "activity"

    const/4 v3, -0x1

    const-string v4, "DashboardSocketService"

    const-string v5, "getApplicationContext(...)"

    const-string v6, "handler"

    const/4 v7, 0x0

    iget v8, v1, Lu1/X;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-boolean v0, v0, Lcom/minehost/app/DashboardSocketService;->u:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v0, LY1/C4;

    iget-object v2, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v2, v7

    :goto_0
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_5

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    sget-boolean v3, LY1/H2;->d:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    iget-object v3, v3, LY1/r4;->e:LY1/S2;

    sget-object v5, LY1/S2;->a:LY1/S2;

    if-ne v3, v5, :cond_5

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    iget-boolean v3, v3, LY1/r4;->s:Z

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LY1/H2;->c()V

    sget-object v3, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v3, :cond_5

    new-instance v5, LA5/l;

    const/16 v8, 0x19

    invoke-direct {v5, v8, v0, v2}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "TPS sample failed"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    return-void

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_0
    iget-object v4, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v5, v4, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lio/socket/client/Socket;->connected()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v8, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v10, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v10, v8, v10

    const/high16 v2, 0x100000

    int-to-long v12, v2

    div-long/2addr v10, v12

    div-long/2addr v8, v12

    iget v2, v4, Lcom/minehost/app/DashboardSocketService;->v:I

    if-eq v2, v3, :cond_8

    goto :goto_4

    :cond_8
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v5, "server_cpu.tmp"

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    :goto_4
    iget-object v2, v4, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v2, :cond_a

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v4, "cpuPercent"

    invoke-virtual {v3, v0, v4}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v0, "ramUsedMb"

    invoke-virtual {v3, v10, v11, v0}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v0, "ramTotalMb"

    invoke-virtual {v3, v8, v9, v0}, Lh8/c;->x(JLjava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "device_stats"

    invoke-virtual {v2, v3, v0}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    goto :goto_5

    :cond_a
    const-string v0, "socket"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_b
    :goto_5
    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_c

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_1
    iget-object v8, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-boolean v8, v8, Lcom/minehost/app/DashboardSocketService;->u:Z

    if-eqz v8, :cond_d

    goto/16 :goto_12

    :cond_d
    new-instance v8, LY1/C4;

    iget-object v9, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, LY1/C4;->j()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_6

    :cond_f
    move-object v10, v7

    :goto_6
    check-cast v10, Lcom/minehost/app/ui/servers/ServerData;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_7

    :cond_11
    move-object v11, v7

    :goto_7
    check-cast v11, Lcom/minehost/app/ui/servers/ServerData;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_12
    move v8, v0

    goto :goto_8

    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    const/4 v8, 0x1

    :goto_8
    iget-object v9, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Landroid/app/ActivityManager;

    if-eqz v9, :cond_15

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_9

    :cond_15
    move-object v2, v7

    :goto_9
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_16
    move-object v2, v7

    :goto_a
    const-wide/16 v13, 0xbb8

    if-nez v2, :cond_18

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_12

    :cond_17
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_19

    move v2, v0

    move-object/from16 v16, v7

    goto :goto_d

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v15, v9, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    move-object/from16 v16, v7

    const-string v7, "processName"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ":jar_server"

    invoke-static {v15, v12, v0}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_1b

    iget-object v9, v9, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ":pumpkin_server"

    invoke-static {v9, v7, v0}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_c

    :cond_1a
    move-object/from16 v7, v16

    goto :goto_b

    :cond_1b
    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_1c
    move-object/from16 v16, v7

    move v2, v0

    :goto_d
    const-string v7, "serverId"

    if-eqz v10, :cond_20

    if-nez v8, :cond_20

    if-nez v2, :cond_1e

    const-string v0, "Server process gone with pause in flight \u2014 sending synthetic paused broadcast"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    new-instance v2, Landroid/content/Intent;

    invoke-static {v10}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "com.minehost.app.JAR_SERVER_PAUSED"

    goto :goto_e

    :cond_1d
    const-string v3, "com.minehost.app.SERVER_PAUSED"

    :goto_e
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1e
    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_12

    :cond_1f
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_20
    if-eqz v11, :cond_22

    if-nez v8, :cond_22

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_12

    :cond_21
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_22
    iget-object v8, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget v8, v8, Lcom/minehost/app/DashboardSocketService;->v:I

    if-eq v8, v3, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v3, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-wide v10, v3, Lcom/minehost/app/DashboardSocketService;->w:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0xea60

    cmp-long v3, v8, v10

    if-gez v3, :cond_24

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_12

    :cond_23
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_24
    const-string v3, "Paused state unconfirmed after grace window \u2014 abandoning paused mode"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v3}, Lcom/minehost/app/DashboardSocketService;->f()V

    :cond_25
    if-nez v2, :cond_2c

    new-instance v2, LY1/C4;

    iget-object v3, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v6

    if-eqz v6, :cond_26

    move-object/from16 v16, v3

    :cond_27
    check-cast v16, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v16, :cond_2b

    iget-object v2, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual/range {v16 .. v16}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v3

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v3, v5, :cond_28

    :try_start_2
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "jar_server_stopping.tmp"

    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
    move v2, v0

    :goto_f
    if-nez v2, :cond_28

    const/4 v0, 0x1

    :cond_28
    invoke-virtual/range {v16 .. v16}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Server process dead but server "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " still marked online \u2014 sending synthetic stop (startupFailed="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    new-instance v3, Landroid/content/Intent;

    invoke-static/range {v16 .. v16}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v4

    invoke-virtual {v4}, LY1/r4;->a()Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "com.minehost.app.JAR_SERVER_STOPPED"

    goto :goto_10

    :cond_29
    const-string v4, "com.minehost.app.SERVER_STOPPED"

    :goto_10
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v16 .. v16}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v0, :cond_2a

    const-string v0, "startupFailed"

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2a
    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2b
    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0}, Lcom/minehost/app/DashboardSocketService;->a()V

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_12

    :cond_2c
    iget-object v2, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v3

    iget-boolean v4, v2, Lcom/minehost/app/DashboardSocketService;->M:Z

    if-ne v3, v4, :cond_2d

    goto :goto_11

    :cond_2d
    iput-boolean v3, v2, Lcom/minehost/app/DashboardSocketService;->M:Z

    if-eqz v3, :cond_2e

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/MainActivity;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x24000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v4, 0xc000000

    invoke-static {v2, v0, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v3, LF/o;

    const-string v4, "dashboard_tunnel_channel"

    invoke-direct {v3, v2, v4}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, -0x2

    iput v4, v3, LF/o;->k:I

    const v4, 0x7f14072e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, LF/o;->e:Ljava/lang/CharSequence;

    const v4, 0x7f14072d

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, LF/o;->f:Ljava/lang/CharSequence;

    iget-object v4, v3, LF/o;->B:Landroid/app/Notification;

    const v5, 0x7f0801b9

    iput v5, v4, Landroid/app/Notification;->icon:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, LF/o;->e(IZ)V

    iput-object v0, v3, LF/o;->h:Landroid/app/PendingIntent;

    invoke-virtual {v3}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x3

    invoke-static {v2, v4, v0, v3}, Lh1/F;->U(Landroid/app/Service;ILandroid/app/Notification;I)Z

    goto :goto_11

    :cond_2e
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/app/Service;->stopForeground(I)V

    :goto_11
    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_12
    return-void

    :cond_2f
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :pswitch_2
    move-object/from16 v16, v7

    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0}, Lcom/minehost/app/DashboardSocketService;->g()V

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_30

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_30
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :pswitch_3
    move-object/from16 v16, v7

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget v0, v0, Lcom/minehost/app/DashboardSocketService;->H:I

    if-ne v0, v3, :cond_31

    goto/16 :goto_14

    :cond_31
    new-instance v2, LY1/C4;

    iget-object v7, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v7}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    goto/16 :goto_13

    :cond_32
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-nez v7, :cond_34

    iget-object v7, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v7}, Lcom/minehost/app/DashboardSocketService;->j()Z

    move-result v7

    if-nez v7, :cond_34

    iget-object v7, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v7, v7, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz v7, :cond_33

    const-string v8, "crash restart"

    invoke-virtual {v7, v8}, LO1/k;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iput v3, v0, Lcom/minehost/app/DashboardSocketService;->H:I

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "serverName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1403b7

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    const v4, 0x7f1403b8

    invoke-static {v0, v2, v3, v3, v4}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, LM1/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_33
    const-string v0, "sleepController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iget-wide v9, v2, Lcom/minehost/app/DashboardSocketService;->I:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x1d4c0

    cmp-long v5, v7, v9

    if-lez v5, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Crash restart never reached the sleeping state, leaving server "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " as it is"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iput v3, v0, Lcom/minehost/app/DashboardSocketService;->H:I

    goto :goto_14

    :cond_35
    iget-object v0, v2, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_36

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14

    :cond_36
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_37
    :goto_13
    iget-object v0, v1, Lu1/X;->b:Lcom/minehost/app/DashboardSocketService;

    iput v3, v0, Lcom/minehost/app/DashboardSocketService;->H:I

    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
