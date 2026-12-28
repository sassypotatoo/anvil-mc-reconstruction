.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()Lh1/t;
    .locals 85

    invoke-virtual/range {p0 .. p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object v0

    iget-object v1, v0, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    const-string v2, "workManager.workDatabase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lq1/m;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Lq1/w;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Lq1/j;

    move-result-object v1

    iget-object v0, v0, Li1/r;->g:Lh1/a;

    iget-object v0, v0, Lh1/a;->d:Lh1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    const/4 v7, 0x1

    invoke-static {v7, v0}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v8

    invoke-virtual {v8, v7, v5, v6}, LQ0/s;->m(IJ)V

    iget-object v0, v2, Lq1/u;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v5, 0x0

    invoke-static {v0, v8, v5}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v9, "state"

    invoke-static {v6, v9}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "worker_class_name"

    invoke-static {v6, v10}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "input_merger_class_name"

    invoke-static {v6, v11}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "input"

    invoke-static {v6, v12}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "output"

    invoke-static {v6, v13}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "initial_delay"

    invoke-static {v6, v14}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "interval_duration"

    invoke-static {v6, v15}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v5, "flex_duration"

    invoke-static {v6, v5}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v7, "run_attempt_count"

    invoke-static {v6, v7}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v16, v2

    const-string v2, "backoff_policy"

    invoke-static {v6, v2}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v8

    :try_start_1
    const-string v8, "backoff_delay_duration"

    invoke-static {v6, v8}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v18, v1

    const-string v1, "last_enqueue_time"

    invoke-static {v6, v1}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v19, v3

    const-string v3, "minimum_retention_duration"

    invoke-static {v6, v3}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v20, v4

    const-string v4, "schedule_requested_at"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "run_in_foreground"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "out_of_quota_policy"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "period_count"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "generation"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "next_schedule_time_override"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "next_schedule_time_override_generation"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "stop_reason"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "trace_tag"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "required_network_type"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "required_network_request"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    const-string v4, "requires_charging"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v32, v4

    const-string v4, "requires_device_idle"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v33, v4

    const-string v4, "requires_battery_not_low"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v34, v4

    const-string v4, "requires_storage_not_low"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v35, v4

    const-string v4, "trigger_content_update_delay"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v36, v4

    const-string v4, "trigger_max_content_delay"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v37, v4

    const-string v4, "content_uri_triggers"

    invoke-static {v6, v4}, LD5/u0;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move/from16 v38, v4

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v39, v3

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, La/a;->w(I)Lh1/D;

    move-result-object v42

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lh1/i;->a([B)Lh1/i;

    move-result-object v45

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lh1/i;->a([B)Lh1/i;

    move-result-object v46

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v47

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v49

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v51

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v54

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, La/a;->t(I)I

    move-result v55

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v56

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v58

    move/from16 v3, v39

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v60

    move/from16 v39, v0

    move/from16 v0, v21

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v62

    move/from16 v21, v0

    move/from16 v0, v22

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    if-eqz v22, :cond_0

    const/16 v64, 0x1

    :goto_1
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_2

    :cond_0
    const/16 v64, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-static/range {v23 .. v23}, La/a;->v(I)I

    move-result v65

    move/from16 v23, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v66

    move/from16 v24, v0

    move/from16 v0, v25

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v67

    move/from16 v25, v0

    move/from16 v0, v26

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v68

    move/from16 v26, v0

    move/from16 v0, v27

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v70

    move/from16 v27, v0

    move/from16 v0, v28

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v71

    move/from16 v28, v0

    move/from16 v0, v29

    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_1

    const/16 v29, 0x0

    :goto_3
    move-object/from16 v72, v29

    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_4

    :cond_1
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_3

    :goto_4
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    invoke-static/range {v30 .. v30}, La/a;->u(I)I

    move-result v75

    move/from16 v30, v0

    move/from16 v0, v31

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v31

    invoke-static/range {v31 .. v31}, La/a;->S([B)Lr1/g;

    move-result-object v74

    move/from16 v31, v0

    move/from16 v0, v32

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    if-eqz v32, :cond_2

    const/16 v76, 0x1

    :goto_5
    move/from16 v32, v0

    move/from16 v0, v33

    goto :goto_6

    :cond_2
    const/16 v76, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    if-eqz v33, :cond_3

    const/16 v77, 0x1

    :goto_7
    move/from16 v33, v0

    move/from16 v0, v34

    goto :goto_8

    :cond_3
    const/16 v77, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    if-eqz v34, :cond_4

    const/16 v78, 0x1

    :goto_9
    move/from16 v34, v0

    move/from16 v0, v35

    goto :goto_a

    :cond_4
    const/16 v78, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    if-eqz v35, :cond_5

    const/16 v79, 0x1

    :goto_b
    move/from16 v35, v0

    move/from16 v0, v36

    goto :goto_c

    :cond_5
    const/16 v79, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v80

    move/from16 v36, v0

    move/from16 v0, v37

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v82

    move/from16 v37, v0

    move/from16 v0, v38

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v38

    invoke-static/range {v38 .. v38}, La/a;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v84

    new-instance v53, Lh1/d;

    move-object/from16 v73, v53

    invoke-direct/range {v73 .. v84}, Lh1/d;-><init>(Lr1/g;IZZZZJJLjava/util/Set;)V

    move-object/from16 v53, v73

    new-instance v40, Lq1/r;

    invoke-direct/range {v40 .. v72}, Lq1/r;-><init>(Ljava/lang/String;Lh1/D;Ljava/lang/String;Ljava/lang/String;Lh1/i;Lh1/i;JJJLh1/d;IIJJJJZIIIJIILjava/lang/String;)V

    move/from16 v38, v0

    move-object/from16 v0, v40

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v39

    move/from16 v39, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, LQ0/s;->u()V

    invoke-virtual/range {v16 .. v16}, Lq1/u;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lq1/u;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    sget-object v3, Lt1/a;->a:Ljava/lang/String;

    const-string v5, "Recently completed work:\n\n"

    invoke-virtual {v2, v3, v5}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    invoke-static {v5, v6, v7, v4}, Lt1/a;->a(Lq1/m;Lq1/w;Lq1/j;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_7
    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    sget-object v3, Lt1/a;->a:Ljava/lang/String;

    const-string v4, "Running work:\n\n"

    invoke-virtual {v2, v3, v4}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    invoke-static {v5, v6, v7, v0}, Lt1/a;->a(Lq1/m;Lq1/w;Lq1/j;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v2, Lt1/a;->a:Ljava/lang/String;

    const-string v3, "Enqueued work:\n\n"

    invoke-virtual {v0, v2, v3}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    invoke-static {v5, v6, v7, v1}, Lt1/a;->a(Lq1/m;Lq1/w;Lq1/j;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v8

    :goto_e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v17 .. v17}, LQ0/s;->u()V

    throw v0
.end method
