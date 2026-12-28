.class public final Lq1/b;
.super LQ0/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;I)V
    .locals 0

    iput p2, p0, Lq1/b;->d:I

    invoke-direct {p0, p1}, LQ0/w;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lq1/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(LV0/j;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    const/4 v12, 0x7

    const/16 v14, 0x9

    const/16 v15, 0x8

    const/4 v13, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iget v8, v7, Lq1/b;->d:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lq1/v;

    iget-object v2, v1, Lq1/v;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, LU0/c;->e(ILjava/lang/String;)V

    iget-object v1, v1, Lq1/v;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, LU0/c;->e(ILjava/lang/String;)V

    return-void

    :pswitch_0
    move-object/from16 v8, p2

    check-cast v8, Lq1/r;

    iget-object v9, v8, Lq1/r;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v9}, LU0/c;->e(ILjava/lang/String;)V

    iget-object v9, v8, Lq1/r;->b:Lh1/D;

    invoke-static {v9}, La/a;->Q(Lh1/D;)I

    move-result v9

    int-to-long v10, v9

    invoke-interface {v0, v5, v10, v11}, LU0/c;->m(IJ)V

    iget-object v9, v8, Lq1/r;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v9}, LU0/c;->e(ILjava/lang/String;)V

    iget-object v9, v8, Lq1/r;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v9}, LU0/c;->e(ILjava/lang/String;)V

    iget-object v9, v8, Lq1/r;->e:Lh1/i;

    sget-object v10, Lh1/i;->b:Lh1/i;

    invoke-static {v9}, LH/e;->U(Lh1/i;)[B

    move-result-object v9

    invoke-interface {v0, v1, v9}, LU0/c;->p(I[B)V

    iget-object v9, v8, Lq1/r;->f:Lh1/i;

    invoke-static {v9}, LH/e;->U(Lh1/i;)[B

    move-result-object v9

    invoke-interface {v0, v13, v9}, LU0/c;->p(I[B)V

    iget-wide v9, v8, Lq1/r;->g:J

    invoke-interface {v0, v12, v9, v10}, LU0/c;->m(IJ)V

    iget-wide v9, v8, Lq1/r;->h:J

    invoke-interface {v0, v15, v9, v10}, LU0/c;->m(IJ)V

    iget-wide v9, v8, Lq1/r;->i:J

    invoke-interface {v0, v14, v9, v10}, LU0/c;->m(IJ)V

    iget v9, v8, Lq1/r;->k:I

    int-to-long v9, v9

    invoke-interface {v0, v3, v9, v10}, LU0/c;->m(IJ)V

    iget v9, v8, Lq1/r;->l:I

    const-string v10, "backoffPolicy"

    invoke-static {v9, v10}, Lh1/w;->o(ILjava/lang/String;)V

    invoke-static {v9}, Lw/e;->d(I)I

    move-result v9

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    int-to-long v9, v9

    const/16 v11, 0xb

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget-wide v9, v8, Lq1/r;->m:J

    const/16 v11, 0xc

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget-wide v9, v8, Lq1/r;->n:J

    const/16 v11, 0xd

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget-wide v9, v8, Lq1/r;->o:J

    const/16 v11, 0xe

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget-wide v9, v8, Lq1/r;->p:J

    const/16 v11, 0xf

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget-boolean v9, v8, Lq1/r;->q:Z

    int-to-long v9, v9

    const/16 v11, 0x10

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget v9, v8, Lq1/r;->r:I

    const-string v10, "policy"

    invoke-static {v9, v10}, Lh1/w;->o(ILjava/lang/String;)V

    invoke-static {v9}, Lw/e;->d(I)I

    move-result v9

    if-eqz v9, :cond_3

    if-ne v9, v6, :cond_2

    move v9, v6

    goto :goto_1

    :cond_2
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v9, 0x0

    :goto_1
    int-to-long v9, v9

    const/16 v11, 0x11

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget v9, v8, Lq1/r;->s:I

    int-to-long v9, v9

    const/16 v11, 0x12

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget v9, v8, Lq1/r;->t:I

    int-to-long v9, v9

    const/16 v11, 0x13

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget-wide v9, v8, Lq1/r;->u:J

    const/16 v11, 0x14

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget v9, v8, Lq1/r;->v:I

    int-to-long v9, v9

    const/16 v11, 0x15

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget v9, v8, Lq1/r;->w:I

    int-to-long v9, v9

    const/16 v11, 0x16

    invoke-interface {v0, v11, v9, v10}, LU0/c;->m(IJ)V

    iget-object v9, v8, Lq1/r;->x:Ljava/lang/String;

    const/16 v10, 0x17

    if-nez v9, :cond_4

    invoke-interface {v0, v10}, LU0/c;->k(I)V

    goto :goto_2

    :cond_4
    invoke-interface {v0, v10, v9}, LU0/c;->e(ILjava/lang/String;)V

    :goto_2
    iget-object v8, v8, Lq1/r;->j:Lh1/d;

    iget v9, v8, Lh1/d;->a:I

    const-string v10, "networkType"

    invoke-static {v9, v10}, Lh1/w;->o(ILjava/lang/String;)V

    invoke-static {v9}, Lw/e;->d(I)I

    move-result v10

    const/16 v11, 0x1e

    if-eqz v10, :cond_a

    if-eq v10, v6, :cond_9

    if-eq v10, v5, :cond_8

    if-eq v10, v4, :cond_7

    if-eq v10, v2, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_5

    if-ne v9, v13, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not convert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lh1/w;->u(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to int"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v4

    goto :goto_3

    :cond_8
    move v1, v5

    goto :goto_3

    :cond_9
    move v1, v6

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0x18

    int-to-long v4, v1

    invoke-interface {v0, v2, v4, v5}, LU0/c;->m(IJ)V

    const-string v1, "requestCompat"

    iget-object v2, v8, Lh1/d;->b:Lr1/g;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "outputStream.toByteArray()"

    const/16 v5, 0x1f

    const/16 v9, 0x1c

    if-ge v1, v9, :cond_b

    const/4 v10, 0x0

    new-array v1, v10, [B

    goto/16 :goto_a

    :cond_b
    const/4 v10, 0x0

    iget-object v2, v2, Lr1/g;->a:Landroid/net/NetworkRequest;

    if-nez v2, :cond_c

    new-array v1, v10, [B

    goto/16 :goto_a

    :cond_c
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v12, Ljava/io/ObjectOutputStream;

    invoke-direct {v12, v10}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-lt v1, v5, :cond_d

    :try_start_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/d;->i(Landroid/net/NetworkRequest;)[I

    move-result-object v1

    const-string v3, "request.transportTypes"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-array v1, v3, [I

    fill-array-data v1, :array_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v3, :cond_f

    aget v15, v1, v14

    invoke-static {v2, v15}, Landroidx/emoji2/text/t;->u(Landroid/net/NetworkRequest;I)Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/2addr v14, v6

    goto :goto_4

    :cond_f
    invoke-static {v13}, LY6/m;->b1(Ljava/util/List;)[I

    move-result-object v1

    :goto_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_10

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/d;->k(Landroid/net/NetworkRequest;)[I

    move-result-object v2

    const-string v3, "request.capabilities"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const/16 v3, 0x1e

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v11, :cond_12

    aget v15, v3, v14

    invoke-static {v2, v15}, Landroidx/emoji2/text/t;->D(Landroid/net/NetworkRequest;I)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/2addr v14, v6

    goto :goto_6

    :cond_12
    invoke-static {v13}, LY6/m;->b1(Ljava/util/List;)[I

    move-result-object v2

    :goto_7
    array-length v3, v1

    invoke-virtual {v12, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v3, v1

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v3, :cond_13

    aget v14, v1, v13

    invoke-virtual {v12, v14}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/2addr v13, v6

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_11

    :cond_13
    array-length v1, v2

    invoke-virtual {v12, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_14

    aget v13, v2, v3

    invoke-virtual {v12, v13}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v3, v6

    goto :goto_9

    :cond_14
    :try_start_2
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    const/16 v2, 0x19

    invoke-interface {v0, v2, v1}, LU0/c;->p(I[B)V

    iget-boolean v1, v8, Lh1/d;->c:Z

    int-to-long v1, v1

    const/16 v3, 0x1a

    invoke-interface {v0, v3, v1, v2}, LU0/c;->m(IJ)V

    iget-boolean v1, v8, Lh1/d;->d:Z

    int-to-long v1, v1

    const/16 v3, 0x1b

    invoke-interface {v0, v3, v1, v2}, LU0/c;->m(IJ)V

    iget-boolean v1, v8, Lh1/d;->e:Z

    int-to-long v1, v1

    invoke-interface {v0, v9, v1, v2}, LU0/c;->m(IJ)V

    iget-boolean v1, v8, Lh1/d;->f:Z

    int-to-long v1, v1

    const/16 v3, 0x1d

    invoke-interface {v0, v3, v1, v2}, LU0/c;->m(IJ)V

    iget-wide v1, v8, Lh1/d;->g:J

    invoke-interface {v0, v11, v1, v2}, LU0/c;->m(IJ)V

    iget-wide v1, v8, Lh1/d;->h:J

    invoke-interface {v0, v5, v1, v2}, LU0/c;->m(IJ)V

    const-string v1, "triggers"

    iget-object v2, v8, Lh1/d;->i:Ljava/util/Set;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v10, 0x0

    new-array v1, v10, [B

    goto :goto_c

    :cond_15
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1/c;

    iget-object v6, v5, Lh1/c;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v5, v5, Lh1/c;->b:Z

    invoke-virtual {v3, v5}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_e

    :cond_16
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    const/16 v2, 0x20

    invoke-interface {v0, v2, v1}, LU0/c;->p(I[B)V

    return-void

    :goto_d
    move-object v2, v0

    goto :goto_f

    :goto_e
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v3, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_f
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_10
    move-object v1, v0

    goto :goto_12

    :goto_11
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v12, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_10

    :goto_12
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v10, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lq1/n;

    iget-object v2, v1, Lq1/n;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, LU0/c;->e(ILjava/lang/String;)V

    sget-object v2, Lh1/i;->b:Lh1/i;

    iget-object v1, v1, Lq1/n;->b:Lh1/i;

    invoke-static {v1}, LH/e;->U(Lh1/i;)[B

    move-result-object v1

    invoke-interface {v0, v5, v1}, LU0/c;->p(I[B)V

    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Lq1/l;

    iget-object v2, v1, Lq1/l;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, LU0/c;->e(ILjava/lang/String;)V

    iget-object v1, v1, Lq1/l;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, LU0/c;->e(ILjava/lang/String;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Lq1/h;

    iget-object v2, v1, Lq1/h;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, LU0/c;->e(ILjava/lang/String;)V

    iget v2, v1, Lq1/h;->b:I

    int-to-long v2, v2

    invoke-interface {v0, v5, v2, v3}, LU0/c;->m(IJ)V

    iget v1, v1, Lq1/h;->c:I

    int-to-long v1, v1

    invoke-interface {v0, v4, v1, v2}, LU0/c;->m(IJ)V

    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Lq1/d;

    iget-object v2, v1, Lq1/d;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, LU0/c;->e(ILjava/lang/String;)V

    iget-object v1, v1, Lq1/d;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v5, v1, v2}, LU0/c;->m(IJ)V

    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Lq1/a;

    iget-object v2, v1, Lq1/a;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, LU0/c;->e(ILjava/lang/String;)V

    iget-object v1, v1, Lq1/a;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, LU0/c;->e(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0xa
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x24
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LQ0/w;->a()LV0/j;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lq1/b;->e(LV0/j;Ljava/lang/Object;)V

    iget-object p1, v0, LV0/j;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LQ0/w;->d(LV0/j;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, LQ0/w;->d(LV0/j;)V

    throw p1
.end method
