.class public final LI1/F;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI1/F;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/minehost/app/ArmMCApplication;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, LI1/F;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget v8, v7, LI1/F;->a:I

    packed-switch v8, :pswitch_data_0

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lu1/t1;->a:Lu1/t1;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "com.minehost.app.CHUNKY_ERROR"

    const-string v11, "com.minehost.app.BENTOBOX_DONE"

    const-string v12, "com.minehost.app.CHUNKY_SKIPPED"

    const-string v13, "com.minehost.app.ARM_MRP_DONE"

    const-string v14, "errorMessage"

    const-string v15, "serverId"

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "com.minehost.app.CHUNKY_DONE"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1

    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v15, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v4, :cond_6

    sget-object v4, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-boolean v4, Lcom/minehost/app/BenchmarkService;->F:Z

    if-nez v4, :cond_6

    invoke-static {v1, v5}, Lg8/b;->u(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v16, Lu1/r1;

    sget-object v17, Lu1/s1;->a:Lu1/s1;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "batchError"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "packFilesFailed"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v23

    const-string v3, "timedOut"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v24

    const/16 v20, 0x0

    const/16 v25, 0x8

    move/from16 v18, v5

    invoke-direct/range {v16 .. v25}, Lu1/r1;-><init>(Lu1/s1;IZZLjava/lang/String;Ljava/lang/String;IZI)V

    :goto_0
    move-object/from16 v3, v16

    goto :goto_1

    :sswitch_5
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v15, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v16, Lu1/r1;

    sget-object v17, Lu1/s1;->c:Lu1/s1;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v19, v3, 0x1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xe0

    move/from16 v18, v6

    invoke-direct/range {v16 .. v25}, Lu1/r1;-><init>(Lu1/s1;IZZLjava/lang/String;Ljava/lang/String;IZI)V

    goto :goto_0

    :sswitch_6
    const-string v5, "com.minehost.app.BENTOBOX_ERROR"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v15, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance v16, Lu1/r1;

    sget-object v17, Lu1/s1;->b:Lu1/s1;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xe8

    move/from16 v18, v5

    invoke-direct/range {v16 .. v25}, Lu1/r1;-><init>(Lu1/s1;IZZLjava/lang/String;Ljava/lang/String;IZI)V

    goto :goto_0

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object v0, Lu1/t1;->c:Ljava/lang/String;

    iget-object v4, v3, Lu1/r1;->a:Lu1/s1;

    iget v5, v3, Lu1/r1;->b:I

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v8, Lu1/t1;->d:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x2710

    cmp-long v0, v4, v8

    if-gez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    const-string v4, "Could not record setup end: "

    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "setup_done.json"

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    const-string v6, "kind"

    iget-object v8, v3, Lu1/r1;->a:Lu1/s1;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "serverId"

    iget v8, v3, Lu1/r1;->b:I

    invoke-virtual {v5, v8, v6}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "ok"

    iget-boolean v8, v3, Lu1/r1;->c:Z

    invoke-virtual {v5, v6, v8}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v6, "skipped"

    iget-boolean v8, v3, Lu1/r1;->d:Z

    invoke-virtual {v5, v6, v8}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v6, "message"

    iget-object v8, v3, Lu1/r1;->e:Ljava/lang/String;

    if-nez v8, :cond_9

    sget-object v8, Lh8/c;->b:Le4/y;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_9
    :goto_2
    invoke-virtual {v5, v8, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchError"

    iget-object v8, v3, Lu1/r1;->f:Ljava/lang/String;

    if-nez v8, :cond_a

    sget-object v8, Lh8/c;->b:Le4/y;

    :cond_a
    invoke-virtual {v5, v8, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "packFilesFailed"

    iget v8, v3, Lu1/r1;->g:I

    invoke-virtual {v5, v8, v6}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "timedOut"

    iget-boolean v8, v3, Lu1/r1;->h:Z

    invoke-virtual {v5, v6, v8}, Lh8/c;->A(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_1
    const-string v5, "SetupDoneInbox"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lu1/t1;->b:Landroid/os/Handler;

    new-instance v2, Lm6/m;

    const/16 v4, 0xe

    invoke-direct {v2, v4, v0, v3}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    return-void

    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_0
    if-nez v1, :cond_b

    goto/16 :goto_c

    :cond_b
    if-eqz v0, :cond_c

    const-string v2, "serverId"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move v2, v0

    goto :goto_7

    :cond_c
    move v2, v4

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Server paused broadcast received (serverId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ArmMCApplication"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v2, v4, :cond_f

    :try_start_3
    new-instance v0, LY1/C4;

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_d
    move v4, v6

    :goto_8
    :try_start_4
    invoke-virtual {v0, v2, v6}, LY1/C4;->J(IZ)V

    invoke-virtual {v0, v2, v5}, LY1/C4;->G(IZ)V

    if-nez v4, :cond_e

    invoke-virtual {v0, v2}, LY1/C4;->z(I)V

    goto :goto_9

    :catch_2
    move-exception v0

    move v6, v4

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v0, LP1/Q;->a:LP1/Q;

    invoke-virtual {v0, v1}, LP1/Q;->d(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v6, v4

    goto :goto_b

    :goto_a
    const-string v4, "Failed to mark server paused"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Server "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is sleeping, tunnel kept alive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_10
    sget v0, Lcom/minehost/app/ArmMCApplication;->d:I

    invoke-static {v1}, Lcom/minehost/app/ArmMCApplication;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/minehost/app/ArmMCApplication;->g()V

    :goto_c
    return-void

    :pswitch_1
    if-eqz v0, :cond_32

    const-string v4, "messages"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_11

    goto/16 :goto_1c

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v8, "iterator(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v1, :cond_18

    sget-object v9, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Lh2/m;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_13

    goto/16 :goto_f

    :cond_13
    sput-boolean v5, Lu1/A1;->L:Z

    sget-object v9, Lu1/A1;->M:Ljava/lang/Integer;

    const-string v10, "TunnelManager"

    const-string v11, "getApplicationContext(...)"

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sput-object v3, Lu1/A1;->M:Ljava/lang/Integer;

    invoke-static {}, Lu1/A1;->j()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Woken server "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " is ready, tunnel status back to "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v12, LY1/C4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v13}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lu1/A1;->j()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v13

    invoke-static {v12, v9, v13}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-static {}, Lu1/A1;->m()V

    :cond_14
    sget-object v9, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    if-nez v9, :cond_15

    goto :goto_f

    :cond_15
    sput-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    new-instance v12, LY1/C4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v13}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v13

    sget-object v14, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v12, v13, v14}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v13, LA1/H;

    const/16 v14, 0x13

    invoke-direct {v13, v14}, LA1/H;-><init>(I)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v12

    sget-object v13, Lu1/A1;->c:Ljava/lang/Integer;

    if-nez v13, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v12, v13, :cond_17

    const-string v12, "JAR server startup complete (saw \'Done\'), remote start: tunneling without the ad gate"

    invoke-static {v10, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Lu1/A1;->b:I

    invoke-static {v10, v9, v11}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_f

    :cond_17
    :goto_e
    const-string v12, "JAR server startup complete (saw \'Done\'), routing through ad gate"

    invoke-static {v10, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Lu1/A1;->b:I

    invoke-static {v10, v9, v11}, Lu1/A1;->f(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    :cond_18
    :goto_f
    if-eqz v1, :cond_27

    sget-object v9, Lu1/o;->a:Lu1/o;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-boolean v9, Lu1/o;->b:Z

    if-nez v9, :cond_19

    goto/16 :goto_13

    :cond_19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "Done ("

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {v8}, Lh2/m;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    new-instance v10, Lq6/p;

    invoke-direct {v10, v9, v2}, Lq6/p;-><init>(Landroid/content/Context;I)V

    const-string v9, "setup"

    invoke-static {v9, v10}, Lu1/o;->i(Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_13

    :cond_1a
    const-string v10, " joined the game"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_1b

    sget-object v10, Lu1/o;->g:Lt7/i;

    invoke-static {v8}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v11

    iget-object v11, v11, Lh2/l;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lt7/f;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, LY6/F;

    invoke-virtual {v10, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Lu1/k;

    invoke-direct {v11, v9, v10, v6}, Lu1/k;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v9, "join"

    invoke-static {v9, v11}, Lu1/o;->i(Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_13

    :cond_1b
    const-string v10, " left the game"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_1c

    sget-object v10, Lu1/o;->h:Lt7/i;

    invoke-static {v8}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v11

    iget-object v11, v11, Lh2/l;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lt7/f;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, LY6/F;

    invoke-virtual {v10, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Lu1/k;

    invoke-direct {v11, v9, v10, v5}, Lu1/k;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v9, "leave"

    invoke-static {v9, v11}, Lu1/o;->i(Ljava/lang/String;Ll7/a;)V

    goto/16 :goto_13

    :cond_1c
    const-string v10, "issued server command: /anvil"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1d

    const-string v10, "issued server command: /trigger anvil"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1d

    const-string v10, ": Triggered ["

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_1d

    goto/16 :goto_13

    :cond_1d
    invoke-static {v8}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v10

    sget-object v11, Lu1/o;->d:Lt7/i;

    iget-object v10, v10, Lh2/l;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object v11

    const-string v12, "bar"

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, LY6/F;

    invoke-virtual {v10, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, LX6/g;

    invoke-direct {v11, v10, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    sget-object v11, Lu1/o;->c:Lt7/i;

    invoke-virtual {v11, v10}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, LY6/F;

    invoke-virtual {v10, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11}, Lt7/f;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, LY6/F;

    invoke-virtual {v11, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, LX6/g;

    invoke-direct {v12, v10, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v12

    goto :goto_11

    :cond_1f
    sget-object v11, Lu1/o;->e:Lt7/i;

    invoke-virtual {v11, v10}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object v10

    if-nez v10, :cond_20

    sget-object v10, Lu1/o;->f:Lt7/i;

    invoke-virtual {v10, v8}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object v10

    :cond_20
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lt7/f;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, LY6/F;

    invoke-virtual {v11, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v13, "anvil_save"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    const-string v12, "save"

    goto :goto_10

    :cond_21
    const-string v13, "anvil_bar"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_10

    :cond_22
    const-string v12, ""

    :goto_10
    invoke-virtual {v10}, Lt7/f;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, LY6/F;

    invoke-virtual {v10, v5}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, LX6/g;

    invoke-direct {v11, v10, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    move-object v11, v3

    :goto_11
    if-nez v11, :cond_24

    goto :goto_13

    :cond_24
    iget-object v10, v11, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v11, LX6/g;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-string v14, "|"

    invoke-static {v10, v14, v11}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lu1/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    if-eqz v16, :cond_25

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_12

    :cond_25
    const-wide/16 v16, 0x0

    :goto_12
    sub-long v16, v12, v16

    const-wide/16 v18, 0x7d0

    cmp-long v16, v16, v18

    if-gez v16, :cond_26

    goto :goto_13

    :cond_26
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v15, v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "command from "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, LA1/Q;

    const/16 v14, 0x12

    invoke-direct {v13, v9, v10, v11, v14}, LA1/Q;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v13}, Lu1/o;->i(Ljava/lang/String;Ll7/a;)V

    :cond_27
    :goto_13
    sget-object v9, LY1/u1;->a:LY1/u1;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    monitor-enter v9

    :try_start_5
    sget-object v10, LY1/u1;->e:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v10, :cond_28

    monitor-exit v9

    :goto_14
    move v10, v6

    goto/16 :goto_1a

    :cond_28
    :try_start_6
    const-string v10, "Found "

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_29

    const-string v10, "No targets matched selector"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_2a

    goto :goto_15

    :catchall_1
    move-exception v0

    goto/16 :goto_1b

    :cond_29
    :goto_15
    invoke-static {v8}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v10

    iget-object v10, v10, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v10}, LY1/u1;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-static {v10}, LY1/u1;->e(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v9

    move v10, v5

    goto :goto_1a

    :cond_2a
    :try_start_7
    const-string v10, "Current TPS"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_2c

    const-string v10, "Server status"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_2b

    goto :goto_16

    :cond_2b
    move v10, v6

    goto :goto_17

    :cond_2c
    :goto_16
    move v10, v5

    :goto_17
    const-string v11, " joined the game"

    invoke-static {v8, v11, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_2e

    const-string v11, " left the game"

    invoke-static {v8, v11, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_2e

    const-string v11, "players online"

    invoke-static {v8, v11, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_2e

    if-nez v10, :cond_2e

    sget-boolean v11, LY1/u1;->l:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v11, :cond_2d

    goto :goto_18

    :cond_2d
    monitor-exit v9

    goto :goto_14

    :cond_2e
    :goto_18
    :try_start_8
    invoke-static {v8}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v11

    iget-object v11, v11, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v11}, LY1/u1;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-static {}, LY1/u1;->f()V

    :cond_2f
    if-eqz v10, :cond_30

    invoke-static {v11}, LY1/u1;->c(Ljava/lang/String;)Z

    move-result v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v10, :cond_30

    move v10, v5

    goto :goto_19

    :cond_30
    move v10, v6

    :goto_19
    monitor-exit v9

    :goto_1a
    if-nez v10, :cond_12

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :goto_1b
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :cond_31
    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v0, v4}, Lcom/minehost/app/LogManager;->receiveLogsFromBroadcast(Ljava/util/List;)V

    :cond_32
    :goto_1c
    return-void

    :pswitch_2
    sget-object v2, Ll3/f;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    sput-boolean v6, Ll3/f;->c:Z

    sput-boolean v6, Ll3/f;->d:Z

    const-string v0, "Ad debug logging enablement is out of date."

    invoke-static {v0}, Ll3/i;->g(Ljava/lang/String;)V

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v1}, Lh5/b;->d0(Landroid/content/Context;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :pswitch_3
    const-string v2, "ctx"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "serverId"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Lg8/b;->u(Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_1d

    :cond_33
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0xddd2d3b

    if-eq v4, v5, :cond_35

    const v5, 0x4ac491cf    # 6441191.5f

    if-eq v4, v5, :cond_34

    goto :goto_1d

    :cond_34
    const-string v4, "com.minehost.app.ARM_MRP_DONE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v3, "batchError"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "packFilesFailed"

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v7}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v5

    new-instance v0, LI1/E;

    invoke-direct/range {v0 .. v5}, LI1/E;-><init>(Landroid/content/Context;ILjava/lang/String;ILandroid/content/BroadcastReceiver$PendingResult;)V

    const/16 v1, 0x17

    const-string v2, "SleepMaintenanceFinish"

    invoke-static {v2, v0, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto :goto_1d

    :cond_35
    const-string v0, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_1d

    :cond_36
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "arm_mrp_maintenance.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_37
    :goto_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xaa2e6a4 -> :sswitch_6
        0xdb306cb -> :sswitch_5
        0xddd2d3b -> :sswitch_4
        0x191d8746 -> :sswitch_3
        0x45337333 -> :sswitch_2
        0x4ac491cf -> :sswitch_1
        0x5305463f -> :sswitch_0
    .end sparse-switch
.end method
