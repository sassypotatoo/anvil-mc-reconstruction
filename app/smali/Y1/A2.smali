.class public final synthetic LY1/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(IILandroid/content/Context;)V
    .locals 0

    .line 1
    iput p2, p0, LY1/A2;->a:I

    iput p1, p0, LY1/A2;->b:I

    iput-object p3, p0, LY1/A2;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, LY1/A2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/A2;->c:Landroid/content/Context;

    iput p2, p0, LY1/A2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    const/16 v2, 0x2275

    const/16 v3, 0x10

    const v4, 0x7f080254

    const/high16 v7, 0xc000000

    const/high16 v8, 0x14000000

    const/4 v9, 0x4

    const v10, 0x7f14073c

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v0, v1, LY1/A2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LY1/A2;->c:Landroid/content/Context;

    iget v14, v1, LY1/A2;->b:I

    sput-object v12, Lu1/A1;->i:LY1/A2;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v12, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v12, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->g()Z

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_1

    :cond_1
    sget v12, Lu1/A1;->k:I

    if-gtz v12, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lu1/A1;->i()Z

    move-result v12

    if-eqz v12, :cond_c

    sget-object v12, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v12, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v14, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v12, LR1/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v12, v0}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, LR1/i;->d()Z

    move-result v12

    if-nez v12, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v12, LY1/C4;

    invoke-direct {v12, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v14}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v12

    if-nez v12, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v15

    const-wide/16 v16, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "TunnelExpiryNotifier"

    if-nez v5, :cond_b

    invoke-virtual {v12}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v11}, Lu1/g;->h(Landroid/content/Context;Z)V

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v12, "tunnel_expiry_channel"

    invoke-virtual {v5, v12}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v14

    if-nez v14, :cond_9

    new-instance v14, Landroid/app/NotificationChannel;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v12, v10, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v14}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_9
    new-instance v9, Landroid/content/Intent;

    const-class v10, Lcom/minehost/app/MainActivity;

    invoke-direct {v9, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v8, "destination"

    const-string v10, "extend_tunnel"

    invoke-virtual {v9, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v8, 0x44f57d2d

    invoke-static {v0, v8, v9, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    sget-wide v8, Lu1/A1;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v8, v14

    const v10, 0xea5f

    int-to-long v14, v10

    add-long/2addr v8, v14

    const v10, 0xea60

    int-to-long v14, v10

    div-long/2addr v8, v14

    cmp-long v10, v8, v16

    if-gtz v10, :cond_a

    const-string v0, "Expiry already passed by the time the warning ran, skipping"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_a
    const v10, 0x7f14073d

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v14, "getString(...)"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LF/o;

    invoke-direct {v14, v0, v12}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v12, v14, LF/o;->B:Landroid/app/Notification;

    iput v4, v12, Landroid/app/Notification;->icon:I

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f14073e

    invoke-virtual {v0, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v14, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {v10}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v14, LF/o;->f:Ljava/lang/CharSequence;

    new-instance v4, LF/m;

    invoke-direct {v4, v13, v13}, LF/s;-><init>(IZ)V

    invoke-static {v10}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v4, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v14, v4}, LF/o;->g(LF/s;)V

    iput-object v7, v14, LF/o;->h:Landroid/app/PendingIntent;

    const v4, 0x7f14073b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f080237

    invoke-virtual {v14, v4, v0, v7}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v14, v3, v11}, LF/o;->e(IZ)V

    invoke-virtual {v14}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    :try_start_0
    invoke-virtual {v5, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "Notification permission not granted, relying on the banner"

    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_b
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Server "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is asleep or stopped, skipping expiry warning"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_1
    return-void

    :pswitch_0
    const-wide/16 v16, 0x0

    iget v5, v1, LY1/A2;->b:I

    iget-object v6, v1, LY1/A2;->c:Landroid/content/Context;

    sput-wide v16, Lu1/A1;->j:J

    sget-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_e

    :goto_2
    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expiry kill skipped \u2014 server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " no longer active"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_e
    sget-object v0, Lu1/A1;->n:Lu1/y1;

    if-eqz v0, :cond_f

    iget v14, v0, Lu1/y1;->a:I

    if-eq v14, v5, :cond_10

    :cond_f
    move v3, v5

    goto/16 :goto_a

    :cond_10
    new-instance v14, LY1/C4;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v14, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    if-nez v14, :cond_11

    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expiry kill: server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " not found in repository"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_11
    iget v15, v0, Lu1/y1;->b:I

    const-string v0, "TunnelManager"

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v24, v11

    const-string v11, "115-min free-tier expiry \u2014 clean disconnect for server "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v3, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-wide v18, Lu1/A1;->H:J

    const-wide/16 v20, 0x1

    add-long v18, v18, v20

    sput-wide v18, Lu1/A1;->H:J

    sput-wide v16, Lu1/A1;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v3

    sget-object v0, Lu1/A1;->B:LP1/o0;

    if-eqz v0, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, LP1/o0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sput-wide v16, Lu1/A1;->v:J

    invoke-static {}, Lu1/A1;->u()V

    sget-object v3, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sput-boolean v24, Lu1/A1;->q:Z

    sput-boolean v13, Lu1/A1;->o:Z

    sput v13, Lu1/A1;->p:I

    sput-wide v16, Lu1/A1;->r:J

    sput-wide v16, Lu1/A1;->s:J

    sput-object v12, Lu1/A1;->n:Lu1/y1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v3

    :try_start_3
    sget-object v0, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v12}, Lcom/minehost/app/frp/FRPClient;->setStatusListener(Ll7/p;)V

    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->isRunning()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->stop()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_13
    :goto_3
    monitor-enter v3

    :try_start_4
    sput-object v12, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean v13, Lu1/A1;->q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v3

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_5
    :try_start_5
    const-string v3, "TunnelManager"

    const-string v11, "Error stopping FRP during expiry kill"

    invoke-static {v3, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v3, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    sput-object v12, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean v13, Lu1/A1;->q:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :goto_6
    new-instance v0, LA1/g;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, LA1/g;-><init>(I)V

    const/16 v3, 0x1f

    invoke-static {v12, v0, v3}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    sget-object v0, LR1/d;->b:LR1/d;

    invoke-static {v6, v5, v0}, LR1/f;->b(Landroid/content/Context;ILR1/d;)V

    new-instance v0, LY1/C4;

    invoke-direct {v0, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v21, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v23}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    move/from16 v3, v19

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->m()V

    sput v13, Lu1/A1;->k:I

    sput-wide v16, Lu1/A1;->l:J

    :try_start_7
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    const-string v2, "TunnelExpiryNotifier"

    const-string v5, "Failed to cancel expiry notification"

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_7
    const-string v0, "ad_reward_prefs"

    invoke-virtual {v6, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "tunnel_reward_expiry"

    move-wide/from16 v11, v16

    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "AdRewardManager"

    const-string v2, "Tunnel reward revoked (expiry kill)"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Expiry kill: server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is asleep, leaving it on LAN until the next wake"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v5, Lu1/A1;->m:Z

    if-nez v5, :cond_1c

    sget-object v5, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_8

    :cond_16
    new-instance v5, LY1/C4;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v3

    if-nez v3, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_8

    :cond_18
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v2}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-gt v2, v5, :cond_19

    goto/16 :goto_8

    :cond_19
    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-nez v2, :cond_1a

    goto/16 :goto_8

    :cond_1a
    const-string v5, "tunnel_expiry_channel"

    invoke-virtual {v2, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    if-nez v11, :cond_1b

    new-instance v11, Landroid/app/NotificationChannel;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v5, v10, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1b
    new-instance v5, Landroid/content/Intent;

    const-class v9, Lcom/minehost/app/MainActivity;

    invoke-direct {v5, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v8, 0x2276

    invoke-static {v0, v8, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f14073a

    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LF/o;

    const-string v9, "tunnel_expiry_channel"

    invoke-direct {v7, v0, v9}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v9, v7, LF/o;->B:Landroid/app/Notification;

    iput v4, v9, Landroid/app/Notification;->icon:I

    const v4, 0x7f140c25

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LF/o;->f:Ljava/lang/CharSequence;

    new-instance v0, LF/m;

    invoke-direct {v0, v13, v13}, LF/s;-><init>(IZ)V

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v0, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LF/o;->g(LF/s;)V

    iput-object v5, v7, LF/o;->h:Landroid/app/PendingIntent;

    move/from16 v3, v24

    const/16 v4, 0x10

    invoke-virtual {v7, v4, v3}, LF/o;->e(IZ)V

    invoke-virtual {v7}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    :try_start_8
    invoke-virtual {v2, v8, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    const-string v2, "TunnelExpiryNotifier"

    const-string v3, "Notification permission not granted, relying on the banner"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    :goto_8
    invoke-static {v6, v13}, Lu1/g;->h(Landroid/content/Context;Z)V

    sget-object v0, Lu1/A1;->E:LY1/f5;

    if-eqz v0, :cond_1d

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v6, v14, v15}, Lu1/A1;->f(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_b

    :cond_1d
    const-string v0, "TunnelManager"

    const-string v2, "Expiry kill: fragment not alive, skipping gate \u2014 banner will show on resume"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_9
    sget-object v2, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    sput-object v12, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean v13, Lu1/A1;->q:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_a
    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Expiry kill: no FRP params for server "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", skipping"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    return-void

    :pswitch_1
    iget v0, v1, LY1/A2;->b:I

    iget-object v2, v1, LY1/A2;->c:Landroid/content/Context;

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->g()Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v3, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-wide v3, Lu1/A1;->l:J

    const-wide/32 v5, 0x493e0

    sub-long/2addr v3, v5

    invoke-static {v2, v0, v3, v4}, Lu1/A1;->q(Landroid/content/Context;IJ)V

    :cond_20
    :goto_c
    return-void

    :pswitch_2
    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    iget-object v0, v1, LY1/A2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, v1, LY1/A2;->b:I

    invoke-static {v0, v2}, LY1/M3;->d(Landroid/content/Context;I)V

    return-void

    :pswitch_3
    sget-object v0, LY1/M3;->a:Landroid/os/HandlerThread;

    iget-object v0, v1, LY1/A2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, v1, LY1/A2;->b:I

    invoke-static {v0, v2}, LY1/M3;->d(Landroid/content/Context;I)V

    return-void

    :pswitch_4
    iget-object v0, v1, LY1/A2;->c:Landroid/content/Context;

    sget-boolean v2, LY1/H2;->d:Z

    if-nez v2, :cond_22

    sget-object v2, LY1/H2;->e:Ljava/lang/Integer;

    iget v3, v1, LY1/A2;->b:I

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_21

    goto :goto_d

    :cond_21
    :try_start_a
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LY1/H2;->h(Landroid/content/Context;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "poll failed: "

    const-string v3, "PlayerListManager"

    invoke-static {v2, v0, v3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
