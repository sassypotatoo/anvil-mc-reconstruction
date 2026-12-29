.class public final synthetic LQ/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ/g;->a:I

    iput-object p1, p0, LQ/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v1, LQ/g;->a:I

    packed-switch v5, :pswitch_data_0

    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    new-instance v0, LM1/a;

    iget-object v2, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LM1/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/minehost/app/BentoBoxSetupService;

    sget v0, Lcom/minehost/app/BentoBoxSetupService;->A:I

    const-string v5, "BentoBoxSetupService"

    const-string v6, "getString(...)"

    const v0, 0x7f140166

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/minehost/app/BentoBoxSetupService;->c(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/minehost/app/BentoBoxSetupService;->g(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_2

    :cond_0
    const v0, 0x7f14016f

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/minehost/app/BentoBoxSetupService;->c(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/minehost/app/BentoBoxSetupService;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f14016c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/minehost/app/BentoBoxSetupService;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    const v0, 0x7f140168

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Lcom/minehost/app/BentoBoxSetupService;->c(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/minehost/app/BentoBoxSetupService;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f14016a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Lcom/minehost/app/BentoBoxSetupService;->c(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/minehost/app/BentoBoxSetupService;->e()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Could not edit BentoBox config \u2014 user must do it manually"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const v0, 0x7f14016d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v0}, Lcom/minehost/app/BentoBoxSetupService;->c(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/io/File;

    iget-object v2, v3, Lcom/minehost/app/BentoBoxSetupService;->c:Ljava/lang/String;

    const-string v7, "bentobox_setup_complete.txt"

    invoke-direct {v0, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "done"

    invoke-static {v0, v2}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    iput-boolean v4, v3, Lcom/minehost/app/BentoBoxSetupService;->a:Z

    invoke-virtual {v3}, Lcom/minehost/app/BentoBoxSetupService;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    const-string v2, "BentoBox setup failed"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f140170

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v0}, Lcom/minehost/app/BentoBoxSetupService;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :goto_2
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_3
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    throw v0

    :pswitch_1
    sget v0, Lcom/minehost/app/ArmMCApplication;->d:I

    const-string v5, ":"

    const-string v6, "kind"

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :goto_4
    move-object v9, v3

    :cond_5
    :goto_5
    const-wide/16 v10, 0x7d0

    :try_start_5
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lu1/a0;->values()[Lu1/a0;

    move-result-object v0

    array-length v10, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move v11, v2

    :goto_6
    iget-object v12, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v12, Lcom/minehost/app/ArmMCApplication;

    if-ge v11, v10, :cond_7

    :try_start_6
    aget-object v13, v0, v11

    invoke-static {v13, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v12, v13}, LU3/b;->D(Landroid/content/Context;Lu1/a0;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {v14}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, LU3/b;->f0(Lu1/a0;Ljava/lang/String;)Lu1/b0;

    move-result-object v14

    if-nez v14, :cond_6

    new-instance v14, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    iget-object v13, v13, Lu1/a0;->a:Ljava/lang/String;

    invoke-direct {v14, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :cond_6
    add-int/2addr v11, v4

    goto :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_10

    :cond_7
    :try_start_8
    invoke-static {}, Lu1/a0;->values()[Lu1/a0;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v0

    move v13, v2

    :goto_7
    if-ge v13, v11, :cond_9

    aget-object v14, v0, v13

    invoke-static {v12, v14}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/2addr v13, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v0, :cond_a

    :try_start_9
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v9, v3

    goto/16 :goto_10

    :cond_a
    :try_start_a
    invoke-static {v12}, Lu1/g;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lu1/b0;

    iget-object v11, v11, Lu1/b0;->a:Lu1/a0;

    sget-object v13, Lu1/a0;->b:Lu1/a0;

    if-ne v11, v13, :cond_b

    goto :goto_8

    :cond_c
    move-object v10, v3

    :goto_8
    check-cast v10, Lu1/b0;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    if-eqz v10, :cond_5

    iget v0, v10, Lu1/b0;->b:I

    if-nez v9, :cond_5

    :try_start_b
    new-instance v10, LY1/C4;

    invoke-direct {v10, v12}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v10

    goto :goto_9

    :cond_d
    move-object v10, v3

    :goto_9
    if-eqz v10, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX6/g;

    invoke-direct {v11, v0, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v11

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu1/b0;

    iget-object v11, v10, Lu1/b0;->a:Lu1/a0;

    iget v13, v10, Lu1/b0;->b:I

    iget-wide v14, v10, Lu1/b0;->d:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x320

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    :cond_f
    iget-object v11, v10, Lu1/b0;->a:Lu1/a0;

    invoke-static {v12, v11}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11, v10}, Lu1/b0;->a(Lu1/b0;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_b

    :cond_10
    move-object v11, v3

    :goto_b
    if-nez v11, :cond_11

    goto :goto_f

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_c

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :goto_c
    sub-long v13, v13, v16

    if-eqz v9, :cond_14

    iget-object v10, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v15, v11, Lu1/b0;->b:I

    if-ne v10, v15, :cond_13

    move-object v10, v9

    goto :goto_d

    :cond_13
    move-object v10, v3

    :goto_d
    if-eqz v10, :cond_14

    iget-object v10, v10, LX6/g;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    goto :goto_e

    :cond_14
    move-object v10, v3

    :goto_e
    invoke-virtual {v12, v11, v13, v14, v10}, Lcom/minehost/app/ArmMCApplication;->e(Lu1/b0;JLjava/lang/Long;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v2, v11, Lu1/b0;->a:Lu1/a0;

    sget-object v10, Lu1/a0;->b:Lu1/a0;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    if-ne v2, v10, :cond_16

    move-object v9, v3

    :cond_16
    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_a

    :goto_10
    const-string v2, "InstallerWatchdog"

    const-string v10, "Watchdog error"

    invoke-static {v2, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    invoke-virtual {v0}, Lu1/r;->q()Z

    invoke-virtual {v0}, Lu1/r;->k()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lu1/r;->c()V

    :cond_17
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lq6/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v2, "randomUUID(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v2, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v2, Ll2/g0;

    iget-object v4, v2, Ll2/g0;->h:Ll2/W;

    if-eqz v4, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Ll2/W;->b:J

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v2, v2, Ll2/g0;->g:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_18
    const-string v0, "poster"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_19
    const-string v0, "shimmer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_5
    iget-object v2, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v2, Ll2/d0;

    iget-object v2, v2, Ll2/d0;->k:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_1a
    const-string v0, "card"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_6
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Ll2/W;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Ll2/W;->b:J

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lk2/U;

    invoke-virtual {v0}, Lk2/U;->a()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, LX6/g;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lv7/c0;

    invoke-interface {v0}, Lv7/c0;->isActive()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->getFocusBlock()LX6/g;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Li1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Ll1/c;->f:Ljava/lang/String;

    iget-object v3, v0, Li1/r;->f:Landroid/content/Context;

    const/16 v4, 0x22

    if-lt v2, v4, :cond_1b

    invoke-static {v3}, Ll1/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_1b
    const-string v2, "jobscheduler"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-static {v3, v2}, Ll1/c;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobInfo;

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v2, v4}, Ll1/c;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_11

    :cond_1c
    iget-object v2, v0, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v3

    iget-object v4, v3, Lq1/u;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v3, v3, Lq1/u;->m:Ljava/lang/Object;

    check-cast v3, Lq1/i;

    invoke-virtual {v3}, LQ0/w;->a()LV0/j;

    move-result-object v5

    :try_start_c
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v5}, LV0/j;->c()I

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v3, v5}, LQ0/w;->d(LV0/j;)V

    iget-object v3, v0, Li1/r;->g:Lh1/a;

    iget-object v0, v0, Li1/r;->j:Ljava/util/List;

    invoke-static {v3, v2, v0}, Li1/i;->b(Lh1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v5}, LQ0/w;->d(LV0/j;)V

    throw v0

    :pswitch_c
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Li1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr1/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Li1/o;->g:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Li1/o;->W(Li1/o;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    move v2, v4

    goto :goto_12

    :cond_1e
    iget-object v3, v0, Li1/o;->g:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_20

    iget-object v2, v0, Li1/o;->c:Li1/r;

    iget-object v3, v2, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v4, v2, Li1/r;->g:Lh1/a;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_10
    invoke-static {v3, v4, v0}, Lr1/h;->c(Landroidx/work/impl/WorkDatabase;Lh1/a;Li1/o;)V

    invoke-static {v0}, Lr1/b;->a(Li1/o;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v0, :cond_1f

    iget-object v0, v2, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v2, Li1/r;->j:Ljava/util/List;

    invoke-static {v4, v0, v2}, Li1/i;->b(Lh1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1f
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_20
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WorkContinuation has cycles ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_d
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;

    iget-object v2, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x46

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lf2/i;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lf2/i;-><init>(Lcom/minehost/app/ui/tutorial/TutorialOverlayView;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const/16 v0, 0x8

    iget-object v2, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ConfettiView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_f
    sget-object v0, LY1/H2;->o:Landroidx/lifecycle/E;

    invoke-virtual {v0}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/G2;

    if-eqz v2, :cond_25

    iget-object v3, v2, LY1/G2;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_14

    :cond_21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/z2;

    iget-object v5, v5, LY1/z2;->a:Ljava/lang/String;

    iget-object v6, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LY1/z2;

    iget-object v7, v7, LY1/z2;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0x39

    invoke-static {v2, v4, v3, v5}, LY1/G2;->a(LY1/G2;Ljava/util/ArrayList;II)LY1/G2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    :cond_25
    :goto_14
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_10
    const-string v0, "https://discord.com/invite/3gQW23CXkM"

    iget-object v2, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/profile/FaqFragment;

    invoke-static {v2, v0}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, LU1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LU1/w;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v2, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->k0()V

    :cond_26
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_13
    sget-object v0, LQ1/O;->a:LQ1/O;

    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, LQ1/g;

    invoke-static {v0}, LQ1/O;->h(LQ1/g;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, LQ1/i;

    if-nez v0, :cond_27

    sget-object v0, LQ1/O;->a:LQ1/O;

    sget-object v2, LQ1/f;->d:LQ1/f;

    const/4 v3, 0x6

    const-wide/16 v4, 0x0

    invoke-static {v0, v2, v4, v5, v3}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    goto :goto_15

    :cond_27
    sget-object v2, LQ1/O;->a:LQ1/O;

    iget-object v2, v0, LQ1/i;->a:LA1/k;

    sput-object v2, LQ1/O;->s:LA1/k;

    iget-object v2, v0, LQ1/i;->b:Ljava/lang/Object;

    sput-object v2, LQ1/O;->t:Ljava/lang/Object;

    iget-wide v2, v0, LQ1/i;->c:J

    sput-wide v2, LQ1/O;->u:J

    sget-object v2, LQ1/O;->a:LQ1/O;

    iget-object v0, v0, LQ1/i;->d:LQ1/g0;

    invoke-static {v0}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    :goto_15
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_15
    sget-object v0, LQ1/O;->a:LQ1/O;

    new-instance v0, LQ1/d0;

    iget-object v2, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/s;

    iget v2, v2, Lkotlin/jvm/internal/s;->a:I

    invoke-direct {v0, v2}, LQ1/d0;-><init>(I)V

    invoke-static {v0}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_16
    sget-object v0, LQ1/O;->a:LQ1/O;

    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/t;

    iget-wide v2, v0, Lkotlin/jvm/internal/t;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LQ1/O;->F:Ljava/lang/Long;

    sget-object v0, LQ1/O;->a:LQ1/O;

    invoke-virtual {v0}, LQ1/O;->q()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LQ/g;->b:Ljava/lang/Object;

    check-cast v0, Lq1/e;

    iget-object v0, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    const v2, 0x7f0d0113

    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method
