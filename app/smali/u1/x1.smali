.class public final synthetic Lu1/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:LR1/i;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LR1/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu1/x1;->a:J

    iput-object p3, p0, Lu1/x1;->b:Landroid/content/Context;

    iput-object p4, p0, Lu1/x1;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p5, p0, Lu1/x1;->d:LR1/i;

    iput p6, p0, Lu1/x1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-wide v4, v1, Lu1/x1;->a:J

    iget-object v2, v1, Lu1/x1;->b:Landroid/content/Context;

    iget-object v8, v1, Lu1/x1;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v0, v1, Lu1/x1;->d:LR1/i;

    iget v11, v1, Lu1/x1;->e:I

    const-string v9, "Tunnel response: subdomain="

    const-string v10, "Failed to request tunnel: "

    :try_start_0
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_1

    sget-object v3, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-wide v6, Lu1/A1;->H:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    sput-wide v6, Lu1/A1;->w:J

    new-instance v0, LY1/C4;

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    sget-object v7, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v6, v7}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v3

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->m()V

    goto/16 :goto_d

    :goto_1
    move-object v7, v8

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    sget-object v6, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v8}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v6

    iget-object v6, v6, LY1/r4;->b:LY1/x1;

    sget-object v7, LY1/x1;->b:LY1/x1;

    const/4 v13, 0x1

    if-eq v6, v7, :cond_3

    invoke-static {v8}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v6

    iget-boolean v6, v6, LY1/r4;->m:Z

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "getFilesDir(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v6, v7}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    const/16 v22, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    move/from16 v22, v13

    :goto_4
    invoke-virtual {v0}, LR1/i;->b()LR1/g;

    move-result-object v0

    iget-object v6, v0, LR1/g;->b:Ljava/lang/String;

    move/from16 v7, v22

    invoke-static/range {v2 .. v7}, Lu1/A1;->p(Landroid/content/Context;Ls5/o;JLjava/lang/String;Z)Ly1/Z;

    move-result-object v0

    move/from16 v22, v7

    if-nez v0, :cond_4

    goto/16 :goto_d

    :cond_4
    iget-boolean v3, v0, Ly1/Z;->a:Z

    if-nez v3, :cond_7

    const-string v3, "TunnelManager"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v0, Ly1/Z;->j:Ljava/lang/String;

    iget v7, v0, Ly1/Z;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (status: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget v3, v0, Ly1/Z;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v6, 0x1f7

    if-ne v3, v6, :cond_5

    :try_start_6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v6, v2

    :try_start_7
    new-instance v2, Lu1/u1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v3, 0x1

    move-object v7, v8

    :try_start_8
    invoke-direct/range {v2 .. v7}, Lu1/u1;-><init>(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v3, v2

    move-object v2, v6

    :try_start_9
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v6

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    move-object v2, v6

    goto/16 :goto_1

    :cond_5
    move-object v7, v8

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    iget v0, v0, Ly1/Z;->k:I

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    invoke-static {v2, v3, v4, v5, v13}, Lu1/A1;->e(Landroid/content/Context;IJZ)V

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    goto/16 :goto_1

    :cond_7
    move-object v7, v8

    const-string v3, "TunnelManager"

    iget-object v6, v0, Ly1/Z;->c:Ljava/lang/String;

    iget-object v8, v0, Ly1/Z;->f:Ljava/lang/String;

    iget v10, v0, Ly1/Z;->g:I

    iget v14, v0, Ly1/Z;->h:I

    iget v15, v0, Ly1/Z;->e:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", serverAddress="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", serverPort="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", quicPort="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", remotePort="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, v0, Ly1/Z;->b:Z

    if-eqz v3, :cond_8

    const-string v3, "TunnelManager"

    const-string v6, "Using existing tunnel"

    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    sget-object v3, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sget-wide v8, Lu1/A1;->H:J

    cmp-long v6, v8, v4

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, Lu1/A1;->w:J

    iget-wide v8, v0, Ly1/Z;->m:J

    sput-wide v8, Lu1/A1;->l:J

    iget-boolean v6, v0, Ly1/Z;->p:Z

    sput-boolean v6, Lu1/A1;->m:Z

    iget v6, v0, Ly1/Z;->o:I

    sput v6, Lu1/A1;->k:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move v6, v13

    :goto_6
    :try_start_b
    monitor-exit v3

    if-nez v6, :cond_a

    goto/16 :goto_d

    :cond_a
    iget-object v6, v0, Ly1/Z;->s:Ljava/lang/String;

    iget v8, v0, Ly1/Z;->t:I

    invoke-static {v2, v6, v8}, LI1/L;->c(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Ly1/Z;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Ly1/Z;->l:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v0, Ly1/Z;->p:Z

    if-eqz v8, :cond_b

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v8

    iget-object v8, v8, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v8, :cond_b

    check-cast v8, Lt5/e;

    iget-object v8, v8, Lt5/e;->b:Lt5/c;

    iget-object v8, v8, Lt5/c;->a:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v2, v8, v13}, Lw6/u;->d0(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v9, v0, Ly1/Z;->q:Ljava/lang/String;

    invoke-static {v2, v8, v9, v6}, Lw6/u;->e0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v8, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v2, v8}, LI1/B;->a(Landroid/content/Context;I)LI1/b;

    move-result-object v8

    new-instance v9, LA1/Q;

    const/16 v10, 0x15

    invoke-direct {v9, v2, v7, v0, v10}, LA1/Q;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v8, v9}, Lu1/A1;->n(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;LI1/b;LA1/Q;)LF1/c;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LF1/c;->a()Z

    move-result v9

    const/16 v23, 0x0

    if-eqz v9, :cond_c

    iget-object v9, v0, Ly1/Z;->f:Ljava/lang/String;

    iget v10, v0, Ly1/Z;->e:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_c
    move-object/from16 v9, v23

    :goto_7
    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    sget-wide v14, Lu1/A1;->H:J

    cmp-long v10, v14, v4

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_8

    :cond_d
    new-instance v10, LY1/C4;

    invoke-direct {v10, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    invoke-virtual {v10, v12, v6, v9}, LY1/C4;->K(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    move v10, v13

    :goto_8
    :try_start_d
    monitor-exit v3

    if-nez v10, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-static {}, Lu1/A1;->m()V

    const-string v10, "TunnelManager"

    const-string v12, "Waiting 2 seconds for FRP server to initialize..."

    invoke-static {v10, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v14, 0x7d0

    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    iget-object v12, v0, Ly1/Z;->f:Ljava/lang/String;

    move-object/from16 v18, v9

    new-instance v9, Lu1/y1;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    move v14, v13

    iget v13, v0, Ly1/Z;->h:I

    move v15, v14

    iget-object v14, v0, Ly1/Z;->d:Ljava/lang/String;

    move/from16 v19, v15

    iget v15, v0, Ly1/Z;->e:I

    iget v1, v0, Ly1/Z;->u:I

    iget-object v0, v0, Ly1/Z;->r:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v21, v0

    move/from16 v20, v1

    move-object/from16 v16, v6

    move/from16 v0, v19

    const/4 v1, 0x0

    move-object/from16 v19, v8

    :try_start_e
    invoke-direct/range {v9 .. v22}, Lu1/y1;-><init>(IILjava/lang/String;ILjava/lang/String;ILjava/lang/String;LF1/c;Ljava/lang/String;LI1/b;ILjava/util/List;Z)V

    monitor-enter v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    sget-wide v10, Lu1/A1;->H:J

    cmp-long v6, v10, v4

    if-eqz v6, :cond_f

    move v12, v1

    goto :goto_9

    :cond_f
    sput-object v23, Lu1/A1;->K:LX6/g;

    sput-object v9, Lu1/A1;->n:Lu1/y1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move v12, v0

    :goto_9
    :try_start_10
    monitor-exit v3

    if-nez v12, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v9}, Lu1/y1;->c()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Lu1/A1;->k()LI1/D;

    :cond_11
    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    sget-wide v10, Lu1/A1;->H:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    cmp-long v6, v10, v4

    if-eqz v6, :cond_12

    move v12, v1

    goto :goto_a

    :cond_12
    move v12, v0

    :goto_a
    :try_start_12
    monitor-exit v3

    if-nez v12, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {v2, v9, v0}, Lu1/A1;->s(Landroid/content/Context;Lu1/y1;I)V

    monitor-enter v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    sget-wide v8, Lu1/A1;->H:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    cmp-long v6, v8, v4

    if-eqz v6, :cond_14

    move v12, v1

    goto :goto_b

    :cond_14
    move v12, v0

    :goto_b
    :try_start_14
    monitor-exit v3

    if-nez v12, :cond_15

    sget-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v0, :cond_15

    invoke-static {v2}, Lu1/A1;->t(Landroid/content/Context;)V

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_a
    move-exception v0

    const/4 v1, 0x0

    monitor-exit v3

    throw v0

    :catchall_b
    move-exception v0

    const/4 v1, 0x0

    monitor-exit v3

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_c
    const-string v3, "TunnelManager"

    const-string v6, "Error requesting tunnel"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v2, v0, v4, v5, v1}, Lu1/A1;->e(Landroid/content/Context;IJZ)V

    :cond_15
    :goto_d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
