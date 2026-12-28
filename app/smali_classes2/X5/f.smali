.class public final synthetic LX5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX5/g;


# direct methods
.method public synthetic constructor <init>(LX5/g;I)V
    .locals 0

    iput p2, p0, LX5/f;->a:I

    iput-object p1, p0, LX5/f;->b:LX5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, LX5/f;->b:LX5/g;

    const/4 v2, 0x0

    iget v3, p0, LX5/f;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v1, LX5/g;->c:LM7/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, LM7/k;->b:Ljava/lang/Object;

    check-cast v4, LX5/x;

    const-string v5, "SELECT uid FROM mutation_queues"

    invoke-virtual {v4, v5}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v5

    invoke-virtual {v5}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v5

    :goto_0
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    iput v2, v1, LM7/k;->a:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "SELECT MAX(batch_id) FROM mutations WHERE uid = ?"

    invoke-virtual {v4, v6}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v6}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v5

    :goto_2
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v1, LM7/k;->a:I

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v1, LM7/k;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_2

    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw v0

    :cond_3
    iget v3, v1, LM7/k;->a:I

    add-int/2addr v3, v0

    iput v3, v1, LM7/k;->a:I

    const-string v0, "SELECT last_stream_token FROM mutation_queues WHERE uid = ?"

    invoke-virtual {v4, v0}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v0

    iget-object v3, v1, LM7/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, LC2/b;->j([Ljava/lang/Object;)V

    invoke-virtual {v0}, LC2/b;->U()Landroid/database/Cursor;

    move-result-object v0

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v4, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    array-length v4, v3

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/m;->k(I[BI)Lcom/google/protobuf/l;

    move-result-object v2

    iput-object v2, v1, LM7/k;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LM7/k;->N()V

    :goto_4
    return-void

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_5

    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    throw v1

    :catchall_4
    move-exception v0

    if-eqz v5, :cond_6

    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    throw v0

    :pswitch_0
    iget-object v1, v1, LX5/g;->b:LX5/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, LX5/r;->a:LX5/x;

    const-string v5, "SELECT index_id, sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id FROM index_state WHERE uid = ?"

    invoke-virtual {v4, v5}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v5

    iget-object v6, v1, LX5/r;->c:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, LC2/b;->j([Ljava/lang/Object;)V

    new-instance v6, LX5/p;

    invoke-direct {v6, v3, v2}, LX5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LC2/b;->u(Lc6/k;)I

    const-string v5, "SELECT index_id, collection_group, index_proto FROM index_configuration"

    invoke-virtual {v4, v5}, LX5/x;->g(Ljava/lang/String;)LC2/b;

    move-result-object v4

    new-instance v5, LX5/q;

    invoke-direct {v5, v2, v1, v3}, LX5/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LC2/b;->u(Lc6/k;)I

    iput-boolean v0, v1, LX5/r;->h:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
