.class public final Le4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le4/m0;->a:I

    iput-object p3, p0, Le4/m0;->c:Ljava/lang/Object;

    iput-object p2, p0, Le4/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le4/D1;Le4/K1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le4/m0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/m0;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/m0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/r0;Le4/K1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le4/m0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/m0;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/m0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p3, p0, Le4/m0;->a:I

    iput-object p1, p0, Le4/m0;->c:Ljava/lang/Object;

    iput-object p2, p0, Le4/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 64

    move-object/from16 v1, p0

    const/16 v0, 0x64

    const/4 v4, 0x1

    iget-object v5, v1, Le4/m0;->c:Ljava/lang/Object;

    iget-object v6, v1, Le4/m0;->b:Ljava/lang/Object;

    iget v7, v1, Le4/m0;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lr3/a;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Lr3/a;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lq1/g;

    iget-object v0, v6, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    check-cast v5, Lq1/e;

    invoke-static {v0, v5, v4}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "id"

    invoke-static {v5, v0}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "state"

    invoke-static {v5, v7}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "output"

    invoke-static {v5, v8}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "initial_delay"

    invoke-static {v5, v9}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "interval_duration"

    invoke-static {v5, v10}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "flex_duration"

    invoke-static {v5, v11}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "run_attempt_count"

    invoke-static {v5, v12}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_policy"

    invoke-static {v5, v13}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_delay_duration"

    invoke-static {v5, v14}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "last_enqueue_time"

    invoke-static {v5, v15}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "period_count"

    invoke-static {v5, v2}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "generation"

    invoke-static {v5, v3}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "next_schedule_time_override"

    invoke-static {v5, v4}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "stop_reason"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "required_network_type"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "required_network_request"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "requires_charging"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "requires_device_idle"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "requires_battery_not_low"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "requires_storage_not_low"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "trigger_content_update_delay"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "trigger_max_content_delay"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "content_uri_triggers"

    invoke-static {v5, v1}, LD5/u0;->A(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move/from16 v26, v4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v27

    if-eqz v27, :cond_2

    move/from16 v27, v3

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_0

    move/from16 v28, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :cond_0
    move/from16 v28, v2

    :goto_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v3, v27

    move/from16 v2, v28

    goto :goto_0

    :cond_2
    move/from16 v28, v2

    move/from16 v27, v3

    const/4 v2, -0x1

    invoke-interface {v5, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v6, v1}, Lq1/g;->k(Ljava/util/HashMap;)V

    invoke-virtual {v6, v4}, Lq1/g;->f(Ljava/util/HashMap;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    if-ne v0, v2, :cond_3

    const/16 v30, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v6

    :goto_3
    if-ne v7, v2, :cond_4

    const/16 v31, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, La/a;->w(I)Lh1/D;

    move-result-object v6

    move-object/from16 v31, v6

    :goto_4
    if-ne v8, v2, :cond_5

    const/16 v32, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Lh1/i;->a([B)Lh1/i;

    move-result-object v6

    move-object/from16 v32, v6

    :goto_5
    const-wide/16 v33, 0x0

    if-ne v9, v2, :cond_6

    move-wide/from16 v35, v33

    goto :goto_6

    :cond_6
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    :goto_6
    if-ne v10, v2, :cond_7

    move-wide/from16 v37, v33

    goto :goto_7

    :cond_7
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v37

    :goto_7
    if-ne v11, v2, :cond_8

    move-wide/from16 v39, v33

    goto :goto_8

    :cond_8
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39

    :goto_8
    if-ne v12, v2, :cond_9

    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    :goto_9
    if-ne v13, v2, :cond_a

    const/16 v41, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    invoke-static/range {v29 .. v29}, La/a;->t(I)I

    move-result v29

    move/from16 v41, v29

    :goto_a
    if-ne v14, v2, :cond_b

    move-wide/from16 v42, v33

    goto :goto_b

    :cond_b
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v42

    :goto_b
    if-ne v15, v2, :cond_c

    move/from16 v44, v28

    move/from16 v28, v6

    move/from16 v6, v44

    move-wide/from16 v44, v33

    goto :goto_c

    :cond_c
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    move/from16 v63, v28

    move/from16 v28, v6

    move/from16 v6, v63

    :goto_c
    if-ne v6, v2, :cond_d

    move/from16 v46, v27

    move/from16 v27, v6

    move/from16 v6, v46

    const/16 v46, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v46, v27

    move/from16 v27, v6

    move/from16 v6, v46

    move/from16 v46, v29

    :goto_d
    if-ne v6, v2, :cond_e

    move/from16 v47, v26

    move/from16 v26, v6

    move/from16 v6, v47

    const/16 v47, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v47, v26

    move/from16 v26, v6

    move/from16 v6, v47

    move/from16 v47, v29

    :goto_e
    if-ne v6, v2, :cond_f

    move/from16 v48, v16

    move/from16 v16, v6

    move/from16 v6, v48

    move-wide/from16 v48, v33

    goto :goto_f

    :cond_f
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v48

    move/from16 v63, v16

    move/from16 v16, v6

    move/from16 v6, v63

    :goto_f
    if-ne v6, v2, :cond_10

    move/from16 v50, v17

    move/from16 v17, v6

    move/from16 v6, v50

    const/16 v50, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v50, v17

    move/from16 v17, v6

    move/from16 v6, v50

    move/from16 v50, v29

    :goto_10
    if-ne v6, v2, :cond_11

    move/from16 v53, v18

    move/from16 v18, v6

    move/from16 v6, v53

    const/16 v53, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    invoke-static/range {v29 .. v29}, La/a;->u(I)I

    move-result v29

    move/from16 v53, v18

    move/from16 v18, v6

    move/from16 v6, v53

    move/from16 v53, v29

    :goto_11
    if-ne v6, v2, :cond_12

    move/from16 v52, v19

    move/from16 v19, v6

    move/from16 v6, v52

    const/16 v52, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v29

    invoke-static/range {v29 .. v29}, La/a;->S([B)Lr1/g;

    move-result-object v29

    move/from16 v52, v19

    move/from16 v19, v6

    move/from16 v6, v52

    move-object/from16 v52, v29

    :goto_12
    if-ne v6, v2, :cond_13

    move/from16 v54, v20

    move/from16 v20, v6

    move/from16 v6, v54

    const/16 v54, 0x0

    goto :goto_14

    :cond_13
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x1

    goto :goto_13

    :cond_14
    const/16 v29, 0x0

    :goto_13
    move/from16 v54, v20

    move/from16 v20, v6

    move/from16 v6, v54

    move/from16 v54, v29

    :goto_14
    if-ne v6, v2, :cond_15

    move/from16 v55, v21

    move/from16 v21, v6

    move/from16 v6, v55

    const/16 v55, 0x0

    goto :goto_16

    :cond_15
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_16

    const/16 v29, 0x1

    goto :goto_15

    :cond_16
    const/16 v29, 0x0

    :goto_15
    move/from16 v55, v21

    move/from16 v21, v6

    move/from16 v6, v55

    move/from16 v55, v29

    :goto_16
    if-ne v6, v2, :cond_17

    move/from16 v56, v22

    move/from16 v22, v6

    move/from16 v6, v56

    const/16 v56, 0x0

    goto :goto_18

    :cond_17
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_18

    const/16 v29, 0x1

    goto :goto_17

    :cond_18
    const/16 v29, 0x0

    :goto_17
    move/from16 v56, v22

    move/from16 v22, v6

    move/from16 v6, v56

    move/from16 v56, v29

    :goto_18
    if-ne v6, v2, :cond_19

    move/from16 v57, v23

    move/from16 v23, v6

    move/from16 v6, v57

    const/16 v57, 0x0

    goto :goto_1a

    :cond_19
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    if-eqz v29, :cond_1a

    const/16 v29, 0x1

    goto :goto_19

    :cond_1a
    const/16 v29, 0x0

    :goto_19
    move/from16 v57, v23

    move/from16 v23, v6

    move/from16 v6, v57

    move/from16 v57, v29

    :goto_1a
    if-ne v6, v2, :cond_1b

    move/from16 v58, v24

    move/from16 v24, v6

    move/from16 v6, v58

    move-wide/from16 v58, v33

    goto :goto_1b

    :cond_1b
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v58

    move/from16 v63, v24

    move/from16 v24, v6

    move/from16 v6, v63

    :goto_1b
    if-ne v6, v2, :cond_1c

    :goto_1c
    move/from16 v60, v25

    move/from16 v25, v6

    move/from16 v6, v60

    move-wide/from16 v60, v33

    goto :goto_1d

    :cond_1c
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v33

    goto :goto_1c

    :goto_1d
    if-ne v6, v2, :cond_1d

    const/16 v62, 0x0

    goto :goto_1e

    :cond_1d
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v29

    invoke-static/range {v29 .. v29}, La/a;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v29

    move-object/from16 v62, v29

    :goto_1e
    new-instance v51, Lh1/d;

    invoke-direct/range {v51 .. v62}, Lh1/d;-><init>(Lr1/g;IZZZZJJLjava/util/Set;)V

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v54, v1

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Ljava/util/ArrayList;

    new-instance v29, Lq1/q;

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-object/from16 v39, v51

    move-object/from16 v51, v2

    move/from16 v40, v28

    invoke-direct/range {v29 .. v52}, Lq1/q;-><init>(Ljava/lang/String;Lh1/D;Lh1/i;JJJLh1/d;IIJJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v1, v29

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v28, v27

    move-object/from16 v1, v54

    const/4 v2, -0x1

    move/from16 v27, v26

    move/from16 v26, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v6

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v3

    :goto_1f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_1
    sget-object v1, Lk3/N;->l:Lk3/J;

    check-cast v6, Landroid/content/Context;

    const-string v1, "com.google.android.gms.ads.db"

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Landroid/webkit/WebSettings;

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzaV:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    move v1, v4

    const/4 v2, 0x0

    const-string v0, "admob_user_agent"

    check-cast v5, Landroid/content/Context;

    check-cast v6, Landroid/content/Context;

    if-eqz v5, :cond_20

    const-string v1, "Attempting to read user agent from Google Play Services."

    invoke-static {v1}, Lk3/I;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move v3, v2

    goto :goto_20

    :cond_20
    const-string v3, "Attempting to read user agent from local cache."

    invoke-static {v3}, Lk3/I;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move v3, v1

    :goto_20
    const-string v1, ""

    const-string v2, "user_agent"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v1, "Reading user agent from WebSettings"

    invoke-static {v1}, Lk3/I;->k(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_21

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "Persisting user agent."

    invoke-static {v0}, Lk3/I;->k(Ljava/lang/String;)V

    :cond_21
    return-object v1

    :pswitch_3
    check-cast v5, Lg3/f;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6}, Lg3/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Le4/K1;

    iget-object v1, v5, Le4/K1;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    check-cast v6, Le4/D1;

    invoke-virtual {v6, v1}, Le4/D1;->c(Ljava/lang/String;)Le4/x0;

    move-result-object v1

    sget-object v2, Le4/w0;->c:Le4/w0;

    invoke-virtual {v1, v2}, Le4/x0;->i(Le4/w0;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v5, Le4/K1;->F:Ljava/lang/String;

    invoke-static {v0, v1}, Le4/x0;->c(ILjava/lang/String;)Le4/x0;

    move-result-object v0

    invoke-virtual {v0, v2}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_21

    :cond_22
    invoke-virtual {v6, v5}, Le4/D1;->a0(Le4/K1;)Le4/Y;

    move-result-object v0

    invoke-virtual {v0}, Le4/Y;->E()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_23
    :goto_21
    invoke-virtual {v6}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_22
    return-object v2

    :pswitch_5
    check-cast v6, Le4/r0;

    iget-object v0, v6, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->A()V

    new-instance v0, Le4/i;

    check-cast v5, Le4/K1;

    iget-object v1, v5, Le4/K1;->a:Ljava/lang/String;

    iget-object v2, v6, Le4/r0;->a:Le4/D1;

    invoke-virtual {v2, v1}, Le4/D1;->n0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Le4/i;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_6
    check-cast v6, Le4/r0;

    iget-object v0, v6, Le4/r0;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->A()V

    iget-object v0, v6, Le4/r0;->a:Le4/D1;

    iget-object v0, v0, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Le4/m;->m0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
