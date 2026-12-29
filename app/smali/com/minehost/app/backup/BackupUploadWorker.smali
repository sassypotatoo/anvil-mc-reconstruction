.class public final Lcom/minehost/app/backup/BackupUploadWorker;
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
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LA1/L;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LA1/L;

    iget v3, v2, LA1/L;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LA1/L;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, LA1/L;

    check-cast v0, Le7/c;

    invoke-direct {v2, v1, v0}, LA1/L;-><init>(Lcom/minehost/app/backup/BackupUploadWorker;Le7/c;)V

    :goto_0
    iget-object v0, v2, LA1/L;->v:Ljava/lang/Object;

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v2, LA1/L;->x:I

    const-string v8, "connected"

    const-string v10, "drive_backup"

    const-string v11, "zip"

    const-string v12, "getApplicationContext(...)"

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "getString(...)"

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v3, v2, LA1/L;->d:Ljava/lang/Object;

    check-cast v3, LE1/k;

    iget-object v4, v2, LA1/L;->c:Ljava/lang/Object;

    check-cast v4, LA1/y;

    iget-object v9, v2, LA1/L;->b:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v2, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, LA1/L;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v2, LA1/L;->d:Ljava/lang/Object;

    check-cast v13, LA1/y;

    iget-object v14, v2, LA1/L;->c:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v9, v2, LA1/L;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v15, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch LE1/k; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :goto_1
    move-object v1, v4

    move-object v5, v9

    move-object v4, v13

    move-object v9, v14

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, LA1/L;->u:Ljava/lang/String;

    iget-object v9, v2, LA1/L;->t:Ljava/lang/String;

    iget-object v13, v2, LA1/L;->f:Ljava/lang/String;

    iget-object v14, v2, LA1/L;->e:Ljava/lang/Object;

    check-cast v14, LA1/k;

    iget-object v15, v2, LA1/L;->d:Ljava/lang/Object;

    check-cast v15, LA1/y;

    iget-object v5, v2, LA1/L;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v2, LA1/L;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v0, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    :goto_2
    move-object/from16 v23, v0

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v9

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto/16 :goto_5

    :cond_4
    move-object/from16 v16, v0

    iget-object v0, v2, LA1/L;->u:Ljava/lang/String;

    iget-object v4, v2, LA1/L;->t:Ljava/lang/String;

    iget-object v5, v2, LA1/L;->f:Ljava/lang/String;

    iget-object v6, v2, LA1/L;->e:Ljava/lang/Object;

    check-cast v6, LA1/k;

    iget-object v9, v2, LA1/L;->d:Ljava/lang/Object;

    check-cast v9, LA1/y;

    iget-object v13, v2, LA1/L;->c:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v2, LA1/L;->b:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v28, v4

    move-object v4, v0

    move-object v0, v15

    move-object v15, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v13

    move-object v13, v5

    move-object/from16 v5, v28

    move-object/from16 v28, v14

    move-object v14, v6

    move-object/from16 v6, v28

    goto/16 :goto_4

    :cond_5
    move-object/from16 v16, v0

    iget-object v0, v2, LA1/L;->e:Ljava/lang/Object;

    check-cast v0, LA1/k;

    iget-object v4, v2, LA1/L;->d:Ljava/lang/Object;

    check-cast v4, LA1/y;

    iget-object v5, v2, LA1/L;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v2, LA1/L;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_3

    :cond_6
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Lh1/u;->getInputData()Lh1/i;

    move-result-object v0

    invoke-virtual {v0, v11}, Lh1/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0

    :cond_7
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v0

    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0

    :cond_8
    invoke-static {v5}, LA1/v;->h(Ljava/io/File;)LA1/y;

    move-result-object v4

    sget-object v0, LA1/j;->a:Ljava/util/List;

    invoke-static {v5}, LA1/j;->f(Ljava/io/File;)LA1/k;

    move-result-object v0

    if-eqz v4, :cond_1b

    if-nez v0, :cond_9

    goto/16 :goto_b

    :cond_9
    sget-object v9, LE1/j;->a:LE1/j;

    iput-object v1, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    iput-object v6, v2, LA1/L;->b:Ljava/lang/Object;

    iput-object v5, v2, LA1/L;->c:Ljava/lang/Object;

    iput-object v4, v2, LA1/L;->d:Ljava/lang/Object;

    iput-object v0, v2, LA1/L;->e:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v2, LA1/L;->x:I

    invoke-virtual {v9, v6, v2}, LE1/j;->e(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v13, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v13

    move-object v13, v1

    :goto_3
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "context"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const v2, 0x7f1400db

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1400da

    invoke-static {v9, v0, v7, v7, v2}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v0, v2}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0

    :cond_b
    invoke-virtual {v13}, Lh1/u;->getRunAttemptCount()I

    move-result v0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_c

    new-instance v0, Lh1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0

    :cond_c
    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0

    :cond_d
    const v14, 0x7f1400d1

    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f1400d0

    invoke-static {v9, v14, v7, v7, v15}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v21

    const-wide/16 v19, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v22}, LA1/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lh1/m;

    move-result-object v9

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v1, v18

    iput-object v13, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    iput-object v14, v2, LA1/L;->b:Ljava/lang/Object;

    iput-object v6, v2, LA1/L;->c:Ljava/lang/Object;

    iput-object v5, v2, LA1/L;->d:Ljava/lang/Object;

    iput-object v4, v2, LA1/L;->e:Ljava/lang/Object;

    iput-object v0, v2, LA1/L;->f:Ljava/lang/String;

    iput-object v15, v2, LA1/L;->t:Ljava/lang/String;

    iput-object v1, v2, LA1/L;->u:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v2, LA1/L;->x:I

    invoke-static {v13, v9, v2}, LA1/u;->b(Landroidx/work/CoroutineWorker;Lh1/m;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_8

    :cond_e
    move-object v9, v13

    move-object v13, v0

    move-object v0, v9

    move-object v9, v15

    move-object v15, v5

    move-object v5, v6

    move-object v6, v14

    move-object v14, v4

    move-object/from16 v4, v18

    :goto_4
    sget-object v16, LA1/l;->b:LA1/l;

    iget v1, v15, LA1/y;->a:I

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v18, 0x0

    move/from16 v17, v1

    invoke-static/range {v16 .. v21}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object v1

    iput-object v0, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    iput-object v6, v2, LA1/L;->b:Ljava/lang/Object;

    iput-object v5, v2, LA1/L;->c:Ljava/lang/Object;

    iput-object v15, v2, LA1/L;->d:Ljava/lang/Object;

    iput-object v14, v2, LA1/L;->e:Ljava/lang/Object;

    iput-object v13, v2, LA1/L;->f:Ljava/lang/String;

    iput-object v9, v2, LA1/L;->t:Ljava/lang/String;

    iput-object v4, v2, LA1/L;->u:Ljava/lang/String;

    move-object/from16 v16, v4

    const/4 v4, 0x3

    iput v4, v2, LA1/L;->x:I

    invoke-virtual {v0, v1, v2}, Landroidx/work/CoroutineWorker;->c(Lh1/i;Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_8

    :cond_f
    move-object/from16 v26, v16

    goto/16 :goto_2

    :goto_5
    :try_start_1
    new-instance v24, Lkotlin/jvm/internal/t;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LC7/d;->c:LC7/d;

    new-instance v17, LA1/M;

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v27}, LA1/M;-><init>(Ljava/lang/String;Ljava/io/File;LA1/y;LA1/k;Landroid/content/Context;Lcom/minehost/app/backup/BackupUploadWorker;Lkotlin/jvm/internal/t;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V
    :try_end_1
    .catch LE1/k; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move-object/from16 v9, v22

    move-object/from16 v15, v23

    :try_start_2
    iput-object v15, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    iput-object v9, v2, LA1/L;->b:Ljava/lang/Object;

    iput-object v14, v2, LA1/L;->c:Ljava/lang/Object;

    iput-object v13, v2, LA1/L;->d:Ljava/lang/Object;

    iput-object v4, v2, LA1/L;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, LA1/L;->f:Ljava/lang/String;

    iput-object v5, v2, LA1/L;->t:Ljava/lang/String;

    iput-object v5, v2, LA1/L;->u:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, v2, LA1/L;->x:I

    invoke-static {v0, v1, v2}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    goto :goto_8

    :cond_10
    :goto_6
    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v0
    :try_end_2
    .catch LE1/k; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v4, v18

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move-object/from16 v9, v22

    move-object/from16 v15, v23

    goto/16 :goto_1

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "upload failed: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, LE1/k;->a:LE1/l;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v14, "BackupUploadWorker"

    invoke-static {v14, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v6, LE1/l;->a:LE1/l;

    if-ne v13, v6, :cond_12

    sget-object v6, Lv7/K;->a:LC7/e;

    sget-object v6, LC7/d;->c:LC7/d;

    new-instance v13, LA1/N;

    const/4 v14, 0x0

    invoke-direct {v13, v5, v14, v1}, LA1/N;-><init>(Landroid/content/Context;Lc7/f;Ljava/lang/String;)V

    iput-object v15, v2, LA1/L;->a:Lcom/minehost/app/backup/BackupUploadWorker;

    iput-object v9, v2, LA1/L;->b:Ljava/lang/Object;

    iput-object v4, v2, LA1/L;->c:Ljava/lang/Object;

    iput-object v0, v2, LA1/L;->d:Ljava/lang/Object;

    iput-object v14, v2, LA1/L;->e:Ljava/lang/Object;

    iput-object v14, v2, LA1/L;->f:Ljava/lang/String;

    iput-object v14, v2, LA1/L;->t:Ljava/lang/String;

    iput-object v14, v2, LA1/L;->u:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v2, LA1/L;->x:I

    invoke-static {v6, v13, v2}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_8
    move-object/from16 v0, p0
    invoke-static {v0, v3}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v3

    :cond_11
    move-object v3, v0

    move-object v2, v15

    :goto_9
    move-object v15, v2

    move-object v0, v3

    :cond_12
    iget-object v0, v0, LE1/k;->a:LE1/l;

    invoke-virtual {v15}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    const-string v3, ".meta.json"

    const-string v5, ".session"

    const/4 v13, 0x1

    if-eq v2, v13, :cond_17

    const v4, 0x7f1400dc

    const v6, 0x7f1400d8

    const/4 v8, 0x2

    if-eq v2, v8, :cond_14

    const/4 v8, 0x3

    if-eq v2, v8, :cond_14

    const/4 v8, 0x4

    if-ne v2, v8, :cond_13

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    goto/16 :goto_a

    :cond_13
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-virtual {v15}, Lh1/u;->getRunAttemptCount()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_16

    sget-object v1, LE1/l;->c:LE1/l;

    if-ne v0, v1, :cond_15

    new-instance v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_15
    new-instance v0, Lh1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v7, v4}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    goto/16 :goto_a

    :cond_17
    iget-object v0, v4, LA1/y;->c:LA1/K;

    invoke-virtual {v0}, LA1/K;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_18
    const v0, 0x7f1400d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1400d5

    invoke-static {v1, v0, v7, v7, v2}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    goto :goto_a

    :cond_19
    invoke-virtual {v15}, Lh1/u;->getRunAttemptCount()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1a

    new-instance v0, Lh1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const v2, 0x7f1400db

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1400da

    invoke-static {v1, v0, v7, v7, v2}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LA1/u;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    :goto_a
    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0

    :cond_1b
    :goto_b
    invoke-static {v5}, LA1/v;->c(Ljava/io/File;)V

    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    move-object/from16 v1, p0
    invoke-static {v1, v0}, Lcom/minehost/app/recording/Recording;->onWorkerReturn(Ljava/lang/Object;Ljava/lang/Object;)V
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400d1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1400d0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, LA1/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lh1/m;

    move-result-object v0

    return-object v0
.end method
