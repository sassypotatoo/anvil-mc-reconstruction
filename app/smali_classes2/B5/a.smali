.class public final synthetic LB5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LW2/b;
.implements LV2/f;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lc6/r;
.implements LT/n;
.implements Lv/j;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements LZ2/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc7/k;Lv7/A;Ll7/p;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    iput v0, p0, LB5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB5/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast p3, Le7/i;

    iput-object p3, p0, LB5/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LB5/a;->a:I

    iput-object p1, p0, LB5/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LB5/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LB5/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv/i;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB5/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lh1/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lh1/o;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v2, Lh1/l;->a:Lh1/l;

    iget-object v3, p1, Lv/i;->c:Lv/n;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, Lv/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, Landroidx/fragment/app/d;

    iget-object v2, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v2, Ll7/a;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p1, v2, v3}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast p1, LQ0/y;

    invoke-virtual {p1, v1}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :pswitch_0
    sget-object v0, Lv7/y;->b:Lv7/y;

    iget-object v1, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v1, Lc7/k;

    invoke-interface {v1, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lv7/c0;

    new-instance v2, LY1/l3;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lh1/l;->a:Lh1/l;

    iget-object v3, p1, Lv/i;->c:Lv/n;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, v0}, Lv/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-static {v1}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    new-instance v1, Lh1/p;

    iget-object v2, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v2, Le7/i;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lh1/p;-><init>(Ll7/p;Lv/i;Lc7/f;)V

    iget-object p1, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast p1, Lv7/A;

    const/4 v2, 0x1

    invoke-static {v0, v3, p1, v1, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, LR2/c;->d:LR2/c;

    const/4 v10, 0x2

    iget-object v11, v1, LB5/a;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v13, v1, LB5/a;->c:Ljava/lang/Object;

    iget-object v14, v1, LB5/a;->b:Ljava/lang/Object;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget v0, v1, LB5/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    check-cast v14, LV2/h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    move-object v5, v13

    check-cast v5, Ljava/util/HashMap;

    if-eqz v2, :cond_8

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    sget-object v16, LR2/c;->b:LR2/c;

    if-nez v12, :cond_0

    :goto_1
    move-object v12, v9

    move-object/from16 v6, v16

    goto :goto_2

    :cond_0
    if-ne v12, v15, :cond_1

    sget-object v16, LR2/c;->c:LR2/c;

    goto :goto_1

    :cond_1
    if-ne v12, v10, :cond_2

    move-object v6, v9

    move-object v12, v6

    goto :goto_2

    :cond_2
    if-ne v12, v8, :cond_3

    sget-object v16, LR2/c;->e:LR2/c;

    goto :goto_1

    :cond_3
    if-ne v12, v7, :cond_4

    sget-object v16, LR2/c;->f:LR2/c;

    goto :goto_1

    :cond_4
    if-ne v12, v6, :cond_5

    sget-object v16, LR2/c;->t:LR2/c;

    goto :goto_1

    :cond_5
    const/4 v6, 0x6

    if-ne v12, v6, :cond_6

    sget-object v16, LR2/c;->u:LR2/c;

    goto :goto_1

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v12, "SQLiteEventStore"

    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v6, v12, v7}, Lcom/bumptech/glide/c;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, LR2/d;

    invoke-direct {v5, v8, v9, v6}, LR2/d;-><init>(JLR2/c;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v12

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v5, v11

    check-cast v5, Lq1/o;

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget v6, LR2/e;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v7, LR2/e;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v6, v2}, LR2/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, Lq1/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v14, LV2/h;->b:LX2/a;

    invoke-interface {v0}, LX2/a;->f()J

    move-result-wide v6

    invoke-virtual {v14}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    :try_start_0
    new-array v8, v0, [Ljava/lang/String;

    const-string v9, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    invoke-virtual {v2, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    new-instance v0, LR2/g;

    invoke-direct {v0, v9, v10, v6, v7}, LR2/g;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v0, v5, Lq1/o;->a:Ljava/lang/Object;

    invoke-virtual {v14}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v6

    invoke-virtual {v14}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v6

    sget-object v0, LV2/a;->f:LV2/a;

    new-instance v4, LR2/f;

    iget-wide v6, v0, LV2/a;->a:J

    invoke-direct {v4, v2, v3, v6, v7}, LR2/f;-><init>(JJ)V

    new-instance v0, LR2/b;

    invoke-direct {v0, v4}, LR2/b;-><init>(LR2/f;)V

    iput-object v0, v5, Lq1/o;->c:Ljava/lang/Object;

    iget-object v0, v14, LV2/h;->e:LW6/a;

    invoke-interface {v0}, LW6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Lq1/o;->d:Ljava/lang/Object;

    new-instance v0, LR2/a;

    iget-object v2, v5, Lq1/o;->a:Ljava/lang/Object;

    check-cast v2, LR2/g;

    iget-object v3, v5, Lq1/o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v5, Lq1/o;->c:Ljava/lang/Object;

    check-cast v4, LR2/b;

    iget-object v5, v5, Lq1/o;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v5}, LR2/a;-><init>(LR2/g;Ljava/util/List;LR2/b;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    check-cast v14, LV2/h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_a

    move v3, v15

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    new-instance v6, LO2/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, LO2/h;->f:Ljava/util/HashMap;

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    iput-object v7, v6, LO2/h;->a:Ljava/lang/String;

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, LO2/h;->d:Ljava/lang/Long;

    const/4 v7, 0x3

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, LO2/h;->e:Ljava/lang/Long;

    if-eqz v3, :cond_c

    new-instance v3, LO2/m;

    const/4 v8, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v8, LV2/h;->f:LL2/c;

    :goto_7
    const/4 v9, 0x5

    goto :goto_8

    :cond_b
    new-instance v8, LL2/c;

    invoke-direct {v8, v9}, LL2/c;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-direct {v3, v8, v12}, LO2/m;-><init>(LL2/c;[B)V

    iput-object v3, v6, LO2/h;->c:LO2/m;

    move/from16 v18, v15

    :goto_9
    const/4 v1, 0x6

    goto/16 :goto_d

    :cond_c
    const/4 v9, 0x5

    new-instance v3, LO2/m;

    const/4 v8, 0x4

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    sget-object v12, LV2/h;->f:LL2/c;

    goto :goto_a

    :cond_d
    new-instance v7, LL2/c;

    invoke-direct {v7, v12}, LL2/c;-><init>(Ljava/lang/String;)V

    move-object v12, v7

    :goto_a
    invoke-virtual {v14}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v19

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const-string v24, "sequence_num"

    const-string v18, "event_payloads"

    const-string v20, "event_id = ?"

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v15

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v10, v15

    add-int/2addr v9, v10

    move/from16 v15, v18

    const/4 v10, 0x2

    goto :goto_b

    :cond_e
    move/from16 v18, v15

    new-array v9, v9, [B

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_f

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v7

    :try_start_5
    array-length v7, v1

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v1, v8, v9, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v15, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, v19

    goto :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_f
    move-object/from16 p1, v7

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    invoke-direct {v3, v12, v9}, LO2/m;-><init>(LL2/c;[B)V

    iput-object v3, v6, LO2/h;->c:LO2/m;

    goto/16 :goto_9

    :goto_d
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LO2/h;->b:Ljava/lang/Integer;

    :cond_10
    const/16 v3, 0x8

    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LO2/h;->g:Ljava/lang/Integer;

    :cond_11
    const/16 v3, 0x9

    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LO2/h;->h:Ljava/lang/String;

    :cond_12
    const/16 v3, 0xa

    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v6, LO2/h;->i:[B

    :cond_13
    const/16 v3, 0xb

    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    iput-object v3, v6, LO2/h;->j:[B

    :cond_14
    invoke-virtual {v6}, LO2/h;->b()LO2/i;

    move-result-object v3

    new-instance v6, LV2/b;

    move-object v7, v11

    check-cast v7, LO2/j;

    invoke-direct {v6, v4, v5, v7, v3}, LV2/b;-><init>(JLO2/j;LO2/i;)V

    move-object v3, v13

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v15, v18

    const/4 v10, 0x2

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 p1, v7

    :goto_e
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null transportName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-object v16

    :pswitch_1
    move-object v12, v9

    move/from16 v18, v15

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    check-cast v14, LV2/h;

    invoke-virtual {v14}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v14}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v6

    mul-long/2addr v6, v4

    iget-object v1, v14, LV2/h;->d:LV2/a;

    iget-wide v3, v1, LV2/a;->a:J

    cmp-long v3, v6, v3

    check-cast v13, LO2/i;

    iget-object v4, v13, LO2/i;->a:Ljava/lang/String;

    if-ltz v3, :cond_17

    const-wide/16 v0, 0x1

    invoke-virtual {v14, v0, v1, v12, v4}, LV2/h;->v(JLR2/c;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_14

    :cond_17
    check-cast v11, LO2/j;

    invoke-static {v0, v11}, LV2/h;->j(Landroid/database/sqlite/SQLiteDatabase;LO2/j;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_f

    :cond_18
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "backend_name"

    iget-object v6, v11, LO2/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LO2/j;->c:LL2/d;

    invoke-static {v5}, LY2/a;->a(LL2/d;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "priority"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "next_request_ms"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v11, LO2/j;->b:[B

    if-eqz v5, :cond_19

    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "extras"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v5, "transport_contexts"

    move-object/from16 v6, v16

    invoke-virtual {v0, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    move-wide v5, v7

    :goto_f
    iget-object v3, v13, LO2/i;->c:LO2/m;

    iget-object v7, v3, LO2/m;->b:[B

    array-length v8, v7

    iget v1, v1, LV2/a;->e:I

    if-gt v8, v1, :cond_1a

    move/from16 v8, v18

    goto :goto_10

    :cond_1a
    const/4 v8, 0x0

    :goto_10
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "context_id"

    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "transport_name"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v13, LO2/i;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "timestamp_ms"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, v13, LO2/i;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "uptime_ms"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v3, LO2/m;->a:LL2/c;

    iget-object v3, v3, LL2/c;->a:Ljava/lang/String;

    const-string v4, "payload_encoding"

    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "code"

    iget-object v4, v13, LO2/i;->b:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "num_attempts"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "inline"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_1b

    move-object v3, v7

    goto :goto_11

    :cond_1b
    new-array v3, v3, [B

    :goto_11
    const-string v4, "payload"

    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "product_id"

    iget-object v4, v13, LO2/i;->g:Ljava/lang/Integer;

    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "pseudonymous_id"

    iget-object v4, v13, LO2/i;->h:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "experiment_ids_clear_blob"

    iget-object v4, v13, LO2/i;->i:[B

    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "experiment_ids_encrypted_blob"

    iget-object v4, v13, LO2/i;->j:[B

    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "events"

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-string v5, "event_id"

    if-nez v8, :cond_1c

    array-length v6, v7

    int-to-double v8, v6

    int-to-double v10, v1

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    move/from16 v8, v18

    :goto_12
    if-gt v8, v6, :cond_1c

    add-int/lit8 v9, v8, -0x1

    mul-int/2addr v9, v1

    mul-int v10, v8, v1

    array-length v11, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "sequence_num"

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v9, "event_payloads"

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1c
    iget-object v1, v13, LO2/i;->f:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "name"

    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "value"

    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_13

    :cond_1d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, LT2/a;

    iget-object v1, v0, LT2/a;->d:LV2/d;

    check-cast v1, LV2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v2, LO2/j;

    iget-object v3, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v3, LO2/i;

    const-string v4, "TRuntime."

    const-string v5, "SQLiteEventStore"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Storing event with priority="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LO2/j;->c:LL2/d;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, LO2/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " for destination "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, LO2/j;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v4, LB5/a;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v3, v2, v5}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LV2/h;->t(LV2/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LT2/a;->a:LU2/c;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, LU2/c;->a(LO2/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 2

    iget-object p1, p2, LT/r0;->a:LT/n0;

    const/16 p2, 0x207

    invoke-virtual {p1, p2}, LT/n0;->f(I)LJ/b;

    move-result-object p1

    const/16 p2, 0x10

    int-to-float p2, p2

    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, LY1/o1;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iget-object v0, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, p1, LJ/b;->b:I

    add-int/2addr v1, p2

    invoke-virtual {v0, p2, v1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget p1, p1, LJ/b;->d:I

    add-int/2addr p1, p2

    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, LT/r0;->b:LT/r0;

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LB5/a;->b:Ljava/lang/Object;

    check-cast v1, LX5/g;

    iget-object v2, v0, LB5/a;->c:Ljava/lang/Object;

    check-cast v2, LD1/p;

    iget-object v3, v1, LX5/g;->a:LX5/x;

    invoke-virtual {v3}, LX5/x;->f()LX5/t;

    move-result-object v4

    invoke-virtual {v4}, LX5/t;->d()J

    move-result-wide v4

    iget-object v6, v2, LD1/p;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v1, LX5/g;->i:LX5/D;

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb6/t;

    iget-object v11, v1, LX5/g;->j:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX5/F;

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    iget-object v13, v7, Lb6/t;->e:LK5/e;

    iget-object v14, v8, LX5/D;->a:LX5/x;

    iget-object v15, v14, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v16, v3

    const-string v3, "DELETE FROM target_documents WHERE target_id = ? AND path = ?"

    invoke-virtual {v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v13}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    move-object v15, v13

    check-cast v15, LK5/d;

    move-object/from16 v17, v6

    iget-object v6, v15, LK5/d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v15}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/h;

    iget-object v15, v6, LY5/h;->a:LY5/m;

    invoke-static {v15}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13, v15}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v3, v13}, LX5/x;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    iget-object v13, v14, LX5/x;->e:LX5/t;

    invoke-virtual {v13, v6}, LX5/t;->h(LY5/h;)V

    move-object/from16 v6, v17

    move-object/from16 v13, v18

    goto :goto_1

    :cond_1
    iget-object v3, v7, Lb6/t;->c:LK5/e;

    iget-object v6, v8, LX5/D;->a:LX5/x;

    iget-object v13, v6, LX5/x;->g:Landroid/database/sqlite/SQLiteDatabase;

    const-string v14, "INSERT OR IGNORE INTO target_documents (target_id, path) VALUES (?, ?)"

    invoke-virtual {v13, v14}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v13

    invoke-virtual {v3}, LK5/e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v14, v3

    check-cast v14, LK5/d;

    iget-object v15, v14, LK5/d;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v14}, LK5/d;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LY5/h;

    iget-object v15, v14, LY5/h;->a:LY5/m;

    invoke-static {v15}, LX4/c;->l(LY5/e;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v15}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-static {v13, v3}, LX5/x;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    iget-object v3, v6, LX5/x;->e:LX5/t;

    invoke-virtual {v3, v14}, LX5/t;->h(LY5/h;)V

    move-object/from16 v3, v18

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v4, v5}, LX5/F;->b(J)LX5/F;

    move-result-object v3

    iget-object v6, v2, LD1/p;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    sget-object v9, LY5/n;->b:LY5/n;

    invoke-virtual {v3, v6, v9}, LX5/F;->a(Lcom/google/protobuf/m;LY5/n;)LX5/F;

    move-result-object v3

    new-instance v18, LX5/F;

    iget-object v6, v3, LX5/F;->d:LX5/n;

    iget-object v13, v3, LX5/F;->e:LY5/n;

    iget-object v14, v3, LX5/F;->a:LV5/z;

    iget v15, v3, LX5/F;->b:I

    move-wide/from16 v28, v4

    iget-wide v4, v3, LX5/F;->c:J

    iget-object v3, v3, LX5/F;->g:Lcom/google/protobuf/m;

    const/16 v27, 0x0

    move-object/from16 v26, v3

    move-wide/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    move-object/from16 v24, v13

    move-object/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v18 .. v27}, LX5/F;-><init>(LV5/z;IJLX5/n;LY5/n;LY5/n;Lcom/google/protobuf/m;Ljava/lang/Integer;)V

    move-object/from16 v3, v18

    goto :goto_3

    :cond_3
    move-wide/from16 v28, v4

    iget-object v4, v7, Lb6/t;->a:Lcom/google/protobuf/m;

    invoke-virtual {v4}, Lcom/google/protobuf/m;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v2, LD1/p;->b:Ljava/lang/Object;

    check-cast v5, LY5/n;

    invoke-virtual {v3, v4, v5}, LX5/F;->a(Lcom/google/protobuf/m;LY5/n;)LX5/F;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-virtual {v11, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v12, v3, v7}, LX5/g;->d(LX5/F;LX5/F;Lb6/t;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v3}, LX5/D;->e(LX5/F;)V

    :cond_5
    move-object/from16 v3, v16

    move-object/from16 v6, v17

    move-wide/from16 v4, v28

    goto/16 :goto_0

    :cond_6
    move-object/from16 v16, v3

    iget-object v3, v2, LD1/p;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY5/h;

    iget-object v6, v2, LD1/p;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual/range {v16 .. v16}, LX5/x;->f()LX5/t;

    move-result-object v6

    invoke-virtual {v6, v5}, LX5/t;->h(LY5/h;)V

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v7, v1, LX5/g;->e:Lq1/o;

    invoke-virtual {v7, v6}, Lq1/o;->e(Ljava/lang/Iterable;)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LY5/h;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY5/k;

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY5/k;

    invoke-virtual {v9}, LY5/k;->d()Z

    move-result v14

    invoke-virtual {v13}, LY5/k;->d()Z

    move-result v15

    if-eq v14, v15, :cond_9

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v14, v9, LY5/k;->b:I

    const/4 v15, 0x3

    invoke-static {v14, v15}, Lw/e;->a(II)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-object v14, v9, LY5/k;->c:LY5/n;

    sget-object v15, LY5/n;->b:LY5/n;

    invoke-virtual {v14, v15}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-object v10, v9, LY5/k;->a:LY5/h;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v13}, LY5/k;->e()Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v14, v9, LY5/k;->c:LY5/n;

    iget-object v15, v13, LY5/k;->c:LY5/n;

    invoke-virtual {v14, v15}, LY5/n;->a(LY5/n;)I

    move-result v14

    if-gtz v14, :cond_c

    iget-object v14, v9, LY5/k;->c:LY5/n;

    iget-object v15, v13, LY5/k;->c:LY5/n;

    invoke-virtual {v14, v15}, LY5/n;->a(LY5/n;)I

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13}, LY5/k;->c()Z

    move-result v14

    if-nez v14, :cond_c

    iget v14, v13, LY5/k;->f:I

    const/4 v15, 0x2

    invoke-static {v14, v15}, Lw/e;->a(II)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    iget-object v11, v13, LY5/k;->c:LY5/n;

    iget-object v9, v9, LY5/k;->c:LY5/n;

    filled-new-array {v12, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "LocalStore"

    const-string v12, "Ignoring outdated watch update for %s.Current version: %s  Watch version: %s"

    invoke-static {v10, v11, v12, v9}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_c
    :goto_6
    sget-object v13, LY5/n;->b:LY5/n;

    iget-object v14, v9, LY5/k;->d:LY5/n;

    invoke-virtual {v13, v14}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v10, v13

    new-array v11, v11, [Ljava/lang/Object;

    const-string v13, "Cannot add a document when the remote version is zero"

    invoke-static {v10, v13, v11}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v9, LY5/k;->d:LY5/n;

    invoke-virtual {v7, v9, v10}, Lq1/o;->b(LY5/k;LY5/n;)V

    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v7, v4}, Lq1/o;->j(Ljava/util/ArrayList;)V

    invoke-virtual {v8}, LX5/D;->b()LY5/n;

    move-result-object v3

    sget-object v4, LY5/n;->b:LY5/n;

    iget-object v6, v0, LB5/a;->d:Ljava/lang/Object;

    check-cast v6, LY5/n;

    invoke-virtual {v6, v4}, LY5/n;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v6, v3}, LY5/n;->a(LY5/n;)I

    move-result v4

    if-ltz v4, :cond_e

    goto :goto_7

    :cond_e
    move v10, v11

    :goto_7
    const-string v4, "Watch stream reverted to previous snapshot?? (%s < %s)"

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v4, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object v6, v8, LX5/D;->e:LY5/n;

    invoke-virtual {v8}, LX5/D;->f()V

    :cond_f
    iget-object v1, v1, LX5/g;->f:LC2/b;

    invoke-virtual {v1, v2, v5}, LC2/b;->z(Ljava/util/Map;Ljava/util/HashSet;)LK5/c;

    move-result-object v1

    return-object v1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    iget v0, p0, LB5/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT4/b;

    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, Lq1/c;

    check-cast p1, LT4/c;

    iget-boolean v1, p1, LT4/c;->b:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/x;

    const-class v3, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "confirmation_intent"

    iget-object p1, p1, LT4/c;->a:Landroid/app/PendingIntent;

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    const-string v3, "window_flags"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v0, v0, Lq1/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v3, LT4/d;

    invoke-direct {v3, v0, p1}, LT4/d;-><init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v0, "result_receiver"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    new-instance v0, LX5/c;

    iget-object v1, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v1, Lm6/u;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, LX5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "ReviewHelper"

    const-string v1, "Failed to request review flow"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, Lb6/l;

    iget-object v1, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v1, [LL6/e;

    iget-object v2, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v2, LI/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL6/e;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    new-instance v4, Lb6/j;

    invoke-direct {v4, v0, v2, v1}, Lb6/j;-><init>(Lb6/l;LI/d;[LL6/e;)V

    new-instance v5, LL6/b0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lb6/l;->g:LL6/W;

    sget-object v7, Lb6/l;->j:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " fire/26.0.2 grpc/"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    sget-object v6, Lb6/l;->h:LL6/W;

    iget-object v7, v0, Lb6/l;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    sget-object v6, Lb6/l;->i:LL6/W;

    iget-object v7, v0, Lb6/l;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    iget-object v0, v0, Lb6/l;->f:Lb6/h;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lb6/h;->a:Lf6/b;

    invoke-interface {v6}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Lb6/h;->b:Lf6/b;

    invoke-interface {v7}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld6/h;

    check-cast v6, Ld6/e;

    invoke-virtual {v6}, Ld6/e;->a()I

    move-result v6

    invoke-static {v6}, Lw/e;->d(I)I

    move-result v6

    if-eqz v6, :cond_3

    sget-object v8, Lb6/h;->d:LL6/W;

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lb6/h;->e:LL6/W;

    invoke-interface {v7}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo6/b;

    invoke-virtual {v7}, Lo6/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    iget-object v0, v0, Lb6/h;->c:Lh5/l;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lh5/l;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lb6/h;->f:LL6/W;

    invoke-virtual {v5, v6, v0}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p1, v4, v5}, LL6/e;->e(LL6/x;LL6/b0;)V

    new-instance p1, LY1/l3;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v0}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LI/d;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    invoke-virtual {v0, p1}, LN6/f;->h(Ljava/lang/Runnable;)V

    aget-object p1, v1, v3

    invoke-virtual {p1}, LL6/e;->c()V

    return-void

    :pswitch_2
    new-instance p1, LL6/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    iget-object v2, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v2, LN6/g1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "FirestoreCallCredentials"

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v7, "Successfully fetched auth token."

    invoke-static {v4, v6, v7, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    sget-object v1, Lb6/i;->c:LL6/W;

    const-string v7, "Bearer "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Lh5/c;

    if-eqz v1, :cond_7

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Firebase Auth API not available, not using authentication."

    invoke-static {v4, v6, v1, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v1, v0, Ll6/a;

    if-eqz v1, :cond_c

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "No user signed in, not using authentication."

    invoke-static {v4, v6, v1, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "Successfully fetched AppCheck token."

    invoke-static {v4, v6, v3, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lb6/i;->d:LL6/W;

    invoke-virtual {p1, v1, v0}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Lh5/c;

    if-eqz v1, :cond_b

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Firebase AppCheck API not available."

    invoke-static {v4, v6, v1, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-boolean v0, v2, LN6/g1;->a:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, v2, LN6/g1;->d:Ljava/lang/Object;

    check-cast v0, LL6/b0;

    invoke-virtual {v0, p1}, LL6/b0;->d(LL6/b0;)V

    iget-object p1, v2, LN6/g1;->f:Ljava/lang/Object;

    check-cast p1, LL6/p;

    invoke-virtual {p1}, LL6/p;->a()LL6/p;

    move-result-object v1

    :try_start_0
    iget-object v3, v2, LN6/g1;->b:Ljava/lang/Object;

    check-cast v3, LN6/y;

    iget-object v4, v2, LN6/g1;->c:Ljava/lang/Object;

    check-cast v4, LA5/y;

    iget-object v5, v2, LN6/g1;->e:Ljava/lang/Object;

    check-cast v5, LL6/c;

    iget-object v6, v2, LN6/g1;->h:Ljava/lang/Object;

    check-cast v6, [LL6/h;

    invoke-interface {v3, v4, v0, v5, v6}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, LL6/p;->c(LL6/p;)V

    invoke-virtual {v2, v0}, LN6/g1;->c(LN6/v;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, LL6/p;->c(LL6/p;)V

    throw v0

    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to get AppCheck token: %s."

    invoke-static {v3, v6, v1, p1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LL6/n0;->j:LL6/n0;

    invoke-virtual {p1, v0}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    invoke-virtual {v2, p1}, LN6/g1;->b(LL6/n0;)V

    goto :goto_5

    :cond_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Failed to get auth token: %s."

    invoke-static {v3, v6, v1, p1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LL6/n0;->j:LL6/n0;

    invoke-virtual {p1, v0}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    invoke-virtual {v2, p1}, LN6/g1;->b(LL6/n0;)V

    :goto_5
    return-void

    :pswitch_3
    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v2, "onboarding_prefs"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "is_anonymous_user"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/z;

    iget-object v1, v1, Lt5/z;->a:Lt5/e;

    if-eqz v1, :cond_e

    invoke-static {v1}, LB1/C;->c(Ls5/o;)V

    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/z;

    iget-object p1, p1, Lt5/z;->a:Lt5/e;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    :cond_f
    iget-object p1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->r0:LB1/x;

    if-eqz p1, :cond_11

    iget-object v0, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/x;

    iget-object v1, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LB1/x;->c(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "OnboardingFragment"

    const-string v4, "Anonymous sign-in failed for purchase"

    invoke-static {v1, v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1404c8

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3}, LW1/B;->m(Z)V

    :cond_11
    :goto_6
    return-void

    :cond_12
    const-string p1, "pagerAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onUserEarnedReward(Lu3/b;)V
    .locals 8

    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    iget-object v1, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v1, Lu1/c;

    iget-object v2, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {p1}, Lu3/b;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lu3/b;->getAmount()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "show: onUserEarnedReward type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " amount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2014 reward granted, tunnel starts on dismiss"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "AdRewardManager"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lkotlin/jvm/internal/r;->a:Z

    iget-boolean p1, v1, Lu1/c;->a:Z

    if-eqz p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x602160

    add-long/2addr v4, v6

    const-string p1, "ad_reward_prefs"

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "tunnel_reward_expiry"

    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "Tunnel reward granted, expires in 2h"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, v1, Lu1/c;->b:Ll7/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget-object v0, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast v2, Lm6/t;

    check-cast p1, Ljava/lang/String;

    .line 8
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lm6/u;

    move-result-object v3

    .line 9
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lh5/h;

    invoke-virtual {v4}, Lh5/h;->a()V

    .line 10
    const-string v5, "[DEFAULT]"

    iget-object v6, v4, Lh5/h;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 11
    const-string v4, ""

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v4}, Lh5/h;->f()Ljava/lang/String;

    move-result-object v4

    .line 13
    :goto_0
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lb2/a;

    invoke-virtual {v5}, Lb2/a;->d()Ljava/lang/String;

    move-result-object v5

    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p1, v5, v6, v7}, Lm6/t;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    .line 16
    monitor-exit v3

    goto :goto_1

    .line 17
    :cond_1
    :try_start_1
    iget-object v6, v3, Lm6/u;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|T|"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|*"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v3

    :goto_1
    if-eqz v2, :cond_2

    .line 22
    iget-object v1, v2, Lm6/t;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 23
    :cond_2
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lh5/h;

    invoke-virtual {v1}, Lh5/h;->a()V

    .line 24
    const-string v2, "[DEFAULT]"

    iget-object v3, v1, Lh5/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 25
    const-string v2, "FirebaseMessaging"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invoking onNewToken for app: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lh5/h;->a()V

    .line 28
    iget-object v1, v1, Lh5/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    const-string v2, "token"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    new-instance v2, Lm6/i;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-direct {v2, v0}, Lm6/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lm6/i;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 32
    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    iget-object v1, p0, LB5/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 5
    iget-object v0, p0, LB5/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LB5/a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
