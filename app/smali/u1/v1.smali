.class public final synthetic Lu1/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lu1/y1;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu1/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu1/v1;->a:I

    iput-object p2, p0, Lu1/v1;->b:Landroid/content/Context;

    iput-object p3, p0, Lu1/v1;->c:Ljava/lang/String;

    iput-object p4, p0, Lu1/v1;->d:Ljava/lang/String;

    iput-object p5, p0, Lu1/v1;->e:Lu1/y1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x3

    const/4 v3, 0x6

    iget v5, v1, Lu1/v1;->a:I

    iget-object v10, v1, Lu1/v1;->b:Landroid/content/Context;

    iget-object v6, v1, Lu1/v1;->c:Ljava/lang/String;

    iget-object v9, v1, Lu1/v1;->d:Ljava/lang/String;

    iget-object v0, v1, Lu1/v1;->e:Lu1/y1;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    const-string v8, "message"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "TunnelManager"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "FRP Status: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " - "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v11, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-boolean v8, Lu1/A1;->q:Z

    if-eqz v8, :cond_0

    const-string v0, "TunnelManager"

    const-string v2, "Ignoring status callback - intentionally stopping"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    monitor-exit v11

    sget-object v8, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v5, :cond_2

    :goto_0
    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring FRP status - server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is no longer running"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_2
    if-eqz v4, :cond_1d

    const/4 v12, 0x0

    const/4 v8, 0x2

    const/4 v13, 0x1

    if-eq v4, v8, :cond_13

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x5

    if-eq v4, v0, :cond_4

    if-eq v4, v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v0, "TunnelManager"

    const-string v2, "FRP native reconnecting..."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_4
    const-string v0, "TunnelManager"

    const-string v2, "FRP connecting..."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_5
    sget-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_7

    :goto_1
    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring FRP error - server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " was stopped"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_7
    const-string v0, "TunnelManager"

    const-string v3, "FRP error detected: "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    const-string v0, "Connection was stable for "

    const-string v3, "Ignoring retry - too soon ("

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    monitor-enter v11

    :try_start_1
    sget-boolean v4, Lu1/A1;->q:Z

    if-eqz v4, :cond_8

    const-string v0, "TunnelManager"

    const-string v2, "Intentionally stopping, not retrying"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_8
    :try_start_2
    sget-boolean v4, Lu1/A1;->o:Z

    if-eqz v4, :cond_9

    const-string v0, "TunnelManager"

    const-string v2, "Already handling disconnection, ignoring duplicate"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    goto/16 :goto_e

    :cond_9
    :try_start_3
    sget-wide v8, Lu1/A1;->r:J

    const/16 p1, 0x0

    const-wide/16 v16, 0x0

    sub-long v14, v6, v8

    const-wide/16 v18, 0x1388

    cmp-long v4, v14, v18

    if-gez v4, :cond_a

    cmp-long v4, v8, v16

    if-lez v4, :cond_a

    const-string v0, "TunnelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms since last)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    goto/16 :goto_e

    :cond_a
    :try_start_4
    sget-wide v3, Lu1/A1;->s:J

    sub-long v8, v6, v3

    cmp-long v3, v3, v16

    if-lez v3, :cond_b

    cmp-long v3, v8, v18

    if-ltz v3, :cond_b

    const-string v3, "TunnelManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, resetting retry counter"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput p1, Lu1/A1;->p:I

    :cond_b
    sput-boolean v13, Lu1/A1;->o:Z

    sput-wide v6, Lu1/A1;->r:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v11

    sget-object v3, Lu1/A1;->n:Lu1/y1;

    if-eqz v3, :cond_12

    iget v0, v3, Lu1/y1;->a:I

    if-eq v0, v5, :cond_c

    goto/16 :goto_6

    :cond_c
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

    const-string v3, "Server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is no longer running, not retrying FRP"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v11

    :try_start_5
    sput-boolean p1, Lu1/A1;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v11

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_e
    new-instance v14, Lkotlin/jvm/internal/s;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    monitor-enter v11

    :try_start_6
    sget v0, Lu1/A1;->p:I

    add-int/2addr v0, v13

    iput v0, v14, Lkotlin/jvm/internal/s;->a:I

    sput v0, Lu1/A1;->p:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v11

    if-le v0, v2, :cond_f

    const-string v0, "TunnelManager"

    const-string v2, "FRP reconnection failed after 3 attempts"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-wide v16, Lu1/A1;->v:J

    monitor-enter v11

    :try_start_7
    sput-boolean p1, Lu1/A1;->o:Z

    sput p1, Lu1/A1;->p:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v11

    new-instance v4, LY1/C4;

    invoke-direct {v4, v10}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget-object v6, v3, Lu1/y1;->g:Ljava/lang/String;

    sget-object v7, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    const/4 v9, 0x0

    const/4 v8, 0x3

    invoke-virtual/range {v4 .. v9}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    const-string v0, "Tunnel connection lost. Failed to reconnect after 3 attempts."

    invoke-static {v10, v0}, Lu1/A1;->l(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_f
    const-string v2, "TunnelManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "FRP disconnected, attempting reconnection ("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, LY1/C4;

    invoke-direct {v4, v10}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget-object v6, v3, Lu1/y1;->g:Ljava/lang/String;

    sget-object v7, Lcom/minehost/app/ui/servers/TunnelStatus;->RECONNECTING:Lcom/minehost/app/ui/servers/TunnelStatus;

    iget v8, v14, Lkotlin/jvm/internal/s;->a:I

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    invoke-static {}, Lu1/A1;->m()V

    iget v0, v14, Lkotlin/jvm/internal/s;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Tunnel lost. Reconnecting ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3)..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lu1/A1;->l(Landroid/content/Context;Ljava/lang/String;)V

    monitor-enter v11

    :try_start_8
    sput-boolean v13, Lu1/A1;->q:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v11

    :try_start_9
    sget-object v0, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v12}, Lcom/minehost/app/frp/FRPClient;->setStatusListener(Ll7/p;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_10
    :goto_3
    sget-object v0, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->stop()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_5

    :goto_4
    const-string v2, "TunnelManager"

    const-string v4, "Error stopping FRP client during retry"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_5
    sget-object v2, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    sput-object v12, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean p1, Lu1/A1;->q:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v2

    new-instance v4, LM1/f;

    const/4 v9, 0x3

    move-object v8, v3

    move v7, v5

    move-object v6, v10

    move-object v5, v14

    invoke-direct/range {v4 .. v9}, LM1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v12, v4, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_12
    :goto_6
    const-string v0, "TunnelManager"

    const-string v2, "No FRP params available for retry or server mismatch"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v11

    :try_start_b
    sput-boolean p1, Lu1/A1;->o:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit v11

    new-instance v0, LY1/C4;

    invoke-direct {v0, v10}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/minehost/app/ui/servers/TunnelStatus;->FAILED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v5, v2}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-static {}, Lu1/A1;->m()V

    goto/16 :goto_e

    :catchall_7
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_7
    monitor-exit v11

    throw v0

    :cond_13
    const/16 p1, 0x0

    const-wide/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    monitor-enter v11

    :try_start_c
    sget-wide v14, Lu1/A1;->v:J

    cmp-long v4, v14, v16

    if-nez v4, :cond_14

    move v14, v13

    goto :goto_8

    :cond_14
    move/from16 v14, p1

    :goto_8
    if-eqz v14, :cond_15

    sput-wide v7, Lu1/A1;->v:J

    goto :goto_9

    :catchall_8
    move-exception v0

    goto/16 :goto_d

    :cond_15
    :goto_9
    sput-wide v7, Lu1/A1;->s:J

    sput-boolean p1, Lu1/A1;->o:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v11

    sput-wide v16, Lu1/A1;->w:J

    new-instance v4, LY1/C4;

    invoke-direct {v4, v10}, LY1/C4;-><init>(Landroid/content/Context;)V

    sget-object v7, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LY1/C4;->L(ILjava/lang/String;Lcom/minehost/app/ui/servers/TunnelStatus;ILjava/lang/String;)V

    sget-object v4, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->m()V

    if-eqz v14, :cond_1e

    invoke-virtual {v0}, Lu1/y1;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_16

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "[MineHost] Bedrock 26.50+ players join on "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (NetherNet)"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    :cond_16
    :try_start_d
    sget-object v0, LB1/C;->a:LX6/k;

    invoke-static {}, LB1/C;->d()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LY1/P1;->G(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_a

    :cond_18
    new-instance v4, LY1/C4;

    invoke-direct {v4, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-ne v4, v13, :cond_19

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/minehost/app/JarServerService;

    invoke-direct {v4, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "command"

    const-string v7, "scoreboard players set #tunnel anvil_vars 1"

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    const-string v4, "TunnelManager"

    const-string v6, "Failed to set welcome dialog tunnel flag"

    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
    :goto_a
    :try_start_e
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1a

    const/16 v4, 0x2276

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    :cond_1a
    :goto_b
    sget-object v0, Lu1/A1;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1c

    sput-object v12, Lu1/A1;->c:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LY1/A2;

    invoke-direct {v6, v5, v2, v0}, LY1/A2;-><init>(IILandroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    :goto_c
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LQ1/a;

    invoke-direct {v2, v5, v3}, LQ1/a;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :goto_d
    monitor-exit v11

    throw v0

    :cond_1d
    const-string v0, "TunnelManager"

    const-string v2, "FRP stopped (ignoring - handled elsewhere)"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    :goto_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_f
    monitor-exit v11

    throw v0
.end method
