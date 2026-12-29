.class public final LY1/v5;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p2, p0, LY1/v5;->a:I

    iput-object p1, p0, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "progressText"

    const-string v4, ")"

    const-string v5, "getString(...)"

    const-string v6, "serverAdapter"

    const-class v7, Lcom/minehost/app/DashboardSocketService;

    const-string v8, "startupFailed"

    const-string v9, "errorMessage"

    const-string v10, "serverRepository"

    const-string v11, "ServersFragment"

    const-string v13, "serverId"

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x0

    iget v12, v1, LY1/v5;->a:I

    packed-switch v12, :pswitch_data_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    const-string v4, "Received server stopped broadcast for server ID: "

    invoke-static {v3, v4, v11}, Lh1/w;->p(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v4, "neoforgeInstalled"

    invoke-virtual {v0, v4, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    if-eqz v3, :cond_f

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v14, v0, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    goto/16 :goto_9

    :cond_2
    iget-object v4, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v4, v4, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    iget-object v5, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v5, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->n1(I)Z

    move-result v5

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_3

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v14

    :goto_1
    iget-object v5, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v14, v5, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    iget-object v5, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v6, v5, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    if-eqz v6, :cond_5

    if-eqz v2, :cond_4

    :try_start_1
    iget-object v5, v5, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    invoke-virtual {v2, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iget-object v5, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v14, v5, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    :cond_5
    iget-object v5, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v8, 0x1

    iput-boolean v8, v5, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    if-eqz v0, :cond_6

    const-string v5, "lowMemory"

    invoke-virtual {v0, v5, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_6

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    const-string v5, "Server stopped: device ran out of memory. Free up RAM before restarting."

    invoke-virtual {v0, v5}, Lcom/minehost/app/LogManager;->addCrashLog(Ljava/lang/String;)V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    new-instance v5, LY1/O4;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v6}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v0, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    :cond_6
    if-eq v3, v15, :cond_8

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v14}, LY1/C4;->J(IZ)V

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_8
    :goto_2
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    move-object/from16 v5, v17

    iput-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LY1/M3;->c(I)V

    invoke-static {v3}, LY1/H2;->k(I)V

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->c()V

    invoke-static {}, Lu1/A1;->b()V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    if-nez v2, :cond_9

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lu1/A1;->t(Landroid/content/Context;)V

    const/16 v17, 0x0

    sput-object v17, Lu1/A1;->u:Ljava/lang/Integer;

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->J1()V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, LY1/C4;->z(I)V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    if-eqz v5, :cond_b

    if-eqz v2, :cond_a

    :try_start_2
    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v5, "Error unbinding from PumpkinService"

    invoke-static {v11, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_4
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v14, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    :cond_b
    if-nez v2, :cond_c

    :try_start_3
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_c
    move-object v0, v2

    :goto_5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    const-string v2, "Failed to stop DashboardSocketService"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    if-eq v3, v15, :cond_e

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v12

    goto :goto_8

    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_e
    const/4 v12, 0x0

    :goto_8
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    if-eqz v4, :cond_f

    const-string v0, "Startup failure detected via ACTION_SERVER_STOPPED, scheduling dialog"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    new-instance v4, LN0/a;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v3, v12, v5}, LN0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_9
    return-void

    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_0
    if-eqz v0, :cond_11

    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    :cond_11
    const-string v0, "Received server resumed broadcast for server ID: "

    invoke-static {v15, v0, v11}, Lh1/w;->p(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    new-instance v2, LY1/g5;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v15, v3}, LY1/g5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;II)V

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    :goto_a
    return-void

    :pswitch_1
    if-eqz v0, :cond_13

    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_b

    :cond_13
    move v0, v15

    :goto_b
    const-string v3, "Received server paused broadcast for server ID: "

    invoke-static {v0, v3, v11}, Lh1/w;->p(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v14, v3, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v8, 0x1

    iput-boolean v8, v3, Lcom/minehost/app/ui/servers/ServersFragment;->o0:Z

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v4, v3, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    if-eqz v4, :cond_15

    if-eqz v2, :cond_14

    :try_start_4
    iget-object v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_14
    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v14, v3, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    :cond_15
    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v4, v3, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    if-eqz v4, :cond_17

    if-eqz v2, :cond_16

    :try_start_5
    iget-object v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->p1:LY1/K5;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_16
    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-boolean v14, v2, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    :cond_17
    if-eq v0, v15, :cond_18

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0, v14}, LY1/C4;->J(IZ)V

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_19

    const/4 v8, 0x1

    invoke-virtual {v2, v0, v8}, LY1/C4;->G(IZ)V

    :cond_18
    const/4 v5, 0x0

    goto :goto_c

    :cond_19
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_1a
    const/4 v5, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :goto_c
    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object v5, v2, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LY1/M3;->c(I)V

    invoke-static {v0}, LY1/H2;->k(I)V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    new-instance v2, LY1/O4;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    return-void

    :pswitch_2
    if-eqz v0, :cond_28

    const-string v3, "messages"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1b

    goto/16 :goto_10

    :cond_1b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto/16 :goto_10

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v4, "joined the game"

    const/4 v8, 0x1

    invoke-static {v3, v4, v8}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v2, :cond_28

    const-string v4, "armmc_prefs"

    invoke-virtual {v2, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    if-nez v4, :cond_1e

    goto/16 :goto_10

    :cond_1e
    const-string v7, "first_player_join_welcome_shown_"

    invoke-static {v3, v7}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto/16 :goto_10

    :cond_1f
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/4 v8, 0x1

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->A()Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-nez v4, :cond_20

    goto :goto_f

    :cond_20
    iget-object v4, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v4, :cond_26

    const v7, 0x7f0a0791

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_21

    goto :goto_f

    :cond_21
    iget-object v7, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v7, :cond_25

    iget-object v6, v7, LP0/F;->c:LP0/d;

    iget-object v6, v6, LP0/d;->f:Ljava/util/List;

    const-string v7, "getCurrentList(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY1/A4;

    iget-object v7, v7, LY1/A4;->b:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    if-ne v7, v3, :cond_22

    move v15, v14

    goto :goto_e

    :cond_22
    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_23
    :goto_e
    if-gez v15, :cond_24

    goto :goto_f

    :cond_24
    new-instance v6, LN0/a;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v4, v15, v7}, LN0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v7, 0x258

    invoke-virtual {v4, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f

    :cond_25
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_26
    :goto_f
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v6, "server_"

    const-string v7, "/anvil_welcome_datapack.txt"

    invoke-static {v3, v6, v7}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_10

    :cond_27
    const v2, 0x7f1405db

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1405dd

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1405dc

    invoke-virtual {v0, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f1405d0

    invoke-virtual {v0, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f1405da

    invoke-virtual {v0, v8}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f1405d8

    invoke-virtual {v0, v9}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f1405d9

    invoke-virtual {v0, v10}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LB1/C;->a:LX6/k;

    new-instance v18, LY1/m5;

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-direct/range {v18 .. v27}, LY1/m5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LB1/C;->b(Ll7/l;)V

    :cond_28
    :goto_10
    return-void

    :pswitch_3
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-nez v2, :cond_29

    goto :goto_11

    :cond_29
    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_11

    :cond_2a
    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->D1:LY1/q4;

    if-eqz v0, :cond_2b

    invoke-static {v2}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LY1/q4;->U(LH1/m;)V

    goto :goto_11

    :cond_2b
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_2c
    :goto_11
    return-void

    :pswitch_4
    if-eqz v0, :cond_2d

    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_12

    :cond_2d
    move v2, v15

    :goto_12
    if-ne v2, v15, :cond_2e

    goto :goto_15

    :cond_2e
    if-eqz v0, :cond_2f

    const-string v3, "failed"

    invoke-virtual {v0, v3, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2f

    move v12, v5

    goto :goto_13

    :cond_2f
    move v12, v14

    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Installer run of server "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ended (failed="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v0, :cond_30

    goto :goto_14

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_31

    :goto_14
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    if-nez v0, :cond_32

    :cond_31
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iput-boolean v14, v0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    :cond_32
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LY1/M3;->c(I)V

    invoke-static {v2}, LY1/H2;->k(I)V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    new-instance v3, LY1/J5;

    invoke-direct {v3, v0, v12, v2}, LY1/J5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;ZI)V

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    :goto_15
    return-void

    :pswitch_5
    const/4 v5, 0x1

    if-eqz v0, :cond_33

    const-string v3, "crashMessage"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    :cond_33
    const-string v3, "Unknown error"

    :cond_34
    const-string v6, "Received crash broadcast: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    const-string v9, "Server crashed: "

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/minehost/app/LogManager;->addCrashLog(Ljava/lang/String;)V

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_35
    const/4 v3, 0x0

    :goto_16
    const-string v6, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v6, v3, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iget-boolean v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "JAR crash broadcast: failedId="

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", serverInStartupPhase="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v6, :cond_36

    const-string v0, "JAR crash received but currentlyRunningServerId is null, skipping"

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1a

    :cond_36
    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v3, :cond_41

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3, v9}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v9, "getName(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "toLowerCase(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_37
    const-string v3, ""

    :goto_17
    const-string v9, "installer"

    invoke-static {v3, v9, v14}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_39

    const-string v9, "forge"

    invoke-static {v3, v9, v14}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_38

    const-string v9, "neoforge"

    invoke-static {v3, v9, v14}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_38
    const-string v0, "Installer JAR exited \u2014 watchdog handles restart, skipping crash dialog"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    new-instance v2, LY1/O4;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    goto/16 :goto_1a

    :cond_39
    invoke-virtual {v0, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3b

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    if-eqz v3, :cond_3a

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v3, Lu1/A1;->L:Z

    if-nez v3, :cond_3a

    goto :goto_18

    :cond_3a
    move v12, v14

    goto :goto_19

    :cond_3b
    :goto_18
    move v12, v5

    :goto_19
    invoke-virtual {v0, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v5, Lu1/A1;->L:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "wasStartupFailure="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " (extra="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inStartup="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sawDone="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_40

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3, v14}, LY1/C4;->J(IZ)V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_3f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, LY1/C4;->z(I)V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    iput-boolean v14, v0, Lcom/minehost/app/ui/servers/ServersFragment;->p0:Z

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->n0:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lu1/A1;->c()V

    invoke-static {}, Lu1/A1;->b()V

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    if-eqz v2, :cond_3c

    invoke-static {v2}, Lu1/A1;->t(Landroid/content/Context;)V

    :cond_3c
    const/16 v17, 0x0

    sput-object v17, Lu1/A1;->u:Ljava/lang/Integer;

    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/M3;->c(I)V

    sget-object v0, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LY1/H2;->k(I)V

    if-eqz v2, :cond_3d

    :try_start_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_3d
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_3e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    new-instance v3, LY1/j2;

    invoke-direct {v3, v2, v12, v6, v0}, LY1/j2;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;ZLjava/lang/Integer;Lcom/minehost/app/ui/servers/ServerData;)V

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    goto :goto_1a

    :cond_3e
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_3f
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_40
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_41
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_42
    :goto_1a
    return-void

    :pswitch_6
    if-eqz v0, :cond_51

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_43

    goto/16 :goto_1d

    :cond_43
    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "com.minehost.app.CHUNKY_SKIPPED"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1d

    :sswitch_0
    const-string v5, "com.minehost.app.CHUNKY_DONE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_1d

    :sswitch_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    goto/16 :goto_1d

    :cond_44
    sget-object v4, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    sget-object v7, Lu1/s1;->c:Lu1/s1;

    invoke-virtual {v4, v5, v7, v3}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    iget-object v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v4, :cond_46

    iget-object v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_45

    invoke-virtual {v4, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_46

    invoke-virtual {v2, v14}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    goto/16 :goto_1d

    :cond_45
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_46
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->K0(Lcom/minehost/app/ui/servers/ServerData;Z)V

    goto/16 :goto_1d

    :sswitch_2
    const-string v5, "com.minehost.app.CHUNKY_ERROR"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto/16 :goto_1d

    :cond_47
    sget-object v4, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lu1/s1;->c:Lu1/s1;

    invoke-virtual {v4, v5, v6, v3}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    iget-object v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1b

    :cond_48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq v3, v15, :cond_49

    move-object v12, v4

    goto :goto_1b

    :cond_49
    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->L0(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1d

    :sswitch_3
    const-string v5, "com.minehost.app.CHUNKY_STATUS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto :goto_1d

    :cond_4a
    iget-boolean v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->X0:Z

    if-eqz v4, :cond_4b

    goto :goto_1d

    :cond_4b
    iget-object v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v4, :cond_4c

    iget-object v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_4d

    invoke-virtual {v4, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_4c

    goto :goto_1d

    :cond_4c
    const/4 v5, 0x0

    goto :goto_1c

    :cond_4d
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :goto_1c
    const-string v3, "statusText"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0, v14}, Lcom/minehost/app/ui/servers/ServersFragment;->X0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Float;Ljava/lang/String;Z)V

    goto :goto_1d

    :sswitch_4
    const-string v5, "com.minehost.app.CHUNKY_PROGRESS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    goto :goto_1d

    :cond_4e
    iget-object v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->W0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v4, :cond_50

    iget-object v4, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v4, :cond_4f

    invoke-virtual {v4, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_50

    goto :goto_1d

    :cond_4f
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_50
    const-string v3, "percent"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "chunks"

    invoke-virtual {v0, v5, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "totalChunks"

    invoke-virtual {v0, v6, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "etaSeconds"

    invoke-virtual {v0, v7, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v5, v6, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->S0(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0, v14}, Lcom/minehost/app/ui/servers/ServersFragment;->X0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Float;Ljava/lang/String;Z)V

    :cond_51
    :goto_1d
    return-void

    :pswitch_7
    if-eqz v0, :cond_60

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-nez v4, :cond_52

    goto/16 :goto_1f

    :cond_52
    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0xaa2e6a4

    if-eq v6, v7, :cond_5c

    const v7, 0x191d8746

    if-eq v6, v7, :cond_58

    const v7, 0x34149bf1

    if-eq v6, v7, :cond_53

    goto/16 :goto_1f

    :cond_53
    const-string v6, "com.minehost.app.BENTOBOX_PROGRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto/16 :goto_1f

    :cond_54
    iget-object v5, v2, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v5, :cond_56

    iget-object v5, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v5, :cond_55

    invoke-virtual {v5, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v5

    if-nez v5, :cond_56

    goto/16 :goto_1f

    :cond_55
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_56
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_57

    goto/16 :goto_1f

    :cond_57
    const-string v4, "phase"

    invoke-virtual {v0, v4, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v5, v0, v3, v14}, Lcom/minehost/app/ui/servers/ServersFragment;->W0(Lcom/minehost/app/ui/servers/ServerData;ILjava/lang/String;Z)V

    goto :goto_1f

    :cond_58
    const-string v0, "com.minehost.app.BENTOBOX_DONE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_1f

    :cond_59
    sget-object v0, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lu1/s1;->b:Lu1/s1;

    invoke-virtual {v0, v3, v5, v4}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    iget-object v0, v2, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v0, :cond_5b

    iget-object v0, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-nez v0, :cond_5b

    invoke-virtual {v2, v14}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    goto :goto_1f

    :cond_5a
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_5b
    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->I0(Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_1f

    :cond_5c
    const-string v3, "com.minehost.app.BENTOBOX_ERROR"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_1f

    :cond_5d
    sget-object v3, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lu1/s1;->b:Lu1/s1;

    invoke-virtual {v3, v5, v6, v4}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    iget-object v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;->V0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1e

    :cond_5e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v4, v15, :cond_5f

    move-object v12, v3

    goto :goto_1e

    :cond_5f
    const/4 v12, 0x0

    :goto_1e
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->J0(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_60
    :goto_1f
    return-void

    :pswitch_8
    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_61
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x314ec606

    if-eq v4, v6, :cond_73

    const v3, 0xddd2d3b

    if-eq v4, v3, :cond_6d

    const v3, 0x4ac491cf    # 6441191.5f

    if-eq v4, v3, :cond_62

    goto/16 :goto_24

    :cond_62
    const-string v3, "com.minehost.app.ARM_MRP_DONE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    goto/16 :goto_24

    :cond_63
    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_64

    goto/16 :goto_24

    :cond_64
    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-boolean v3, Lcom/minehost/app/BenchmarkService;->F:Z

    if-eqz v3, :cond_65

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-ne v3, v2, :cond_77

    :cond_65
    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lg8/b;->u(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_66

    goto/16 :goto_24

    :cond_66
    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v2, :cond_6b

    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v2, v15, :cond_67

    goto :goto_21

    :cond_67
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_69

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_68

    invoke-virtual {v2, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v12

    goto :goto_22

    :cond_68
    invoke-static {v10}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_69
    const/4 v12, 0x0

    :goto_22
    if-nez v12, :cond_6a

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0, v14}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    goto/16 :goto_24

    :cond_6a
    move-object v3, v12

    goto :goto_23

    :cond_6b
    move-object v3, v2

    :goto_23
    sget-object v2, Lu1/t1;->a:Lu1/t1;

    iget-object v4, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lu1/s1;->a:Lu1/s1;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v2, v4, v5, v6}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, v2, Lcom/minehost/app/ui/servers/ServersFragment;->Q0:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring repeat ARM-MRP DONE for server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :cond_6c
    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const-string v4, "batchError"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "packFilesFailed"

    invoke-virtual {v0, v5, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "timedOut"

    invoke-virtual {v0, v6, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/minehost/app/ui/servers/ServersFragment;->w0(Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;IZLjava/lang/String;)V

    goto/16 :goto_24

    :cond_6d
    const-string v3, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    goto/16 :goto_24

    :cond_6e
    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2, v3}, Lg8/b;->u(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_6f

    goto/16 :goto_24

    :cond_6f
    sget-object v2, Lu1/t1;->a:Lu1/t1;

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lu1/s1;->a:Lu1/s1;

    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v2, v3, v4, v6}, Lu1/t1;->b(Landroid/content/Context;Lu1/s1;I)V

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2, v14}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    iput-object v3, v2, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_70

    goto/16 :goto_24

    :cond_70
    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_71

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const v3, 0x7f14009a

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_71
    move-object/from16 v19, v0

    if-eq v2, v15, :cond_72

    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const v3, 0x7f1400a9

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v16 .. v21}, Lcom/minehost/app/ui/servers/ServersFragment;->v0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LY1/N4;)V

    goto :goto_24

    :cond_72
    iget-object v0, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    goto :goto_24

    :cond_73
    const-string v4, "com.minehost.app.ARM_MRP_PROGRESS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    goto :goto_24

    :cond_74
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_75

    goto :goto_24

    :cond_75
    const-string v2, "progressN"

    invoke-virtual {v0, v2, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    const-string v2, "progressTotal"

    invoke-virtual {v0, v2, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v20

    iget-object v2, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_76

    goto :goto_24

    :cond_76
    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v3, v3, Lcom/minehost/app/ui/servers/ServersFragment;->K0:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    if-ne v3, v2, :cond_77

    iget-object v3, v1, LY1/v5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const-string v4, "progressStage"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "progressDone"

    invoke-virtual {v0, v4, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v21

    const-string v4, "progressFile"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "progressPack"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v27}, Lcom/minehost/app/ui/servers/ServersFragment;->Y0(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZ)V

    :cond_77
    :goto_24
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5a5dc996 -> :sswitch_4
        -0x3f59cc91 -> :sswitch_3
        0xdb306cb -> :sswitch_2
        0x45337333 -> :sswitch_1
        0x5305463f -> :sswitch_0
    .end sparse-switch
.end method
