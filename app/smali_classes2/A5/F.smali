.class public final synthetic LA5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements La5/e;
.implements Le/b;
.implements Lv/j;
.implements LW2/b;
.implements Lf6/a;
.implements LT/n;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/F;->a:I

    iput-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, Lv7/F;

    new-instance v1, LD0/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, v0}, LD0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lv7/o0;->invokeOnCompletion(Ll7/l;)Lv7/M;

    const-string p1, "Deferred.asListenableFuture"

    return-object p1
.end method

.method public b(LC2/b;)LM2/b;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, LA5/F;->b:Ljava/lang/Object;

    check-cast v2, LM2/c;

    const-string v3, "TRuntime."

    const-string v4, "CctTransportBackend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    iget-object v8, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v8, Ljava/net/URL;

    if-eqz v7, :cond_0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Making request to: %s"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const/16 v7, 0x7530

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v7, v2, LM2/c;->g:I

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v7, "POST"

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v7, "User-Agent"

    const-string v8, "datatransport/3.3.0 android/"

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v5, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Content-Type"

    const-string v10, "application/json"

    invoke-virtual {v5, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Accept-Encoding"

    invoke-virtual {v5, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    const-string v11, "X-Goog-Api-Key"

    invoke-virtual {v5, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LO5/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, LM2/c;->a:Lg1/j;

    iget-object v0, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v0, LN2/m;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v10, Ljava/io/OutputStreamWriter;

    invoke-direct {v10, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v16, v15

    new-instance v15, LQ5/e;

    iget-object v2, v2, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, LQ5/d;

    iget-object v10, v2, LQ5/d;->a:Ljava/util/HashMap;

    iget-object v11, v2, LQ5/d;->b:Ljava/util/HashMap;

    iget-object v12, v2, LQ5/d;->c:LQ5/a;

    iget-boolean v2, v2, LQ5/d;->d:Z

    move/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LQ5/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LQ5/a;Z)V

    invoke-virtual {v15, v0}, LQ5/e;->g(Ljava/lang/Object;)LQ5/e;

    invoke-virtual {v15}, LQ5/e;->i()V

    iget-object v0, v15, LQ5/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v13, :cond_2

    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LO5/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Status Code: %d"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string v2, "Content-Type: %s"

    invoke-virtual {v5, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v2}, Lcom/bumptech/glide/c;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding: %s"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v2}, Lcom/bumptech/glide/c;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_b

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_b

    const/16 v2, 0x133

    if-ne v0, v2, :cond_4

    goto :goto_7

    :cond_4
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_5

    new-instance v2, LM2/b;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3, v4}, LM2/b;-><init>(ILjava/net/URL;J)V

    return-object v2

    :cond_5
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_5
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, LN2/u;->a(Ljava/io/BufferedReader;)LN2/u;

    move-result-object v4

    iget-wide v4, v4, LN2/u;->a:J

    new-instance v6, LM2/b;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, LM2/b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_7

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_8
    return-object v6

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_9

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    if-eqz v2, :cond_a

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw v3

    :cond_b
    :goto_7
    const-string v2, "Location"

    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LM2/b;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, LM2/b;-><init>(ILjava/net/URL;J)V

    return-object v3

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_b

    :goto_8
    move-object v2, v0

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_b
    if-eqz v13, :cond_c

    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch LO5/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v0, v4, v2}, Lcom/bumptech/glide/c;->v(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LM2/b;

    const/16 v2, 0x190

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v2, v7, v5, v6}, LM2/b;-><init>(ILjava/net/URL;J)V

    goto :goto_f

    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v0, v4, v2}, Lcom/bumptech/glide/c;->v(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LM2/b;

    const/16 v2, 0x1f4

    invoke-direct {v0, v2, v7, v5, v6}, LM2/b;-><init>(ILjava/net/URL;J)V

    :goto_f
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LA5/F;->b:Ljava/lang/Object;

    iget v4, p0, LA5/F;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, LU2/j;

    iget-object v4, v3, LU2/j;->b:LV2/d;

    check-cast v4, LV2/h;

    new-instance v5, LB1/y;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, LB1/y;-><init>(I)V

    invoke-virtual {v4, v5}, LV2/h;->t(LV2/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO2/j;

    iget-object v6, v3, LU2/j;->c:LU2/c;

    invoke-virtual {v6, v5, v0, v2}, LU2/c;->a(LO2/j;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, LU2/i;

    iget-object v0, v3, LU2/i;->i:LV2/c;

    check-cast v0, LV2/h;

    invoke-virtual {v0}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LV2/h;->b:LX2/a;

    invoke-interface {v0}, LX2/a;->f()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v3, LV2/d;

    check-cast v3, LV2/h;

    iget-object v1, v3, LV2/h;->b:LX2/a;

    invoke-interface {v1}, LX2/a;->f()J

    move-result-wide v4

    iget-object v1, v3, LV2/h;->d:LV2/a;

    iget-wide v6, v1, LV2/a;->d:J

    sub-long/2addr v4, v6

    invoke-virtual {v3}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-virtual {v1, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    sget-object v6, LR2/c;->c:LR2/c;

    invoke-virtual {v3, v8, v9, v6, v7}, LV2/h;->v(JLR2/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const-string v0, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {v1, v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_2
    check-cast v3, LV2/c;

    check-cast v3, LV2/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LR2/a;->e:I

    new-instance v0, Lq1/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq1/o;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lq1/o;->b:Ljava/lang/Object;

    iput-object v1, v0, Lq1/o;->c:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Lq1/o;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v3}, LV2/h;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_5
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v4, LB5/a;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v1, v0, v6}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LV2/h;->y(Landroid/database/Cursor;LV2/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR2/a;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    move-object v6, p1

    check-cast v6, Lc6/f;

    iget-object p1, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:LC2/b;

    monitor-enter p1

    :try_start_0
    new-instance v3, Lq1/w;

    iget-object v1, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->c:LY5/f;

    iget-object v2, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:LT5/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:LT5/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1, v2}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LV5/n;

    iget-object v2, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->b:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->e:LU5/d;

    iget-object v5, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->f:LU5/b;

    iget-object v7, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->j:Lb6/h;

    iget-object v8, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->a:LB1/y;

    iget-object v0, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:LT5/q;

    invoke-virtual {v8, v0}, LB1/y;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LV5/x;

    invoke-direct/range {v1 .. v8}, LV5/n;-><init>(Landroid/content/Context;Lq1/w;LU5/d;LU5/b;Lc6/f;Lb6/h;LV5/x;)V

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LA5/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->G0:Z

    invoke-virtual {p1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->u0()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->H0:Z

    invoke-virtual {p1}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->n0()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Le/a;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LC2/b;

    iget-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LE1/a;

    const/4 v2, 0x0

    iput-object v2, v0, LC2/b;->c:Ljava/lang/Object;

    iget-object v0, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    const/4 v3, -0x1

    iget v4, p1, Le/a;->a:I

    if-ne v4, v3, :cond_2

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/auth-api/zbz;

    new-instance v4, LC3/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/auth-api/zbz;-><init>(Landroid/content/Context;LC3/s;)V

    iget-object p1, p1, Le/a;->b:Landroid/content/Intent;

    invoke-interface {v3, p1}, LC3/a;->getAuthorizationResultFromIntent(Landroid/content/Intent;)LC3/b;

    move-result-object p1

    iget-object v2, p1, LC3/b;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v3, "DriveAuth"

    const-string v4, "consent result unreadable"

    invoke-static {v3, v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    const-string p1, "drive_backup"

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "connected"

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lf6/b;)V
    .locals 2

    iget v0, p0, LA5/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LU5/d;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/a;

    iput-object p1, v0, LU5/d;->d:Lt5/a;

    invoke-virtual {v0}, LU5/d;->c0()V

    iget-object p1, v0, LU5/d;->d:Lt5/a;

    iget-object v1, v0, LU5/d;->c:LU5/c;

    check-cast p1, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->a(LU5/c;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LU5/b;

    monitor-enter v0

    :try_start_1
    invoke-interface {p1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/a;

    iput-object p1, v0, LU5/b;->d:Lp5/a;

    if-eqz p1, :cond_0

    iget-object v1, v0, LU5/b;->f:LU5/a;

    check-cast p1, Ln5/d;

    invoke-virtual {p1, v1}, Ln5/d;->a(LU5/a;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;LT/r0;)LT/r0;
    .locals 9

    iget v0, p0, LA5/F;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p2, p2, LT/r0;->a:LT/n0;

    const/16 v1, 0x207

    invoke-virtual {p2, v1}, LT/n0;->f(I)LJ/b;

    move-result-object v1

    iget-object v2, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->l0:LX1/Z;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {p2, v3}, LT/n0;->f(I)LJ/b;

    move-result-object p2

    iget p2, p2, LJ/b;->d:I

    iget v0, v1, LJ/b;->b:I

    iget v1, v1, LJ/b;->d:I

    invoke-virtual {v2, v0, v1, p2}, LX1/Z;->b(III)V

    if-le p2, v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance p2, LW1/s;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LW1/s;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    sget-object p2, LT/r0;->b:LT/r0;

    goto/16 :goto_3

    :cond_2
    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-virtual {v0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LD1/j;->d:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_4

    iget v5, v1, LJ/b;->b:I

    add-int/2addr v5, v2

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD1/j;->d:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v4, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LD1/j;->k:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    move-object v6, v4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-eqz v6, :cond_6

    iget v4, v1, LJ/b;->b:I

    add-int/2addr v4, v2

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/j;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p2, v3}, LT/n0;->f(I)LJ/b;

    move-result-object p2

    iget v2, p2, LJ/b;->d:I

    iget v4, v1, LJ/b;->d:I

    const/4 v5, 0x0

    if-le v2, v4, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    move v2, v5

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v1, v1, LJ/b;->d:I

    iget p2, p2, LJ/b;->d:I

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {p1, v1, v4, v6, p2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move v3, v5

    :goto_2
    iget-object p2, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LD1/j;->w:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v0, Lcom/minehost/app/ui/profile/SubscriptionFragment;->k0:LD1/j;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p2, p2, LD1/j;->c:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_9

    new-instance p2, LW1/s;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LW1/s;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    sget-object p2, LT/r0;->b:LT/r0;

    :goto_3
    return-object p2

    :sswitch_0
    iget-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    iget-object v0, p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->k0:LD1/d;

    if-eqz v0, :cond_e

    iget-object p2, p2, LT/r0;->a:LT/n0;

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LT/n0;->f(I)LJ/b;

    move-result-object v0

    iget-object p1, p1, Lcom/minehost/app/ui/profile/ClaimAddressFragment;->x0:LC5/h;

    if-eqz p1, :cond_d

    iget v1, v0, LJ/b;->b:I

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, LT/n0;->f(I)LJ/b;

    move-result-object p2

    iget p2, p2, LJ/b;->d:I

    iget-object v3, p1, LC5/h;->b:Ljava/lang/Object;

    check-cast v3, LD1/d;

    iget-object v4, v3, LD1/d;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v4, v5, v1, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v3, LD1/d;->k:Landroid/widget/LinearLayout;

    iget v0, v0, LJ/b;->d:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0xe

    invoke-virtual {p1, v6}, LC5/h;->f(I)I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v4, v5, v7, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x0

    if-le p2, v0, :cond_a

    goto :goto_4

    :cond_a
    move v2, v4

    :goto_4
    iget-object v5, v3, LD1/d;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    if-le p2, v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    iput-boolean v4, p1, LC5/h;->a:Z

    if-eqz v4, :cond_c

    new-instance p2, LX1/A;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, LX1/A;-><init>(LC5/h;I)V

    iget-object p1, v3, LD1/d;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object p1, v3, LD1/d;->v:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_d
    const-string p1, "page"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_e
    :goto_5
    sget-object p1, LT/r0;->b:LT/r0;

    return-object p1

    :sswitch_1
    iget-object v0, p2, LT/r0;->a:LT/n0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LT/n0;->f(I)LJ/b;

    move-result-object v0

    iget v0, v0, LJ/b;->d:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v1

    sub-int/2addr v2, p1

    sub-int/2addr v0, v2

    if-gez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    iget-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast p1, Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v1, p1, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LD1/g;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p1, Lcom/minehost/app/ui/logs/LogsFragment;->s0:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/minehost/app/ui/logs/LogsFragment;->k0:LD1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v1, LV1/y;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LV1/y;-><init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V

    iget-object p1, v0, LD1/g;->v:Lcom/minehost/app/ui/logs/ConsoleRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-object p2

    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/onboarding/LinkAccountFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/z;

    iget-object p1, p1, Lt5/z;->a:Lt5/e;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const-string v4, "onboarding_prefs"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v5, "has_logged_in_before"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "is_anonymous_user"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, LB1/C;->c(Ls5/o;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/onboarding/LinkAccountFragment;->d0()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    instance-of v1, p1, Ls5/m;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140628

    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    const-string v1, "LinkAccountFragment"

    const-string v2, "linkWithCredential:failure"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f1404d8

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onConsentInfoUpdateFailure(La5/i;)V
    .locals 0

    iget-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast p1, LU1/B0;

    invoke-virtual {p1}, LU1/B0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA5/F;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LW1/j;

    invoke-virtual {v0, p1}, LW1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LB1/A;

    invoke-virtual {v0, p1}, LB1/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LB1/z;

    invoke-virtual {v0, p1}, LB1/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LB1/c;

    invoke-virtual {v0, p1}, LB1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LB1/A;

    invoke-virtual {v0, p1}, LB1/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LB1/z;

    invoke-virtual {v0, p1}, LB1/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LB1/m;

    invoke-virtual {v0, p1}, LB1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA5/F;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LT5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LY5/k;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LY5/k;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, LT5/h;

    iget-object v2, v0, LT5/g;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, v0, LT5/g;->a:LY5/h;

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, LT5/h;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LY5/h;LY5/k;ZZ)V

    return-object v1

    :sswitch_0
    iget-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :sswitch_1
    iget-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast p1, LA5/o;

    invoke-virtual {p1}, LA5/o;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/Task;

    return-object p1

    :sswitch_2
    iget-object p1, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return-object p1

    :sswitch_3
    iget-object v0, p0, LA5/F;->b:Ljava/lang/Object;

    check-cast v0, LA5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA5/b;

    sget-object v0, Lx5/b;->a:Lx5/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, LA5/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5/b;->c(Ljava/lang/String;)V

    iget-object p1, p1, LA5/b;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deleted report file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx5/b;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Crashlytics could not delete report file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lx5/b;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
