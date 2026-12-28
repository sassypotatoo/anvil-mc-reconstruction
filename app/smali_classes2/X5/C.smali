.class public final synthetic LX5/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq1/e;


# direct methods
.method public synthetic constructor <init>(Lq1/e;I)V
    .locals 0

    iput p2, p0, LX5/C;->a:I

    iput-object p1, p0, LX5/C;->b:Lq1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX5/C;->a:I

    check-cast p1, Landroid/database/Cursor;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX5/C;->b:Lq1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v4, LV0/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p1}, LV0/a;-><init>(ILjava/io/Serializable;)V

    iget-object p1, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT batch_id FROM mutations WHERE uid = ? AND batch_id <= ?"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v0, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v5, "DELETE FROM mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    invoke-virtual {v5, v3, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v6, 0x2

    int-to-long v7, v4

    invoke-virtual {v5, v6, v7, v8}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Mutation batch (%s, %d) did not exist"

    invoke-static {v5, v7, v6}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "DELETE FROM document_mutations WHERE uid = ? AND batch_id = ?"

    invoke-virtual {p1, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1

    :pswitch_0
    iget-object v0, p0, LX5/C;->b:Lq1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    :try_start_2
    invoke-static {p1}, La6/g;->K([B)La6/g;

    move-result-object p1

    iget-object v2, v0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, Lq1/g;

    invoke-virtual {v2, p1}, Lq1/g;->w(La6/g;)LX5/F;

    move-result-object p1

    iget-object p1, p1, LX5/F;->a:LV5/z;

    invoke-virtual {p1}, LV5/z;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "UPDATE targets SET canonical_id  = ? WHERE target_id = ?"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/google/protobuf/P; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to decode Query data for target %s"

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    iget-object v0, p0, LX5/C;->b:Lq1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    :try_start_3
    invoke-static {p1}, La6/g;->K([B)La6/g;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, La6/g;->h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/E;

    iget-object v3, v2, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/G;

    invoke-virtual {v3, p1}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-static {v3, p1}, Lcom/google/protobuf/E;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    check-cast v2, La6/e;

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object p1, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p1, La6/g;

    invoke-static {p1}, La6/g;->w(La6/g;)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, La6/g;

    iget-object v0, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "UPDATE targets SET target_proto = ? WHERE target_id = ?"

    invoke-virtual {p1}, Lcom/google/protobuf/a;->d()[B

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/google/protobuf/P; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to decode Query data for target %s"

    invoke-static {v0, p1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
