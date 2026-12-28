.class public final Lokhttp3/internal/http/BridgeInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/CookieJar;


# direct methods
.method public constructor <init>(Lokhttp3/CookieJar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http/BridgeInterceptor;->a:Lokhttp3/CookieJar;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->f:Lokhttp3/Request;

    invoke-virtual {v1}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    move-result-object v2

    const-wide/16 v3, -0x1

    const-string v5, "Content-Type"

    const-string v6, "Content-Length"

    iget-object v7, v1, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lokhttp3/RequestBody;->b()Lokhttp3/MediaType;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v9, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    iget-object v8, v8, Lokhttp3/MediaType;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v8}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lokhttp3/RequestBody;->a()J

    move-result-wide v7

    cmp-long v9, v7, v3

    const-string v10, "Transfer-Encoding"

    if-eqz v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    invoke-virtual {v8, v6, v7}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    const-string v8, "chunked"

    invoke-virtual {v7, v10, v8}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v7, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    const-string v8, "Host"

    invoke-virtual {v7, v8}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v11, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    if-nez v9, :cond_3

    invoke-static {v11, v10}, Lokhttp3/internal/Util;->k(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    invoke-virtual {v12, v8, v9}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v8, "Connection"

    invoke-virtual {v7, v8}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v9, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    const-string v12, "Keep-Alive"

    invoke-virtual {v9, v8, v12}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v8, "Accept-Encoding"

    invoke-virtual {v7, v8}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "gzip"

    if-nez v9, :cond_5

    const-string v9, "Range"

    invoke-virtual {v7, v9}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    iget-object v9, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    invoke-virtual {v9, v8, v12}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_1
    move-object/from16 v9, p0

    goto :goto_2

    :cond_5
    move v8, v10

    goto :goto_1

    :goto_2
    iget-object v13, v9, Lokhttp3/internal/http/BridgeInterceptor;->a:Lokhttp3/CookieJar;

    invoke-interface {v13}, Lokhttp3/CookieJar;->a()V

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v10, :cond_7

    if-lez v3, :cond_6

    const-string v4, "; "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/Cookie;

    move/from16 v16, v3

    iget-object v3, v4, Lokhttp3/Cookie;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lokhttp3/Cookie;->b:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v16, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    const-string v10, "Cookie"

    invoke-virtual {v4, v10, v3}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v3, "User-Agent"

    invoke-virtual {v7, v3}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v4, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    const-string v7, "okhttp/3.12.12"

    invoke-virtual {v4, v3, v7}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/internal/http/RealInterceptorChain;->a(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    iget-object v2, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-static {v13, v11, v2}, Lokhttp3/internal/http/HttpHeaders;->d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    invoke-virtual {v0}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object v2

    iput-object v1, v2, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    if-eqz v8, :cond_a

    const-string v1, "Content-Encoding"

    invoke-virtual {v0, v1}, Lokhttp3/Response;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->b(Lokhttp3/Response;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, LO7/o;

    iget-object v4, v0, Lokhttp3/Response;->t:Lokhttp3/ResponseBody;

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->u()LO7/j;

    move-result-object v4

    invoke-direct {v3, v4}, LO7/o;-><init>(LO7/y;)V

    iget-object v4, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-virtual {v4}, Lokhttp3/Headers;->e()Lokhttp3/Headers$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;)V

    new-instance v1, Lokhttp3/Headers;

    invoke-direct {v1, v4}, Lokhttp3/Headers;-><init>(Lokhttp3/Headers$Builder;)V

    invoke-virtual {v1}, Lokhttp3/Headers;->e()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, v2, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    invoke-virtual {v0, v5}, Lokhttp3/Response;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/http/RealResponseBody;

    new-instance v4, LO7/s;

    invoke-direct {v4, v3}, LO7/s;-><init>(LO7/y;)V

    const-wide/16 v5, -0x1

    invoke-direct {v1, v0, v5, v6, v4}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLO7/s;)V

    iput-object v1, v2, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    :cond_a
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method
