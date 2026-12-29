.class public final Lcom/minehost/app/backup/BackupSnapshotWorker;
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
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LA1/E;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LA1/E;

    iget v3, v2, LA1/E;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LA1/E;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, LA1/E;

    check-cast v1, Le7/c;

    invoke-direct {v2, v0, v1}, LA1/E;-><init>(Lcom/minehost/app/backup/BackupSnapshotWorker;Le7/c;)V

    :goto_0
    iget-object v1, v2, LA1/E;->u:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v2, LA1/E;->w:I

    const/4 v5, 0x0

    const-string v6, "trigger"

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const-string v10, "getString(...)"

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v8, :cond_1

    iget v3, v2, LA1/E;->t:I

    iget-object v4, v2, LA1/E;->d:Ljava/lang/String;

    iget-object v7, v2, LA1/E;->c:LA1/K;

    iget-object v11, v2, LA1/E;->b:Landroid/content/Context;

    iget-object v2, v2, LA1/E;->a:Lcom/minehost/app/backup/BackupSnapshotWorker;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, LA1/E;->t:I

    iget-object v7, v2, LA1/E;->f:Ljava/lang/String;

    iget-object v11, v2, LA1/E;->e:Ljava/lang/String;

    iget-object v12, v2, LA1/E;->d:Ljava/lang/String;

    iget-object v13, v2, LA1/E;->c:LA1/K;

    iget-object v14, v2, LA1/E;->b:Landroid/content/Context;

    iget-object v15, v2, LA1/E;->a:Lcom/minehost/app/backup/BackupSnapshotWorker;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move/from16 v19, v4

    move-object/from16 v24, v7

    move-object/from16 v17, v14

    move-object/from16 v22, v15

    :goto_1
    move-object/from16 v23, v11

    move-object/from16 v20, v12

    move-object/from16 v18, v13

    goto/16 :goto_4

    :cond_3
    iget v4, v2, LA1/E;->t:I

    iget-object v11, v2, LA1/E;->f:Ljava/lang/String;

    iget-object v12, v2, LA1/E;->e:Ljava/lang/String;

    iget-object v13, v2, LA1/E;->d:Ljava/lang/String;

    iget-object v14, v2, LA1/E;->c:LA1/K;

    iget-object v15, v2, LA1/E;->b:Landroid/content/Context;

    iget-object v8, v2, LA1/E;->a:Lcom/minehost/app/backup/BackupSnapshotWorker;

    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move/from16 v16, v4

    move-object v4, v15

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getApplicationContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v8

    const-string v11, "serverId"

    invoke-virtual {v8, v11}, Lh1/i;->b(Ljava/lang/String;)I

    move-result v8

    sget-object v11, LA1/K;->a:LA1/v;

    invoke-virtual {v0}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v12

    invoke-virtual {v12, v6}, Lh1/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LA1/v;->g(Ljava/lang/String;)LA1/K;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v11, LA1/K;->b:LA1/K;

    :cond_5
    invoke-virtual {v0}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v12

    const-string v13, "customName"

    invoke-virtual {v12, v13}, Lh1/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, -0x1

    if-ne v8, v13, :cond_6

    new-instance v1, Lh1/q;

    invoke-direct {v1}, Lh1/q;-><init>()V

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_6
    new-instance v13, LY1/C4;

    invoke-virtual {v0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v14}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v8}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v5

    :goto_2
    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v13, 0x7f1400d3

    invoke-virtual {v1, v13, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v13, 0x7f1400d2

    invoke-static {v1, v4, v10, v10, v13}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, LA1/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lh1/m;

    move-result-object v1

    move-object/from16 v4, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    iput-object v0, v2, LA1/E;->a:Lcom/minehost/app/backup/BackupSnapshotWorker;

    iput-object v4, v2, LA1/E;->b:Landroid/content/Context;

    iput-object v11, v2, LA1/E;->c:LA1/K;

    iput-object v12, v2, LA1/E;->d:Ljava/lang/String;

    iput-object v13, v2, LA1/E;->e:Ljava/lang/String;

    iput-object v14, v2, LA1/E;->f:Ljava/lang/String;

    iput v8, v2, LA1/E;->t:I

    iput v9, v2, LA1/E;->w:I

    invoke-static {v0, v1, v2}, LA1/u;->b(Landroidx/work/CoroutineWorker;Lh1/m;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v16, v13

    move-object v13, v11

    move-object/from16 v11, v16

    move/from16 v16, v8

    move-object v8, v0

    :goto_3
    sget-object v15, LA1/l;->a:LA1/l;

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v15 .. v20}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object v1

    move/from16 v15, v16

    iput-object v8, v2, LA1/E;->a:Lcom/minehost/app/backup/BackupSnapshotWorker;

    iput-object v4, v2, LA1/E;->b:Landroid/content/Context;

    iput-object v13, v2, LA1/E;->c:LA1/K;

    iput-object v12, v2, LA1/E;->d:Ljava/lang/String;

    iput-object v11, v2, LA1/E;->e:Ljava/lang/String;

    iput-object v14, v2, LA1/E;->f:Ljava/lang/String;

    iput v15, v2, LA1/E;->t:I

    iput v7, v2, LA1/E;->w:I

    invoke-virtual {v8, v1, v2}, Landroidx/work/CoroutineWorker;->c(Lh1/i;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v17, v4

    move-object/from16 v22, v8

    move-object/from16 v24, v14

    move/from16 v19, v15

    goto/16 :goto_1

    :goto_4
    new-instance v21, Lkotlin/jvm/internal/t;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    new-instance v16, LA1/G;

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, LA1/G;-><init>(Landroid/content/Context;LA1/K;ILjava/lang/String;Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/BackupSnapshotWorker;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    move-object/from16 v8, v16

    move-object/from16 v11, v17

    move-object/from16 v7, v18

    move/from16 v4, v19

    move-object/from16 v12, v20

    move-object/from16 v15, v22

    iput-object v15, v2, LA1/E;->a:Lcom/minehost/app/backup/BackupSnapshotWorker;

    iput-object v11, v2, LA1/E;->b:Landroid/content/Context;

    iput-object v7, v2, LA1/E;->c:LA1/K;

    iput-object v12, v2, LA1/E;->d:Ljava/lang/String;

    iput-object v5, v2, LA1/E;->e:Ljava/lang/String;

    iput-object v5, v2, LA1/E;->f:Ljava/lang/String;

    iput v4, v2, LA1/E;->t:I

    const/4 v13, 0x3

    iput v13, v2, LA1/E;->w:I

    invoke-static {v1, v8, v2}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    move-object/from16 v0, p0
    invoke-static {v0, v3}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v3

    :cond_b
    move v3, v4

    move-object v4, v12

    move-object v2, v15

    :goto_6
    check-cast v1, LA1/D;

    instance-of v8, v1, LA1/C;

    if-eqz v8, :cond_c

    check-cast v1, LA1/C;

    iget-object v1, v1, LA1/C;->a:Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v11, v1, v2}, LA1/v;->f(Landroid/content/Context;Ljava/io/File;Z)V

    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v1

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_c
    sget-object v8, LA1/z;->c:LA1/z;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    sget-object v8, LA1/z;->b:LA1/z;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto/16 :goto_8

    :cond_d
    sget-object v8, LA1/z;->a:LA1/z;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-static {v3}, LA1/J;->a(I)LA1/I;

    move-result-object v1

    sget-object v8, LA1/I;->c:LA1/I;

    if-ne v1, v8, :cond_f

    sget-object v1, LP1/H;->a:LP1/H;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LP1/H;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, LX6/g;

    invoke-direct {v6, v7, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LP1/H;->j:LP1/w;

    if-eqz v1, :cond_e

    iget-object v1, v1, LP1/w;->c:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    if-ne v1, v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v5}, LP1/H;->c(Landroid/content/Context;)V

    :goto_7
    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v1

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_f
    new-instance v1, LY1/C4;

    invoke-direct {v1, v11}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v1

    if-ne v1, v9, :cond_10

    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v1

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_10
    invoke-virtual {v2}, Lh1/u;->getRunAttemptCount()I

    move-result v1

    const/4 v13, 0x3

    if-ge v1, v13, :cond_11

    new-instance v1, Lh1/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_11
    new-instance v1, Lh1/q;

    invoke-direct {v1}, Lh1/q;-><init>()V

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_12
    instance-of v2, v1, LA1/B;

    const v3, 0x7f1400d8

    if-eqz v2, :cond_13

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LA1/B;

    iget-wide v3, v1, LA1/B;->a:J

    invoke-static {v3, v4}, LA1/u;->i(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1400d9

    invoke-virtual {v11, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2, v1}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lh1/q;

    invoke-direct {v1}, Lh1/q;-><init>()V

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_13
    instance-of v2, v1, LA1/A;

    if-eqz v2, :cond_14

    check-cast v1, LA1/A;

    iget-object v1, v1, LA1/A;->a:Ljava/lang/Exception;

    const-string v2, "BackupSnapshotWorker"

    const-string v4, "snapshot failed"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1400d7

    invoke-static {v11, v1, v10, v10, v2}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lh1/q;

    invoke-direct {v1}, Lh1/q;-><init>()V

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1

    :cond_14
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_15
    :goto_8
    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v1

    move-object/from16 v0, p0
    invoke-static {v0, v1}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v1
.end method

.method public final b()Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v0

    const-string v1, "serverId"

    invoke-virtual {v0, v1}, Lh1/i;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LY1/C4;

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1400d3

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1400d2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v7}, LA1/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lh1/m;

    move-result-object v0

    return-object v0
.end method
