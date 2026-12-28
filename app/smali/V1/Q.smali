.class public final LV1/Q;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LV1/Q;->b:Ljava/lang/String;

    iput-object p2, p0, LV1/Q;->c:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, LV1/Q;

    iget-object v1, p0, LV1/Q;->b:Ljava/lang/String;

    iget-object v2, p0, LV1/Q;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2, p2}, LV1/Q;-><init>(Ljava/lang/String;Ljava/util/List;Lc7/f;)V

    iput-object p1, v0, LV1/Q;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LV1/Q;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LV1/Q;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LV1/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "visible"

    const-string v2, "label"

    const-string v3, "value"

    const-string v4, "key"

    sget-object v5, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v5, v1, LV1/Q;->a:Ljava/lang/Object;

    check-cast v5, Lv7/z;

    iget-object v5, v1, LV1/Q;->b:Ljava/lang/String;

    iget-object v6, v1, LV1/Q;->c:Ljava/util/List;

    :try_start_0
    new-instance v7, Ljava/net/URL;

    const-string v8, "https://api.mclo.gs/1/log"

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/net/HttpURLConnection;

    const-string v8, "POST"

    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v8, "Content-Type"

    const-string v9, "application/json"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v8, 0x3a98

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v8, Lcom/google/gson/k;

    invoke-direct {v8}, Lcom/google/gson/k;-><init>()V

    const-string v9, "content"

    new-instance v10, LX6/g;

    invoke-direct {v10, v9, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "source"

    const-string v9, "anvil-mc"

    new-instance v11, LX6/g;

    invoke-direct {v11, v5, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "metadata"

    const-string v9, "app_name"

    new-instance v12, LX6/g;

    invoke-direct {v12, v4, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "ANVIL-MC.com"

    new-instance v13, LX6/g;

    invoke-direct {v13, v3, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "Application"

    new-instance v14, LX6/g;

    invoke-direct {v14, v2, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v15, LX6/g;

    invoke-direct {v15, v0, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v15}, [LX6/g;

    move-result-object v9

    invoke-static {v9}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LV1/M;

    iget-object v14, v13, LV1/M;->a:Ljava/lang/String;

    new-instance v15, LX6/g;

    invoke-direct {v15, v4, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v13, LV1/M;->c:Ljava/lang/String;

    new-instance v1, LX6/g;

    invoke-direct {v1, v3, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v13, LV1/M;->b:Ljava/lang/String;

    new-instance v14, LX6/g;

    invoke-direct {v14, v2, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v1, v14, v2}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    invoke-static {v12, v9}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX6/g;

    invoke-direct {v1, v5, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v1}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/gson/k;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x12c

    const/16 v2, 0xc8

    if-gt v2, v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v4, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v3}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    if-gt v2, v0, :cond_4

    if-ge v0, v1, :cond_4

    new-instance v0, Lcom/google/gson/k;

    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    const-class v1, Ljava/util/Map;

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/k;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    const-string v1, "url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :cond_3
    :try_start_5
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Missing URL in response"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Server returned "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    :try_start_8
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_5
    new-instance v1, LX6/i;

    invoke-direct {v1, v0}, LX6/i;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
