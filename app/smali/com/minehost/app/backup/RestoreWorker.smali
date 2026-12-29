.class public final Lcom/minehost/app/backup/RestoreWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a(Lc7/f;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    instance-of v1, p1, LA1/S;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LA1/S;

    iget v2, v1, LA1/S;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA1/S;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, LA1/S;

    check-cast p1, Le7/c;

    invoke-direct {v1, p0, p1}, LA1/S;-><init>(Lcom/minehost/app/backup/RestoreWorker;Le7/c;)V

    :goto_0
    iget-object p1, v1, LA1/S;->b:Ljava/lang/Object;

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, LA1/S;->d:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v1, v1, LA1/S;->a:I

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh1/u;->getInputData()Lh1/i;

    move-result-object p1

    const-string v3, "targetId"

    invoke-virtual {p1, v3}, Lh1/i;->b(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v5, :cond_3

    sget-object v3, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, LA1/J;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LA1/J;->d:Landroid/os/Handler;

    new-instance v6, LA1/H;

    invoke-direct {v6, v0}, LA1/H;-><init>(I)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :try_start_1
    iput p1, v1, LA1/S;->a:I

    iput v4, v1, LA1/S;->d:I

    invoke-virtual {p0, v1}, Lcom/minehost/app/backup/RestoreWorker;->g(Le7/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v1, v2, :cond_4

    invoke-static {p0, v2}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v2

    :cond_4
    move-object v7, v1

    move v1, p1

    move-object p1, v7

    :goto_1
    if-eq v1, v5, :cond_6

    sget-object v2, LA1/J;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LA1/J;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    sget-object v1, LA1/J;->d:Landroid/os/Handler;

    new-instance v2, LA1/H;

    invoke-direct {v2, v0}, LA1/H;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0, p1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_6
    :goto_2
    invoke-static {p0, p1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object p1

    :goto_3
    move-object v7, v1

    move v1, p1

    move-object p1, v7

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_3

    :goto_4
    if-eq v1, v5, :cond_8

    sget-object v2, LA1/J;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    sget-object v1, LA1/J;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    sget-object v1, LA1/J;->d:Landroid/os/Handler;

    new-instance v2, LA1/H;

    invoke-direct {v2, v0}, LA1/H;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_8
    :goto_5
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1400cd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/minehost/app/backup/RestoreWorker;->f(JJLjava/lang/String;)Lh1/m;

    move-result-object v0

    return-object v0
.end method

.method public final d(IJLjava/lang/String;)Lh1/q;
    .locals 3

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1400e7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "NoSpace"

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, LA1/u;->i(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1400eb

    invoke-virtual {v0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "WrongKind"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f1400e6

    goto :goto_1

    :sswitch_1
    const-string p2, "SafetyBackup"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const p2, 0x7f1400e4

    goto :goto_1

    :sswitch_2
    const-string p2, "Drive"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const p2, 0x7f1400e2

    goto :goto_1

    :sswitch_3
    const-string p2, "Unreadable"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const p2, 0x7f1400e5

    goto :goto_1

    :sswitch_4
    const-string p2, "TargetBusy"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    :goto_0
    const p2, 0x7f1400e3

    goto :goto_1

    :cond_5
    const p2, 0x7f1400e1

    :goto_1
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1, p2}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LX6/g;

    const-string p3, "resultError"

    invoke-direct {p2, p3, p4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, LX6/g;

    const-string p4, "resultServerId"

    invoke-direct {p3, p4, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [LX6/g;

    move-result-object p1

    new-instance p2, Lq1/g;

    const/16 p3, 0x1b

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lq1/g;-><init>(IB)V

    const/4 p3, 0x0

    :goto_3
    const/4 p4, 0x2

    if-ge p3, p4, :cond_6

    aget-object p4, p1, p3

    iget-object v0, p4, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p4, p4, LX6/g;->b:Ljava/lang/Object;

    invoke-virtual {p2, p4, v0}, Lq1/g;->z(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lq1/g;->r()Lh1/i;

    move-result-object p1

    new-instance p2, Lh1/q;

    invoke-direct {p2, p1}, Lh1/q;-><init>(Lh1/i;)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c351cb6 -> :sswitch_4
        -0x61e58a57 -> :sswitch_3
        0x3f3a96a -> :sswitch_2
        0x4682ef54 -> :sswitch_1
        0x56df9ec1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljava/lang/String;JLe7/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LA1/T;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LA1/T;

    iget v1, v0, LA1/T;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LA1/T;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LA1/T;

    invoke-direct {v0, p0, p4}, LA1/T;-><init>(Lcom/minehost/app/backup/RestoreWorker;Le7/c;)V

    :goto_0
    iget-object p4, v0, LA1/T;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LA1/T;->c:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    move-object v5, p0

    move-object v10, p1

    move-wide v8, p2

    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lcom/minehost/app/backup/RestoreWorker;->f(JJLjava/lang/String;)Lh1/m;

    move-result-object p1

    iput v4, v0, LA1/T;->c:I

    invoke-virtual {p0, p1}, Lh1/u;->setForegroundAsync(Lh1/m;)Lg5/b;

    move-result-object p1

    const-string p2, "setForegroundAsync(foregroundInfo)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LU3/b;->f(Lg5/b;Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :catch_1
    move-exception v0

    move-object p1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "foreground refused: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RestoreWorker"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    return-object v3
.end method

.method public final f(JJLjava/lang/String;)Lh1/m;
    .locals 7

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400ce

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-static/range {v0 .. v6}, LA1/u;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Landroid/app/Notification;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/16 p4, 0x1266

    if-lt p2, p3, :cond_0

    new-instance p2, Lh1/m;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p1, p3}, Lh1/m;-><init>(ILandroid/app/Notification;I)V

    return-object p2

    :cond_0
    new-instance p2, Lh1/m;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p1, p3}, Lh1/m;-><init>(ILandroid/app/Notification;I)V

    return-object p2
.end method

.method public final g(Le7/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v3, v0, LA1/U;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LA1/U;

    iget v4, v3, LA1/U;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LA1/U;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, LA1/U;

    invoke-direct {v3, v1, v0}, LA1/U;-><init>(Lcom/minehost/app/backup/RestoreWorker;Le7/c;)V

    :goto_0
    iget-object v0, v3, LA1/U;->u:Ljava/lang/Object;

    sget-object v4, Ld7/a;->a:Ld7/a;

    iget v5, v3, LA1/U;->w:I

    const-string v6, "Drive"

    const-string v7, "TargetBusy"

    const-string v15, "getString(...)"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v4, v3, LA1/U;->f:I

    iget-object v5, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v3, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v12, v7

    goto/16 :goto_c

    :pswitch_1
    iget v5, v3, LA1/U;->f:I

    iget-object v6, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v10, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v13, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v12, v7

    :cond_1
    move/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v13

    goto/16 :goto_b

    :pswitch_2
    iget v4, v3, LA1/U;->f:I

    iget-object v5, v3, LA1/U;->d:Ljava/io/Serializable;

    check-cast v5, LE1/k;

    iget-object v7, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v11, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v3, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v2, v6

    goto/16 :goto_10

    :pswitch_3
    iget v5, v3, LA1/U;->f:I

    iget-object v13, v3, LA1/U;->d:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v8, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v9, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LE1/k; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v7

    move-object v13, v9

    move-object v6, v10

    move-object v10, v8

    :goto_1
    move/from16 v17, v5

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v2, v6

    move-object v14, v8

    move-object v11, v9

    :goto_2
    move-object v7, v10

    goto/16 :goto_e

    :pswitch_4
    iget v5, v3, LA1/U;->f:I

    iget-wide v8, v3, LA1/U;->e:J

    iget-object v10, v3, LA1/U;->d:Ljava/io/Serializable;

    check-cast v10, Ljava/io/File;

    iget-object v2, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v11, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v12, v7

    :cond_2
    move-object/from16 v20, v2

    move-wide/from16 v22, v8

    move-object/from16 v21, v10

    goto/16 :goto_9

    :pswitch_5
    iget v2, v3, LA1/U;->f:I

    iget-wide v8, v3, LA1/U;->e:J

    iget-object v5, v3, LA1/U;->d:Ljava/io/Serializable;

    check-cast v5, Ljava/io/File;

    iget-object v10, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v14, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v12, v5

    move v5, v2

    move-object v2, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v11

    move-object v11, v12

    move-object/from16 v17, v6

    move-object v12, v7

    goto/16 :goto_8

    :pswitch_6
    iget v2, v3, LA1/U;->f:I

    iget-wide v8, v3, LA1/U;->e:J

    iget-object v5, v3, LA1/U;->d:Ljava/io/Serializable;

    check-cast v5, Ljava/io/File;

    iget-object v10, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v14, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    goto/16 :goto_5

    :pswitch_7
    iget v2, v3, LA1/U;->f:I

    iget-wide v8, v3, LA1/U;->e:J

    iget-object v5, v3, LA1/U;->d:Ljava/io/Serializable;

    check-cast v5, Ljava/io/File;

    iget-object v10, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v14, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    goto/16 :goto_4

    :pswitch_8
    iget-boolean v2, v3, LA1/U;->t:Z

    iget v5, v3, LA1/U;->f:I

    iget-wide v8, v3, LA1/U;->e:J

    iget-object v10, v3, LA1/U;->d:Ljava/io/Serializable;

    check-cast v10, Ljava/io/File;

    iget-object v11, v3, LA1/U;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v14, v3, LA1/U;->b:Landroid/content/Context;

    iget-object v12, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v0, v10

    move-wide/from16 v29, v8

    move v9, v5

    move-object v5, v11

    move-object v8, v14

    move-wide/from16 v10, v29

    move-object v14, v12

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const-string v0, "getApplicationContext(...)"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v0

    const-string v2, "fileId"

    invoke-virtual {v0, v2}, Lh1/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v0

    const-string v2, "fileSize"

    invoke-virtual {v0, v2}, Lh1/i;->c(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v1}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v0

    const-string v2, "targetId"

    invoke-virtual {v0, v2}, Lh1/i;->b(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lh1/i;->a:Ljava/util/HashMap;

    const-string v10, "backupFirst"

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    move-object v2, v0

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v10, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "restore"

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v12, ".zip"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const v0, 0x7f1400cd

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v14, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v11, v3, LA1/U;->c:Ljava/lang/Object;

    iput-object v10, v3, LA1/U;->d:Ljava/io/Serializable;

    iput-wide v8, v3, LA1/U;->e:J

    iput v5, v3, LA1/U;->f:I

    iput-boolean v2, v3, LA1/U;->t:Z

    const/4 v0, 0x1

    iput v0, v3, LA1/U;->w:I

    invoke-virtual {v1, v12, v8, v9, v3}, Lcom/minehost/app/backup/RestoreWorker;->e(Ljava/lang/String;JLe7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object v0, v10

    move-object/from16 v29, v14

    move-object v14, v1

    move-wide/from16 v30, v8

    move v9, v5

    move-object v5, v11

    move-object/from16 v8, v29

    move-wide/from16 v10, v30

    :goto_3
    if-eqz v2, :cond_b

    const/4 v2, -0x1

    if-eq v9, v2, :cond_b

    invoke-virtual {v14}, Lh1/u;->getRunAttemptCount()I

    move-result v2

    if-nez v2, :cond_b

    move-object v2, v8

    sget-object v8, LA1/l;->a:LA1/l;

    move-wide v12, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v17, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v29, v17

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v29

    invoke-static/range {v8 .. v13}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object v8

    iput-object v14, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v2, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v5, v3, LA1/U;->c:Ljava/lang/Object;

    iput-object v0, v3, LA1/U;->d:Ljava/io/Serializable;

    iput-wide v6, v3, LA1/U;->e:J

    iput v9, v3, LA1/U;->f:I

    const/4 v10, 0x2

    iput v10, v3, LA1/U;->w:I

    invoke-virtual {v14, v8, v3}, Landroidx/work/CoroutineWorker;->c(Lh1/i;Le7/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v11, v2

    move-object v10, v5

    move v2, v9

    move-object v5, v0

    move-wide v8, v6

    :goto_4
    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LC7/d;->c:LC7/d;

    new-instance v6, LA1/Y;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v2, v7}, LA1/Y;-><init>(Landroid/content/Context;ILc7/f;)V

    iput-object v14, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v11, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v10, v3, LA1/U;->c:Ljava/lang/Object;

    iput-object v5, v3, LA1/U;->d:Ljava/io/Serializable;

    iput-wide v8, v3, LA1/U;->e:J

    iput v2, v3, LA1/U;->f:I

    const/4 v7, 0x3

    iput v7, v3, LA1/U;->w:I

    invoke-static {v0, v6, v3}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_5
    check-cast v0, LA1/D;

    instance-of v6, v0, LA1/C;

    if-eqz v6, :cond_9

    check-cast v0, LA1/C;

    iget-object v0, v0, LA1/C;->a:Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {v11, v0, v6}, LA1/v;->f(Landroid/content/Context;Ljava/io/File;Z)V

    :cond_8
    move-object/from16 v12, v18

    goto :goto_6

    :cond_9
    sget-object v6, LA1/z;->b:LA1/z;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v3, LA1/z;->a:LA1/z;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v12, v18

    const-wide/16 v3, 0x0

    invoke-virtual {v14, v2, v3, v4, v12}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide/16 v3, 0x0

    const-string v0, "SafetyBackup"

    invoke-virtual {v14, v2, v3, v4, v0}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :goto_6
    move/from16 v19, v2

    move-object v0, v5

    move-wide/from16 v22, v8

    move-object v5, v10

    move-object v8, v11

    goto :goto_7

    :cond_b
    move-object/from16 v17, v6

    move-object v12, v7

    move-object v2, v8

    move-wide v6, v10

    move-object v8, v2

    move-wide/from16 v22, v6

    move/from16 v19, v9

    :goto_7
    sget-object v18, LA1/l;->c:LA1/l;

    const-wide/16 v20, 0x0

    invoke-static/range {v18 .. v23}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object v2

    move/from16 v9, v19

    move-wide/from16 v6, v22

    iput-object v14, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v8, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v5, v3, LA1/U;->c:Ljava/lang/Object;

    iput-object v0, v3, LA1/U;->d:Ljava/io/Serializable;

    iput-wide v6, v3, LA1/U;->e:J

    iput v9, v3, LA1/U;->f:I

    const/4 v10, 0x4

    iput v10, v3, LA1/U;->w:I

    invoke-virtual {v14, v2, v3}, Landroidx/work/CoroutineWorker;->c(Lh1/i;Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object v10, v0

    move-object v2, v5

    move v5, v9

    move-object v11, v14

    move-object v14, v8

    move-wide v8, v6

    :goto_8
    sget-object v0, LE1/j;->a:LE1/j;

    iput-object v11, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v14, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v2, v3, LA1/U;->c:Ljava/lang/Object;

    iput-object v10, v3, LA1/U;->d:Ljava/io/Serializable;

    iput-wide v8, v3, LA1/U;->e:J

    iput v5, v3, LA1/U;->f:I

    const/4 v6, 0x5

    iput v6, v3, LA1/U;->w:I

    invoke-virtual {v0, v14, v3}, LE1/j;->e(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto/16 :goto_f

    :goto_9
    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_d

    move-object/from16 v2, v17

    const-wide/16 v6, 0x0

    invoke-virtual {v11, v5, v6, v7, v2}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 v2, v17

    :try_start_1
    new-instance v24, Lkotlin/jvm/internal/t;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1400cd

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lv7/K;->a:LC7/e;

    sget-object v6, LC7/d;->c:LC7/d;

    new-instance v18, LA1/W;
    :try_end_1
    .catch LE1/k; {:try_start_1 .. :try_end_1} :catch_4

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move/from16 v27, v5

    move-object/from16 v25, v11

    :try_start_2
    invoke-direct/range {v18 .. v28}, LA1/W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;ILc7/f;)V
    :try_end_2
    .catch LE1/k; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move-object/from16 v10, v21

    :try_start_3
    iput-object v11, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v14, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v10, v3, LA1/U;->c:Ljava/lang/Object;

    iput-object v13, v3, LA1/U;->d:Ljava/io/Serializable;

    iput v5, v3, LA1/U;->f:I

    const/4 v7, 0x6

    iput v7, v3, LA1/U;->w:I

    invoke-static {v6, v0, v3}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch LE1/k; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v4, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object v6, v10

    move-object v13, v11

    move-object v10, v14

    goto/16 :goto_1

    :goto_a
    sget-object v16, LA1/l;->d:LA1/l;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v16 .. v21}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object v0

    move/from16 v5, v17

    iput-object v13, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v10, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v6, v3, LA1/U;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, LA1/U;->d:Ljava/io/Serializable;

    iput v5, v3, LA1/U;->f:I

    const/16 v2, 0x8

    iput v2, v3, LA1/U;->w:I

    invoke-virtual {v13, v0, v3}, Landroidx/work/CoroutineWorker;->c(Lh1/i;Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto/16 :goto_f

    :goto_b
    const v0, 0x7f1400cf

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lkotlin/jvm/internal/t;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v16, LA1/Z;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v23}, LA1/Z;-><init>(Landroid/content/Context;Ljava/io/File;ILkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;Lc7/f;)V

    move-object/from16 v0, v16

    move-object/from16 v6, v18

    move/from16 v5, v19

    move-object/from16 v13, v21

    iput-object v13, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v10, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v6, v3, LA1/U;->c:Ljava/lang/Object;

    iput v5, v3, LA1/U;->f:I

    const/16 v7, 0x9

    iput v7, v3, LA1/U;->w:I

    invoke-static {v2, v0, v3}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto/16 :goto_f

    :cond_f
    move v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object v3, v13

    :goto_c
    check-cast v0, LA1/t;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    instance-of v2, v0, LA1/p;

    if-eqz v2, :cond_16

    new-instance v2, LY1/C4;

    invoke-direct {v2, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    check-cast v0, LA1/p;

    iget v3, v0, LA1/p;->a:I

    invoke-virtual {v2, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_10
    const/4 v14, 0x0

    :goto_d
    if-nez v14, :cond_11

    const-string v14, ""

    :cond_11
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v2

    const v3, 0x7f1400df

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LA1/p;->c:Z

    if-eqz v3, :cond_12

    const v3, 0x7f1400ea

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v0, LA1/p;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v7, v0, LA1/p;->b:Ljava/util/List;

    const-string v8, ", "

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1400de

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v2}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, " "

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1400e0

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    const-string v7, "backups"

    if-eqz v5, :cond_14

    new-instance v8, Landroid/app/NotificationChannel;

    const v9, 0x7f1400cc

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct {v8, v7, v9, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_14
    new-instance v5, LF/o;

    invoke-direct {v5, v6, v7}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v5, LF/o;->B:Landroid/app/Notification;

    const v8, 0x7f08022d

    iput v8, v7, Landroid/app/Notification;->icon:I

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {v2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, LF/o;->f:Ljava/lang/CharSequence;

    new-instance v3, LF/m;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7}, LF/s;-><init>(IZ)V

    invoke-static {v2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, LF/o;->g(LF/s;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x4000000

    const/16 v7, 0x1268

    invoke-static {v6, v7, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const-string v3, "getActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, LF/o;->h:Landroid/app/PendingIntent;

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-virtual {v5, v2, v3}, LF/o;->e(IZ)V

    invoke-virtual {v5}, LF/o;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v7, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_15
    new-instance v2, Ljava/lang/Integer;

    iget v0, v0, LA1/p;->a:I

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX6/g;

    const-string v3, "resultServerId"

    invoke-direct {v0, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX6/g;

    move-result-object v0

    new-instance v2, Lq1/g;

    const/16 v3, 0x1b

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lq1/g;-><init>(IB)V

    aget-object v0, v0, v6

    iget-object v3, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lq1/g;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lq1/g;->r()Lh1/i;

    move-result-object v0

    new-instance v2, Lh1/s;

    invoke-direct {v2, v0}, Lh1/s;-><init>(Lh1/i;)V

    return-object v2

    :cond_16
    sget-object v2, LA1/s;->c:LA1/s;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v0, "WrongKind"

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v4, v6, v7, v0}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :cond_17
    const-wide/16 v6, 0x0

    sget-object v2, LA1/s;->a:LA1/s;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v3, v4, v6, v7, v12}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v2, LA1/s;->b:LA1/s;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v0, "Unreadable"

    invoke-virtual {v3, v4, v6, v7, v0}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v2, v0, LA1/q;

    if-eqz v2, :cond_1a

    const-string v0, "Failed"

    invoke-virtual {v3, v4, v6, v7, v0}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v2, v0, LA1/r;

    if-eqz v2, :cond_1b

    check-cast v0, LA1/r;

    iget-wide v5, v0, LA1/r;->a:J

    const-string v0, "NoSpace"

    invoke-virtual {v3, v4, v5, v6, v0}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    goto/16 :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v13, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v25

    move/from16 v5, v27

    goto/16 :goto_2

    :catch_4
    move-exception v0

    move-object/from16 v13, v19

    move-object/from16 v10, v21

    goto/16 :goto_2

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "download failed: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, LE1/k;->a:LE1/l;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "RestoreWorker"

    invoke-static {v9, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v6, LE1/l;->a:LE1/l;

    if-ne v8, v6, :cond_1d

    sget-object v6, Lv7/K;->a:LC7/e;

    sget-object v6, LC7/d;->c:LC7/d;

    new-instance v8, LA1/X;

    const/4 v9, 0x0

    invoke-direct {v8, v14, v9, v13}, LA1/X;-><init>(Landroid/content/Context;Lc7/f;Ljava/lang/String;)V

    iput-object v11, v3, LA1/U;->a:Lcom/minehost/app/backup/RestoreWorker;

    iput-object v14, v3, LA1/U;->b:Landroid/content/Context;

    iput-object v7, v3, LA1/U;->c:Ljava/lang/Object;

    iput-object v0, v3, LA1/U;->d:Ljava/io/Serializable;

    iput v5, v3, LA1/U;->f:I

    const/4 v9, 0x7

    iput v9, v3, LA1/U;->w:I

    invoke-static {v6, v8, v3}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1c

    :goto_f
    return-object v4

    :cond_1c
    move v4, v5

    move-object v3, v11

    move-object v11, v14

    move-object v5, v0

    :goto_10
    const-string v0, "context"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drive_backup"

    const/4 v6, 0x0

    invoke-virtual {v11, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "connected"

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object v11, v3

    move-object v0, v5

    move v5, v4

    :cond_1d
    iget-object v0, v0, LE1/k;->a:LE1/l;

    sget-object v3, LE1/l;->d:LE1/l;

    if-ne v0, v3, :cond_1e

    invoke-virtual {v11}, Lh1/u;->getRunAttemptCount()I

    move-result v0

    const/4 v6, 0x5

    if-ge v0, v6, :cond_1e

    new-instance v0, Lh1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_11

    :cond_1e
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    const-wide/16 v6, 0x0

    invoke-virtual {v11, v5, v6, v7, v2}, Lcom/minehost/app/backup/RestoreWorker;->d(IJLjava/lang/String;)Lh1/q;

    move-result-object v0

    :goto_11
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
