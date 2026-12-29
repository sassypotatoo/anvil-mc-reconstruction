.class public final LA1/W;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/t;

.field public final synthetic f:Lcom/minehost/app/backup/RestoreWorker;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;ILc7/f;)V
    .locals 0

    iput-object p1, p0, LA1/W;->a:Ljava/lang/String;

    iput-object p2, p0, LA1/W;->b:Ljava/lang/String;

    iput-object p3, p0, LA1/W;->c:Ljava/io/File;

    iput-wide p4, p0, LA1/W;->d:J

    iput-object p6, p0, LA1/W;->e:Lkotlin/jvm/internal/t;

    iput-object p7, p0, LA1/W;->f:Lcom/minehost/app/backup/RestoreWorker;

    iput-object p8, p0, LA1/W;->t:Ljava/lang/String;

    iput p9, p0, LA1/W;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 11

    new-instance v0, LA1/W;

    iget-object v8, p0, LA1/W;->t:Ljava/lang/String;

    iget v9, p0, LA1/W;->u:I

    iget-object v1, p0, LA1/W;->a:Ljava/lang/String;

    iget-object v2, p0, LA1/W;->b:Ljava/lang/String;

    iget-object v3, p0, LA1/W;->c:Ljava/io/File;

    iget-wide v4, p0, LA1/W;->d:J

    iget-object v6, p0, LA1/W;->e:Lkotlin/jvm/internal/t;

    iget-object v7, p0, LA1/W;->f:Lcom/minehost/app/backup/RestoreWorker;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LA1/W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;ILc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LA1/W;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LA1/W;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LA1/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v0, LE1/r;->a:Ljava/util/Set;

    new-instance v2, LA1/V;

    iget-object v3, v1, LA1/W;->e:Lkotlin/jvm/internal/t;

    iget-object v5, v1, LA1/W;->t:Ljava/lang/String;

    iget v6, v1, LA1/W;->u:I

    iget-object v4, v1, LA1/W;->f:Lcom/minehost/app/backup/RestoreWorker;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LA1/V;-><init>(Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/RestoreWorker;Ljava/lang/String;II)V

    iget-object v0, v1, LA1/W;->a:Ljava/lang/String;

    iget-object v3, v1, LA1/W;->b:Ljava/lang/String;

    const-string v4, "fileId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LA1/W;->c:Ljava/io/File;

    const-string v5, "dest"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    move-wide v8, v6

    :goto_0
    iget-wide v10, v1, LA1/W;->d:J

    cmp-long v5, v10, v6

    if-lez v5, :cond_2

    cmp-long v12, v8, v10

    if-nez v12, :cond_2

    goto/16 :goto_5

    :cond_2
    if-lez v5, :cond_3

    cmp-long v12, v8, v10

    if-lez v12, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-wide v8, v6

    :cond_3
    new-instance v12, Ljava/net/URL;

    const-string v13, "UTF-8"

    invoke-static {v3, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "https://www.googleapis.com/drive/v3/files/"

    const-string v14, "?alt=media"

    invoke-static {v13, v3, v14}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v0}, LE1/r;->h(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3

    const v0, 0x493e0

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    cmp-long v0, v8, v6

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "bytes="

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "Range"

    invoke-virtual {v3, v12, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/4 v12, 0x0

    const/16 v13, 0xce

    if-ne v0, v13, :cond_5

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    move v14, v12

    :goto_1
    const/16 v15, 0xc8

    if-eq v0, v15, :cond_7

    if-ne v0, v13, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "download"

    invoke-static {v3, v0}, LE1/r;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)LE1/k;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_7
    :goto_2
    if-nez v14, :cond_8

    move-wide v8, v6

    :cond_8
    if-lez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-gez v0, :cond_a

    move-wide v10, v6

    :cond_a
    add-long/2addr v10, v8

    :goto_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch LE1/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v4, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/high16 v0, 0x10000

    :try_start_2
    new-array v0, v0, [B

    :cond_b
    :goto_4
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_c

    invoke-virtual {v13, v0, v12, v4}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v14, v4

    add-long/2addr v8, v14

    sub-long v14, v8, v6

    const-wide/32 v16, 0x80000

    cmp-long v4, v14, v16

    if-ltz v4, :cond_b

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, LA1/V;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v6, v8

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_7

    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, LA1/V;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch LE1/k; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_5
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_6
    move-object v2, v0

    goto :goto_8

    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v13, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_6

    :goto_8
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v5, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch LE1/k; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    :try_start_9
    new-instance v2, LE1/k;

    sget-object v4, LE1/l;->d:LE1/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "network error"

    :cond_d
    invoke-direct {v2, v4, v0}, LE1/k;-><init>(LE1/l;Ljava/lang/String;)V

    throw v2

    :goto_a
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
