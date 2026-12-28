.class public final Lg2/s;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic A:LA5/n;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:LB1/c;

.field public a:Ljava/net/HttpURLConnection;

.field public b:Lkotlin/jvm/internal/s;

.field public c:Ljava/io/Closeable;

.field public d:Ll7/l;

.field public e:Ljava/io/BufferedInputStream;

.field public f:Ljava/io/Closeable;

.field public t:Ljava/io/FileOutputStream;

.field public u:[B

.field public v:J

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;LA5/n;Ljava/lang/String;Ljava/io/File;LB1/c;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lg2/s;->z:Ljava/io/File;

    iput-object p2, p0, Lg2/s;->A:LA5/n;

    iput-object p3, p0, Lg2/s;->B:Ljava/lang/String;

    iput-object p4, p0, Lg2/s;->C:Ljava/io/File;

    iput-object p5, p0, Lg2/s;->D:LB1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, Lg2/s;

    iget-object v4, p0, Lg2/s;->C:Ljava/io/File;

    iget-object v1, p0, Lg2/s;->z:Ljava/io/File;

    iget-object v2, p0, Lg2/s;->A:LA5/n;

    iget-object v3, p0, Lg2/s;->B:Ljava/lang/String;

    iget-object v5, p0, Lg2/s;->D:LB1/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lg2/s;-><init>(Ljava/io/File;LA5/n;Ljava/lang/String;Ljava/io/File;LB1/c;Lc7/f;)V

    iput-object p1, v0, Lg2/s;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lg2/s;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lg2/s;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lg2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "HTTP "

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, Lg2/s;->x:I

    iget-object v4, v1, Lg2/s;->z:Ljava/io/File;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-wide v8, v1, Lg2/s;->w:J

    iget-wide v10, v1, Lg2/s;->v:J

    iget-object v0, v1, Lg2/s;->u:[B

    iget-object v3, v1, Lg2/s;->t:Ljava/io/FileOutputStream;

    iget-object v12, v1, Lg2/s;->f:Ljava/io/Closeable;

    iget-object v13, v1, Lg2/s;->e:Ljava/io/BufferedInputStream;

    iget-object v14, v1, Lg2/s;->d:Ll7/l;

    iget-object v15, v1, Lg2/s;->c:Ljava/io/Closeable;

    const-wide/16 v16, 0x0

    iget-object v6, v1, Lg2/s;->b:Lkotlin/jvm/internal/s;

    iget-object v7, v1, Lg2/s;->a:Ljava/net/HttpURLConnection;

    iget-object v5, v1, Lg2/s;->y:Ljava/lang/Object;

    check-cast v5, Lv7/z;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v4

    move-object v4, v12

    move-object/from16 v22, v2

    move-object v2, v0

    const/4 v0, 0x1

    move-wide/from16 v23, v8

    move-object/from16 v9, v22

    move-object v8, v13

    move-wide v12, v10

    move-wide/from16 v10, v23

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v3, v1, Lg2/s;->y:Ljava/lang/Object;

    check-cast v3, Lv7/z;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance v5, Ljava/net/URL;

    iget-object v6, v1, Lg2/s;->A:LA5/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "https://download.anvil-mc.com/anvil-mc_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lg2/s;->B:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".apk"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Ljava/net/HttpURLConnection;

    const/16 v5, 0x3a98

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x7530

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :try_start_1
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_a

    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v5

    new-instance v0, Lkotlin/jvm/internal/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, -0x1

    iput v8, v0, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    const-string v9, "getInputStream(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v9, v8, Ljava/io/BufferedInputStream;

    if-eqz v9, :cond_2

    check-cast v8, Ljava/io/BufferedInputStream;

    move-object v15, v8

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_2
    new-instance v9, Ljava/io/BufferedInputStream;

    const/16 v10, 0x2000

    invoke-direct {v9, v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v15, v9

    :goto_0
    iget-object v8, v1, Lg2/s;->D:LB1/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/high16 v9, 0x10000

    :try_start_3
    new-array v9, v9, [B

    move-wide v10, v5

    move-object v14, v8

    move-object v13, v15

    move-object v6, v0

    move-object v5, v3

    move-object v0, v9

    move-object v3, v12

    move-wide/from16 v8, v16

    :goto_1
    invoke-interface {v5}, Lv7/z;->c()Lc7/k;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lv7/B;->h(Lc7/k;)V

    move-object/from16 v18, v4

    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    move-wide/from16 v19, v8

    if-ltz v4, :cond_6

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v9, v4}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v8, v4

    add-long v8, v19, v8

    cmp-long v4, v10, v16

    if-lez v4, :cond_5

    const/16 v4, 0x64

    move-wide/from16 v19, v8

    int-to-long v8, v4

    mul-long v8, v8, v19

    div-long/2addr v8, v10

    long-to-int v4, v8

    iget v8, v6, Lkotlin/jvm/internal/s;->a:I

    if-eq v4, v8, :cond_4

    iput v4, v6, Lkotlin/jvm/internal/s;->a:I

    sget-object v8, Lv7/K;->a:LC7/e;

    sget-object v8, LA7/o;->a:Lw7/c;

    new-instance v9, Lg2/r;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-direct {v9, v14, v4, v2}, Lg2/r;-><init>(Ll7/l;ILc7/f;)V

    iput-object v5, v1, Lg2/s;->y:Ljava/lang/Object;

    iput-object v7, v1, Lg2/s;->a:Ljava/net/HttpURLConnection;

    iput-object v6, v1, Lg2/s;->b:Lkotlin/jvm/internal/s;

    iput-object v15, v1, Lg2/s;->c:Ljava/io/Closeable;

    iput-object v14, v1, Lg2/s;->d:Ll7/l;

    iput-object v13, v1, Lg2/s;->e:Ljava/io/BufferedInputStream;

    iput-object v12, v1, Lg2/s;->f:Ljava/io/Closeable;

    iput-object v3, v1, Lg2/s;->t:Ljava/io/FileOutputStream;

    iput-object v0, v1, Lg2/s;->u:[B

    iput-wide v10, v1, Lg2/s;->v:J

    move-object v4, v3

    move-wide/from16 v2, v19

    iput-wide v2, v1, Lg2/s;->w:J

    move-object/from16 p1, v0

    const/4 v0, 0x1

    iput v0, v1, Lg2/s;->x:I

    invoke-static {v8, v9, v1}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v21

    if-ne v8, v9, :cond_3

    return-object v9

    :cond_3
    move-object v8, v13

    move-wide/from16 v22, v2

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v12

    move-wide v12, v10

    move-wide/from16 v10, v22

    :goto_2
    move-object v0, v2

    move-object v2, v9

    move-wide/from16 v22, v12

    move-object v12, v4

    move-object v13, v8

    move-wide v8, v10

    move-wide/from16 v10, v22

    :goto_3
    move-object/from16 v4, v18

    goto :goto_1

    :cond_4
    move-object v9, v2

    move-object v4, v3

    move-wide/from16 v2, v19

    :goto_4
    move-object/from16 p1, v0

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move-object v4, v3

    move-wide/from16 v22, v8

    move-object v9, v2

    move-wide/from16 v2, v22

    goto :goto_4

    :goto_5
    move-wide/from16 v22, v2

    move-object v2, v9

    move-wide/from16 v8, v22

    move-object/from16 v0, p1

    move-object v3, v4

    goto :goto_3

    :cond_6
    cmp-long v0, v10, v16

    if-lez v0, :cond_7

    cmp-long v0, v19, v10

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Download ended at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v19

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " bytes"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-static {v12, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v15, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, v1, Lg2/s;->C:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Could not move the download into place"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_8

    :goto_7
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v12, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v15, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_9
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
