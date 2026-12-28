.class public abstract Lr1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr1/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Li1/o;)Z
    .locals 64

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Li1/o;->W(Li1/o;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v3, v0, Li1/o;->c:Li1/r;

    iget-object v4, v3, Li1/r;->g:Lh1/a;

    iget-object v4, v4, Lh1/a;->d:Lh1/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_0

    array-length v7, v1

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    sget-object v8, Lh1/D;->c:Lh1/D;

    sget-object v9, Lh1/D;->f:Lh1/D;

    sget-object v10, Lh1/D;->d:Lh1/D;

    iget-object v11, v3, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    if-eqz v7, :cond_6

    array-length v12, v1

    move v13, v2

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_1
    if-ge v13, v12, :cond_7

    aget-object v2, v1, v13

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v6

    invoke-virtual {v6, v2}, Lq1/u;->j(Ljava/lang/String;)Lq1/r;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    const-string v3, "Prerequisite "

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-static {v3, v2, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lh1/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_18

    :cond_2
    iget-object v2, v6, Lq1/r;->b:Lh1/D;

    if-ne v2, v8, :cond_3

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v14, v6

    if-ne v2, v10, :cond_4

    const/16 v16, 0x1

    goto :goto_5

    :cond_4
    if-ne v2, v9, :cond_5

    const/4 v15, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_7
    iget-object v2, v0, Li1/o;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    sget-object v12, Lh1/D;->a:Lh1/D;

    if-nez v6, :cond_17

    if-nez v7, :cond_17

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v13

    invoke-virtual {v13, v2}, Lq1/u;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_17

    move/from16 v18, v6

    const/4 v6, 0x3

    move/from16 v19, v7

    const/4 v7, 0x4

    move-object/from16 v20, v13

    iget v13, v0, Li1/o;->e:I

    if-eq v13, v6, :cond_c

    if-ne v13, v7, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x2

    if-ne v13, v6, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/p;

    iget-object v7, v7, Lq1/p;->b:Lh1/D;

    if-eq v7, v12, :cond_1

    sget-object v8, Lh1/D;->b:Lh1/D;

    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_a
    new-instance v6, Landroidx/fragment/app/d;

    const/16 v7, 0xd

    invoke-direct {v6, v11, v2, v3, v7}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq1/p;

    iget-object v8, v8, Lq1/p;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lq1/u;->c(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 v24, v3

    move-object/from16 v22, v11

    move/from16 v7, v19

    const/4 v3, 0x1

    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_c
    :goto_7
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->f()Lq1/c;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v11

    move-object/from16 v11, v20

    check-cast v11, Lq1/p;

    move/from16 v20, v14

    iget-object v14, v11, Lq1/p;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v15

    const-string v15, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move-object/from16 v24, v3

    const/4 v3, 0x1

    invoke-static {v3, v15}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v15

    invoke-virtual {v15, v3, v14}, LQ0/s;->e(ILjava/lang/String;)V

    iget-object v3, v6, Lq1/c;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v17, :cond_d

    const/16 v17, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_d
    move/from16 v17, v14

    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v15}, LQ0/s;->u()V

    if-nez v17, :cond_11

    iget-object v3, v11, Lq1/p;->b:Lh1/D;

    if-ne v3, v8, :cond_e

    const/4 v15, 0x1

    goto :goto_a

    :cond_e
    move v15, v14

    :goto_a
    and-int v15, v20, v15

    if-ne v3, v10, :cond_f

    const/16 v16, 0x1

    goto :goto_b

    :cond_f
    if-ne v3, v9, :cond_10

    const/16 v23, 0x1

    :cond_10
    :goto_b
    iget-object v3, v11, Lq1/p;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    move/from16 v15, v20

    :goto_c
    move v14, v15

    move-object/from16 v11, v22

    move/from16 v15, v23

    move-object/from16 v3, v24

    goto :goto_8

    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v15}, LQ0/s;->u()V

    throw v0

    :cond_12
    move-object/from16 v24, v3

    move-object/from16 v22, v11

    move/from16 v20, v14

    move/from16 v23, v15

    const/4 v3, 0x4

    const/4 v14, 0x0

    if-ne v13, v3, :cond_15

    if-nez v23, :cond_13

    if-eqz v16, :cond_15

    :cond_13
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v3

    invoke-virtual {v3, v2}, Lq1/u;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq1/p;

    iget-object v7, v7, Lq1/p;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lq1/u;->c(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move v15, v14

    move/from16 v16, v15

    goto :goto_f

    :cond_15
    move/from16 v15, v23

    :goto_f
    invoke-interface {v7, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v3, v1

    if-lez v3, :cond_16

    const/4 v7, 0x1

    goto :goto_10

    :cond_16
    move v7, v14

    :goto_10
    move v3, v14

    move/from16 v17, v3

    move/from16 v14, v20

    goto :goto_11

    :cond_17
    move-object/from16 v24, v3

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v22, v11

    const/16 v17, 0x0

    move/from16 v3, v17

    move/from16 v7, v19

    :goto_11
    iget-object v6, v0, Li1/o;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh1/y;

    iget-object v11, v8, Lh1/y;->b:Lq1/r;

    if-eqz v7, :cond_1a

    if-nez v14, :cond_1a

    if-eqz v16, :cond_18

    iput-object v10, v11, Lq1/r;->b:Lh1/D;

    goto :goto_13

    :cond_18
    if-eqz v15, :cond_19

    iput-object v9, v11, Lq1/r;->b:Lh1/D;

    goto :goto_13

    :cond_19
    sget-object v13, Lh1/D;->e:Lh1/D;

    iput-object v13, v11, Lq1/r;->b:Lh1/D;

    goto :goto_13

    :cond_1a
    iput-wide v4, v11, Lq1/r;->n:J

    :goto_13
    iget-object v13, v11, Lq1/r;->b:Lh1/D;

    if-ne v13, v12, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v13

    move/from16 v19, v3

    const-string v3, "schedulers"

    move-wide/from16 v20, v4

    move-object/from16 v4, v24

    iget-object v5, v4, Li1/r;->j:Ljava/util/List;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lq1/r;->e:Lh1/i;

    const-string v5, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v3, v5}, Lh1/i;->e(Ljava/lang/String;)Z

    move-result v3

    move/from16 v23, v3

    iget-object v3, v11, Lq1/r;->e:Lh1/i;

    move-object/from16 v24, v4

    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v4}, Lh1/i;->e(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v11, Lq1/r;->e:Lh1/i;

    move/from16 v25, v3

    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v4, v3}, Lh1/i;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v23, :cond_1c

    if-eqz v25, :cond_1c

    if-eqz v3, :cond_1c

    new-instance v3, Lq1/g;

    const/16 v4, 0x1b

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lq1/g;-><init>(IB)V

    iget-object v4, v11, Lq1/r;->e:Lh1/i;

    const-string v6, "data"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lh1/i;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Lq1/g;->A(Ljava/util/HashMap;)V

    iget-object v4, v11, Lq1/r;->c:Ljava/lang/String;

    iget-object v6, v3, Lq1/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lq1/g;->r()Lh1/i;

    move-result-object v30

    iget-object v3, v11, Lq1/r;->b:Lh1/D;

    iget-object v4, v11, Lq1/r;->d:Ljava/lang/String;

    iget-object v5, v11, Lq1/r;->f:Lh1/i;

    move/from16 v58, v7

    iget-wide v6, v11, Lq1/r;->g:J

    move-wide/from16 v32, v6

    iget-wide v6, v11, Lq1/r;->h:J

    move-wide/from16 v34, v6

    iget-wide v6, v11, Lq1/r;->i:J

    move-wide/from16 v36, v6

    iget-object v6, v11, Lq1/r;->j:Lh1/d;

    iget v7, v11, Lq1/r;->k:I

    move/from16 v39, v7

    iget v7, v11, Lq1/r;->l:I

    move-object/from16 v59, v9

    move-object/from16 v60, v10

    iget-wide v9, v11, Lq1/r;->m:J

    move-wide/from16 v41, v9

    iget-wide v9, v11, Lq1/r;->n:J

    move-wide/from16 v43, v9

    iget-wide v9, v11, Lq1/r;->o:J

    move-wide/from16 v45, v9

    iget-wide v9, v11, Lq1/r;->p:J

    move-wide/from16 v47, v9

    iget-boolean v9, v11, Lq1/r;->q:Z

    iget v10, v11, Lq1/r;->r:I

    move/from16 v49, v9

    iget v9, v11, Lq1/r;->s:I

    move/from16 v61, v14

    move/from16 v62, v15

    iget-wide v14, v11, Lq1/r;->u:J

    move/from16 v51, v9

    iget v9, v11, Lq1/r;->v:I

    move/from16 v55, v9

    iget-object v9, v11, Lq1/r;->x:Ljava/lang/String;

    move-object/from16 v57, v9

    const-string v9, "id"

    move-object/from16 v63, v12

    iget-object v12, v11, Lq1/r;->a:Ljava/lang/String;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "state"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "inputMergerClassName"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "output"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "constraints"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "backoffPolicy"

    invoke-static {v7, v9}, Lh1/w;->o(ILjava/lang/String;)V

    const-string v9, "outOfQuotaPolicy"

    invoke-static {v10, v9}, Lh1/w;->o(ILjava/lang/String;)V

    new-instance v25, Lq1/r;

    const-string v28, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    iget v9, v11, Lq1/r;->t:I

    iget v11, v11, Lq1/r;->w:I

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v38, v6

    move/from16 v40, v7

    move/from16 v52, v9

    move/from16 v50, v10

    move/from16 v56, v11

    move-object/from16 v26, v12

    move-wide/from16 v53, v14

    invoke-direct/range {v25 .. v57}, Lq1/r;-><init>(Ljava/lang/String;Lh1/D;Ljava/lang/String;Ljava/lang/String;Lh1/i;Lh1/i;JJJLh1/d;IIJJJJZIIIJIILjava/lang/String;)V

    move-object/from16 v11, v25

    goto :goto_14

    :cond_1c
    move-object/from16 v23, v6

    move/from16 v58, v7

    move-object/from16 v59, v9

    move-object/from16 v60, v10

    move-object/from16 v63, v12

    move/from16 v61, v14

    move/from16 v62, v15

    :goto_14
    iget-object v3, v13, Lq1/u;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_1
    iget-object v4, v13, Lq1/u;->b:Ljava/lang/Object;

    check-cast v4, Lq1/b;

    invoke-virtual {v4, v11}, Lq1/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    const-string v3, "id.toString()"

    iget-object v4, v8, Lh1/y;->a:Ljava/util/UUID;

    if-eqz v58, :cond_1d

    array-length v5, v1

    move/from16 v14, v17

    :goto_15
    if-ge v14, v5, :cond_1d

    aget-object v6, v1, v14

    new-instance v7, Lq1/a;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v9, v6}, Lq1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->f()Lq1/c;

    move-result-object v6

    iget-object v9, v6, Lq1/c;->b:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_2
    iget-object v6, v6, Lq1/c;->c:Ljava/lang/Object;

    check-cast v6, Lq1/b;

    invoke-virtual {v6, v7}, Lq1/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_1d
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->w()Lq1/w;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, Lh1/y;->c:Ljava/util/Set;

    const-string v8, "tags"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lq1/v;

    invoke-direct {v9, v8, v6}, Lq1/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Lq1/w;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_3
    iget-object v10, v5, Lq1/w;->c:Ljava/lang/Object;

    check-cast v10, Lq1/b;

    invoke-virtual {v10, v9}, Lq1/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_16

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_1e
    if-nez v18, :cond_1f

    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->t()Lq1/m;

    move-result-object v5

    new-instance v6, Lq1/l;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2, v4}, Lq1/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lq1/m;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_4
    iget-object v4, v5, Lq1/m;->c:Ljava/lang/Object;

    check-cast v4, Lq1/b;

    invoke-virtual {v4, v6}, Lq1/b;->f(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_17

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_1f
    :goto_17
    move/from16 v3, v19

    move-wide/from16 v4, v20

    move-object/from16 v6, v23

    move/from16 v7, v58

    move-object/from16 v9, v59

    move-object/from16 v10, v60

    move/from16 v14, v61

    move/from16 v15, v62

    move-object/from16 v12, v63

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_20
    move v2, v3

    goto/16 :goto_3

    :goto_18
    iput-boolean v3, v0, Li1/o;->i:Z

    return v2
.end method
