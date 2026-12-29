.class public final LA1/M;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:LA1/y;

.field public final synthetic d:LA1/k;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/minehost/app/backup/BackupUploadWorker;

.field public final synthetic t:Lkotlin/jvm/internal/t;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;LA1/y;LA1/k;Landroid/content/Context;Lcom/minehost/app/backup/BackupUploadWorker;Lkotlin/jvm/internal/t;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LA1/M;->a:Ljava/lang/String;

    iput-object p2, p0, LA1/M;->b:Ljava/io/File;

    iput-object p3, p0, LA1/M;->c:LA1/y;

    iput-object p4, p0, LA1/M;->d:LA1/k;

    iput-object p5, p0, LA1/M;->e:Landroid/content/Context;

    iput-object p6, p0, LA1/M;->f:Lcom/minehost/app/backup/BackupUploadWorker;

    iput-object p7, p0, LA1/M;->t:Lkotlin/jvm/internal/t;

    iput-object p8, p0, LA1/M;->u:Ljava/lang/String;

    iput-object p9, p0, LA1/M;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 11

    new-instance v0, LA1/M;

    iget-object v8, p0, LA1/M;->u:Ljava/lang/String;

    iget-object v9, p0, LA1/M;->v:Ljava/lang/String;

    iget-object v1, p0, LA1/M;->a:Ljava/lang/String;

    iget-object v2, p0, LA1/M;->b:Ljava/io/File;

    iget-object v3, p0, LA1/M;->c:LA1/y;

    iget-object v4, p0, LA1/M;->d:LA1/k;

    iget-object v5, p0, LA1/M;->e:Landroid/content/Context;

    iget-object v6, p0, LA1/M;->f:Lcom/minehost/app/backup/BackupUploadWorker;

    iget-object v7, p0, LA1/M;->t:Lkotlin/jvm/internal/t;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LA1/M;-><init>(Ljava/lang/String;Ljava/io/File;LA1/y;LA1/k;Landroid/content/Context;Lcom/minehost/app/backup/BackupUploadWorker;Lkotlin/jvm/internal/t;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LA1/M;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LA1/M;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LA1/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v0, LE1/r;->a:Ljava/util/Set;

    iget-object v0, v1, LA1/M;->c:LA1/y;

    iget-object v2, v0, LA1/y;->d:Ljava/lang/String;

    iget-object v3, v1, LA1/M;->d:LA1/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LZ6/f;

    invoke-direct {v4}, LZ6/f;-><init>()V

    const-string v5, "anvil"

    const-string v6, "1"

    invoke-virtual {v4, v5, v6}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "v"

    invoke-virtual {v4, v5, v6}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LA1/k;->a:Ljava/lang/String;

    const-string v6, "uid"

    invoke-virtual {v4, v6, v5}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LA1/k;->n:Lcom/google/gson/k;

    iget-object v5, v3, LA1/k;->b:Ljava/lang/String;

    const-string v6, "sname"

    invoke-static {v6, v5}, LA1/u;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LA1/k;->c:LA1/K;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "trig"

    invoke-virtual {v4, v6, v5}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LA1/k;->d:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    const-string v7, "cname"

    invoke-static {v7, v6}, LA1/u;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_1
    const-string v6, "skind"

    iget-object v7, v3, LA1/k;->g:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LA1/k;->h:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v7, "soft"

    invoke-static {v7, v6}, LA1/u;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_2
    iget-object v6, v3, LA1/k;->i:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v7, "mc"

    invoke-static {v7, v6}, LA1/u;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_3
    iget v6, v3, LA1/k;->f:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "app"

    invoke-virtual {v4, v7, v6}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v3, LA1/k;->e:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ts"

    invoke-virtual {v4, v7, v6}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v3, LA1/k;->l:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "usize"

    invoke-virtual {v4, v6, v3}, LZ6/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LZ6/f;->c()LZ6/f;

    move-result-object v3

    const-string v4, "zip"

    iget-object v6, v1, LA1/M;->b:Ljava/io/File;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".session"

    invoke-static {v7, v8}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    invoke-static {v4}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object v7, v1, LA1/M;->t:Lkotlin/jvm/internal/t;

    iget-object v9, v1, LA1/M;->e:Landroid/content/Context;

    iget-object v10, v1, LA1/M;->u:Ljava/lang/String;

    iget-object v11, v1, LA1/M;->v:Ljava/lang/String;

    iget-object v12, v1, LA1/M;->a:Ljava/lang/String;

    const-string v13, "accessToken"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v14

    iget-object v5, v1, LA1/M;->f:Lcom/minehost/app/backup/BackupUploadWorker;

    const-string v13, "Content-Range"

    move-object/from16 v18, v9

    const-string v9, "PUT"

    const-string v1, "getInputStream(...)"

    const-string v20, "network error"

    move-object/from16 v21, v0

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    const-wide/16 v22, 0x0

    if-eqz v4, :cond_e

    move-object/from16 v24, v10

    const-string v10, "resume upload (HTTP "

    move-object/from16 v25, v11

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/net/HttpURLConnection;

    invoke-virtual {v11, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    move-object/from16 v26, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v27, v5

    const-string v5, "bytes */"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v13, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const/16 v4, 0x7530

    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_0
    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_0
    .catch LE1/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LE1/o;->c:LE1/o;

    move-object/from16 v28, v7

    const/16 v7, 0xc8

    if-eq v4, v7, :cond_9

    const/16 v7, 0xc9

    if-eq v4, v7, :cond_9

    const/16 v7, 0x134

    if-eq v4, v7, :cond_8

    const/16 v7, 0x194

    if-eq v4, v7, :cond_7

    const/16 v7, 0x19a

    if-ne v4, v7, :cond_6

    goto :goto_3

    :cond_6
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LE1/r;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)LE1/k;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    move-object/from16 v29, v11

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v29, v11

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v29, v11

    goto/16 :goto_6

    :cond_7
    :goto_3
    move-object v4, v5

    move-object/from16 v29, v11

    goto :goto_4

    :cond_8
    new-instance v4, LE1/p;

    const-string v7, "Range"

    invoke-virtual {v11, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch LE1/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v29, v11

    :try_start_2
    invoke-static {v7}, LE1/r;->g(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, LE1/p;-><init>(J)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_9
    move-object/from16 v29, v11

    new-instance v4, LE1/n;

    invoke-virtual/range {v29 .. v29}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-direct {v11, v7, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v7, Ljava/io/BufferedReader;

    const/16 v10, 0x2000

    invoke-direct {v7, v11, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v7}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LE1/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, LE1/n;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch LE1/k; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-virtual/range {v29 .. v29}, Ljava/net/HttpURLConnection;->disconnect()V

    instance-of v7, v4, LE1/n;

    if-eqz v7, :cond_a

    check-cast v4, LE1/n;

    move-object v7, v6

    move-object v6, v8

    move-object v3, v12

    move-object/from16 v4, v21

    move-object/from16 v12, v27

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_a
    instance-of v7, v4, LE1/p;

    if-eqz v7, :cond_b

    check-cast v4, LE1/p;

    iget-wide v4, v4, LE1/p;->c:J

    move-wide v10, v4

    move-object/from16 v4, v26

    goto :goto_8

    :cond_b
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v10, v22

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_5
    :try_start_3
    new-instance v1, LE1/k;

    sget-object v2, LE1/l;->d:LE1/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    :cond_d
    invoke-direct {v1, v2, v0}, LE1/k;-><init>(LE1/l;Ljava/lang/String;)V

    throw v1

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    invoke-virtual/range {v29 .. v29}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_e
    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-wide/from16 v10, v22

    :goto_8
    const-string v5, "application/zip"

    const-string v7, "Content-Type"

    if-nez v4, :cond_16

    invoke-static {v12}, LE1/r;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v10, "name"

    const-string v11, "getOutputStream(...)"

    move-object/from16 v29, v4

    const-string v4, "application/json; charset=UTF-8"

    move-object/from16 v30, v6

    const-string v6, "Authorization"

    move-object/from16 v31, v13

    const-string v13, "Bearer "

    move-wide/from16 v32, v14

    const-string v14, "POST"

    if-nez v29, :cond_11

    new-instance v15, Ljava/net/URL;

    move-object/from16 v34, v9

    const-string v9, "https://www.googleapis.com/drive/v3/files"

    invoke-direct {v15, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/net/HttpURLConnection;

    invoke-virtual {v9, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v6, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x7530

    invoke-virtual {v9, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v9, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_4
    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, v8

    sget-object v8, Lt7/a;->a:Ljava/nio/charset/Charset;

    move-object/from16 v36, v11

    new-instance v11, Ljava/io/OutputStreamWriter;

    invoke-direct {v11, v15, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v15, Ljava/io/BufferedWriter;

    move-object/from16 v37, v5

    const/16 v5, 0x2000

    invoke-direct {v15, v11, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_4
    .catch LE1/k; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    const-string v11, "ANVIL-MC Backups"

    invoke-virtual {v5, v11, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "mimeType"

    move-object/from16 v38, v4

    const-string v4, "application/vnd.google-apps.folder"

    invoke-virtual {v5, v4, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-gt v5, v4, :cond_f

    const/16 v5, 0xca

    if-ge v4, v5, :cond_f

    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v8, 0x2000

    invoke-direct {v4, v5, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v4}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LE1/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catch LE1/k; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_a

    :cond_f
    :try_start_7
    const-string v0, "create folder"

    invoke-static {v9, v0}, LE1/r;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)LE1/k;

    move-result-object v0

    throw v0
    :try_end_7
    .catch LE1/k; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v15, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch LE1/k; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_9
    :try_start_a
    new-instance v1, LE1/k;

    sget-object v2, LE1/l;->d:LE1/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    :cond_10
    invoke-direct {v1, v2, v0}, LE1/k;-><init>(LE1/l;Ljava/lang/String;)V

    throw v1

    :goto_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_b
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_11
    move-object/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move-object/from16 v36, v11

    move-object/from16 v4, v29

    :goto_c
    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    invoke-virtual {v5, v2, v10}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh8/a;

    invoke-direct {v2}, Lh8/a;-><init>()V

    iget-object v8, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "parents"

    invoke-virtual {v5, v2, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LZ6/f;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Lh8/c;

    invoke-direct {v2, v3}, Lh8/c;-><init>(Ljava/util/Map;)V

    const-string v3, "appProperties"

    invoke-virtual {v5, v2, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v5}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/net/URL;

    const-string v4, "https://www.googleapis.com/upload/drive/v3/files?uploadType=resumable"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v38

    invoke-virtual {v3, v7, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "X-Upload-Content-Type"

    move-object/from16 v5, v37

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "X-Upload-Content-Length"

    invoke-static/range {v32 .. v33}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x7530

    invoke-virtual {v3, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_b
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    move-object/from16 v6, v36

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/OutputStreamWriter;

    invoke-direct {v8, v4, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedWriter;

    const/16 v10, 0x2000

    invoke-direct {v4, v8, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_b
    .catch LE1/k; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_14

    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_d
    .catch LE1/k; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v35

    invoke-static {v3, v6}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    move-wide/from16 v10, v22

    goto :goto_10

    :cond_13
    :try_start_e
    new-instance v0, LE1/k;

    sget-object v1, LE1/l;->d:LE1/l;

    const-string v2, "Drive returned no upload URL"

    invoke-direct {v0, v1, v2}, LE1/k;-><init>(LE1/l;Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :cond_14
    const-string v0, "start upload"

    invoke-static {v3, v0}, LE1/r;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)LE1/k;

    move-result-object v0

    throw v0
    :try_end_e
    .catch LE1/k; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-static {v4, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch LE1/k; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_d
    :try_start_11
    new-instance v1, LE1/k;

    sget-object v2, LE1/l;->d:LE1/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object/from16 v0, v20

    :cond_15
    invoke-direct {v1, v2, v0}, LE1/k;-><init>(LE1/l;Ljava/lang/String;)V

    throw v1

    :goto_e
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_f
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :cond_16
    move-object/from16 v30, v6

    move-object v6, v8

    move-object/from16 v34, v9

    move-object/from16 v31, v13

    move-wide/from16 v32, v14

    :goto_10
    sub-long v14, v32, v10

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v10, v22

    if-lez v0, :cond_17

    const-wide/16 v3, 0x1

    sub-long v3, v32, v3

    const-string v0, "bytes "

    const-string v5, "-"

    invoke-static {v0, v5, v10, v11}, Lh1/w;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v32

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v31

    invoke-virtual {v2, v5, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const/16 v0, 0x7530

    goto :goto_12

    :cond_17
    move-wide/from16 v3, v32

    goto :goto_11

    :goto_12
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0x493e0

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v2, v14, v15}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    :try_start_12
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    move-object/from16 v7, v30

    invoke-direct {v5, v7, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catch LE1/k; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-virtual {v5, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    const/high16 v0, 0x10000

    :try_start_14
    new-array v0, v0, [B

    :goto_13
    invoke-virtual {v5, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v9

    if-ltz v9, :cond_1c

    const/4 v13, 0x0

    invoke-virtual {v8, v0, v13, v9}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v14, v9

    add-long v16, v10, v14

    sub-long v9, v16, v22

    const-wide/32 v14, 0x80000

    cmp-long v9, v9, v14

    if-gez v9, :cond_19

    cmp-long v9, v16, v3

    if-nez v9, :cond_18

    goto :goto_14

    :cond_18
    move-wide/from16 v10, v16

    goto :goto_13

    :cond_19
    :goto_14
    invoke-virtual/range {v27 .. v27}, Lh1/u;->isStopped()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v11, v28

    iget-wide v14, v11, Lkotlin/jvm/internal/t;->a:J

    sub-long v14, v9, v14

    const-wide/16 v22, 0x3e8

    cmp-long v14, v14, v22

    if-ltz v14, :cond_1a

    iput-wide v9, v11, Lkotlin/jvm/internal/t;->a:J

    move-wide v14, v3

    move-object/from16 v28, v11

    move-object v3, v12

    move-wide/from16 v12, v16

    move-object/from16 v9, v18

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    invoke-static/range {v9 .. v15}, LA1/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Lh1/m;

    move-result-object v4

    move-wide/from16 v16, v12

    move-object/from16 v12, v27

    invoke-virtual {v12, v4}, Lh1/u;->setForegroundAsync(Lh1/m;)Lg5/b;

    move-wide/from16 v32, v14

    sget-object v14, LA1/l;->b:LA1/l;

    move-object/from16 v4, v21

    iget v15, v4, LA1/y;->a:I

    move-wide/from16 v18, v32

    invoke-static/range {v14 .. v19}, LA1/u;->e(LA1/l;IJJ)Lh1/i;

    move-result-object v13

    move-wide/from16 v14, v18

    invoke-virtual {v12, v13}, Lh1/u;->setProgressAsync(Lh1/i;)Lg5/b;

    goto :goto_15

    :cond_1a
    move-wide v14, v3

    move-object/from16 v28, v11

    move-object v3, v12

    move-object/from16 v9, v18

    move-object/from16 v4, v21

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v27

    :goto_15
    move-object/from16 v21, v4

    move-object/from16 v18, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-wide/from16 v10, v16

    move-wide/from16 v22, v10

    move-object v12, v3

    move-wide v3, v14

    goto :goto_13

    :cond_1b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "upload stopped"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_16
    move-object/from16 v1, p0

    move-object v3, v0

    goto/16 :goto_1a

    :catchall_8
    move-exception v0

    goto :goto_16

    :cond_1c
    move-object v3, v12

    move-object/from16 v4, v21

    move-object/from16 v12, v27

    const/4 v0, 0x0

    :try_start_15
    invoke-static {v8, v0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v8, 0xc8

    if-gt v8, v5, :cond_21

    const/16 v8, 0xca

    if-ge v5, v8, :cond_21

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v10, 0x2000

    invoke-direct {v1, v8, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LE1/r;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_16
    .catch LE1/k; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_17
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v5, ".meta.json"

    invoke-static {v2, v5}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-object/from16 v1, p0

    iget-object v2, v1, LA1/M;->e:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_1d

    const/16 v5, 0x1267

    invoke-virtual {v2, v5}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1d
    iget-object v2, v4, LA1/y;->c:LA1/K;

    invoke-virtual {v2}, LA1/K;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, LY1/C4;

    invoke-virtual {v12}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v5, v4, LA1/y;->a:I

    invoke-virtual {v2, v5}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    const/4 v5, 0x5

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getAutoBackupKeep()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_1e

    move-object v0, v2

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1f
    :try_start_17
    invoke-static {v3}, LE1/r;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, LA1/y;->b:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LA1/v;->j(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/m;

    sget-object v4, LE1/r;->a:Ljava/util/Set;

    iget-object v2, v2, LE1/m;->a:Ljava/lang/String;

    invoke-static {v3, v2}, LE1/r;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch LE1/k; {:try_start_17 .. :try_end_17} :catch_8

    goto :goto_18

    :catch_8
    move-exception v0

    const-string v2, "BackupUploadWorker"

    const-string v3, "pruning old backups failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_9
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1e

    :catch_9
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1c

    :catch_a
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1d

    :cond_21
    move-object/from16 v1, p0

    :try_start_18
    const-string v0, "upload"

    invoke-static {v2, v0}, LE1/r;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)LE1/k;

    move-result-object v0

    throw v0
    :try_end_18
    .catch LE1/k; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_1e

    :catch_b
    move-exception v0

    goto :goto_1c

    :catch_c
    move-exception v0

    goto :goto_1d

    :catchall_b
    move-exception v0

    move-object/from16 v1, p0

    :goto_19
    move-object v3, v0

    goto :goto_1b

    :goto_1a
    :try_start_19
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_1a
    invoke-static {v8, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_19

    :goto_1b
    :try_start_1b
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_1c
    invoke-static {v5, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catch LE1/k; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :goto_1c
    :try_start_1d
    new-instance v3, LE1/k;

    sget-object v4, LE1/l;->d:LE1/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    move-object/from16 v0, v20

    :cond_22
    invoke-direct {v3, v4, v0}, LE1/k;-><init>(LE1/l;Ljava/lang/String;)V

    throw v3

    :goto_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :goto_1e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
