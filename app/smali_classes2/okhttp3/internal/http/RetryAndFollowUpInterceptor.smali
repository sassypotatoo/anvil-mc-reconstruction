.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public volatile b:Lokhttp3/internal/connection/StreamAllocation;

.field public c:Ljava/lang/Object;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static e(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z
    .locals 2

    iget-object p0, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    iget-object p0, p0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    iget-object v0, p0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget-object v1, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lokhttp3/HttpUrl;->e:I

    iget v1, p1, Lokhttp3/HttpUrl;->e:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    iget-object p1, p1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 11

    iget-object v0, p1, Lokhttp3/internal/http/RealInterceptorChain;->f:Lokhttp3/Request;

    iget-object v4, p1, Lokhttp3/internal/http/RealInterceptorChain;->g:Lokhttp3/Call;

    iget-object v5, p1, Lokhttp3/internal/http/RealInterceptorChain;->h:Lokhttp3/EventListener;

    new-instance v1, Lokhttp3/internal/connection/StreamAllocation;

    iget-object v2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    iget-object v2, v2, Lokhttp3/OkHttpClient;->C:Lokhttp3/ConnectionPool;

    iget-object v3, v0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    invoke-virtual {p0, v3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b(Lokhttp3/HttpUrl;)Lokhttp3/Address;

    move-result-object v3

    iget-object v6, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V

    iput-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b:Lokhttp3/internal/connection/StreamAllocation;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move v6, v7

    move-object v3, v8

    move-object v1, v0

    :goto_0
    iget-boolean v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->d:Z

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p1, v1, v2, v8, v8}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;)Lokhttp3/Response;

    move-result-object v0
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-virtual {v3}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object v1

    iput-object v8, v1, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v1

    iget-object v3, v1, Lokhttp3/Response;->t:Lokhttp3/ResponseBody;

    if-nez v3, :cond_0

    iput-object v1, v0, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    :try_start_1
    iget-object v1, v2, Lokhttp3/internal/connection/StreamAllocation;->c:Lokhttp3/Route;

    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c(Lokhttp3/Response;Lokhttp3/Route;)Lokhttp3/Request;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v9, :cond_2

    invoke-virtual {v2}, Lokhttp3/internal/connection/StreamAllocation;->f()V

    return-object v0

    :cond_2
    iget-object v1, v0, Lokhttp3/Response;->t:Lokhttp3/ResponseBody;

    invoke-static {v1}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    add-int/lit8 v10, v6, 0x1

    const/16 v1, 0x14

    if-gt v10, v1, :cond_6

    iget-object v1, v9, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    instance-of v1, v1, Lokhttp3/internal/http/UnrepeatableRequestBody;

    if-nez v1, :cond_5

    iget-object v1, v9, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    invoke-static {v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->e(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lokhttp3/internal/connection/StreamAllocation;->f()V

    new-instance v1, Lokhttp3/internal/connection/StreamAllocation;

    iget-object v2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    iget-object v2, v2, Lokhttp3/OkHttpClient;->C:Lokhttp3/ConnectionPool;

    iget-object v3, v9, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    invoke-virtual {p0, v3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b(Lokhttp3/HttpUrl;)Lokhttp3/Address;

    move-result-object v3

    iget-object v6, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->c:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V

    iput-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b:Lokhttp3/internal/connection/StreamAllocation;

    move-object v2, v1

    goto :goto_2

    :cond_3
    iget-object v1, v2, Lokhttp3/internal/connection/StreamAllocation;->d:Lokhttp3/ConnectionPool;

    monitor-enter v1

    :try_start_2
    iget-object v3, v2, Lokhttp3/internal/connection/StreamAllocation;->n:Lokhttp3/internal/http/HttpCodec;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_4

    :goto_2
    move-object v3, v0

    move-object v1, v9

    move v6, v10

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Closing the body of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_5
    invoke-virtual {v2}, Lokhttp3/internal/connection/StreamAllocation;->f()V

    new-instance p1, Ljava/net/HttpRetryException;

    iget v0, v0, Lokhttp3/Response;->c:I

    const-string v1, "Cannot retry streamed HTTP body"

    invoke-direct {p1, v1, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_6
    invoke-virtual {v2}, Lokhttp3/internal/connection/StreamAllocation;->f()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Too many follow-up requests: "

    invoke-static {v10, v0}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v2}, Lokhttp3/internal/connection/StreamAllocation;->f()V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    instance-of v9, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    xor-int/lit8 v9, v9, 0x1

    invoke-virtual {p0, v0, v2, v9, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->d(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto/16 :goto_0

    :cond_7
    throw v0

    :catch_2
    move-exception v0

    iget-object v9, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    invoke-virtual {p0, v9, v2, v7, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->d(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object p1, v0, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {v2, v8}, Lokhttp3/internal/connection/StreamAllocation;->g(Ljava/io/IOException;)V

    invoke-virtual {v2}, Lokhttp3/internal/connection/StreamAllocation;->f()V

    throw p1

    :cond_9
    invoke-virtual {v2}, Lokhttp3/internal/connection/StreamAllocation;->f()V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lokhttp3/HttpUrl;)Lokhttp3/Address;
    .locals 14

    iget-object v0, p1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lokhttp3/OkHttpClient;->w:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, v1, Lokhttp3/OkHttpClient;->y:Lokhttp3/internal/tls/OkHostnameVerifier;

    iget-object v3, v1, Lokhttp3/OkHttpClient;->z:Lokhttp3/CertificatePinner;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v7, v0

    move-object v8, v7

    move-object v9, v8

    :goto_0
    new-instance v2, Lokhttp3/Address;

    iget-object v5, v1, Lokhttp3/OkHttpClient;->D:Lokhttp3/Dns;

    iget-object v10, v1, Lokhttp3/OkHttpClient;->A:Lokhttp3/Authenticator;

    iget-object v3, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget v4, p1, Lokhttp3/HttpUrl;->e:I

    iget-object v6, v1, Lokhttp3/OkHttpClient;->v:Ljavax/net/SocketFactory;

    iget-object v11, v1, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    iget-object v12, v1, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    iget-object v13, v1, Lokhttp3/OkHttpClient;->t:Ljava/net/ProxySelector;

    invoke-direct/range {v2 .. v13}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v2
.end method

.method public final c(Lokhttp3/Response;Lokhttp3/Route;)Lokhttp3/Request;
    .locals 12

    iget-object v0, p1, Lokhttp3/Response;->a:Lokhttp3/Request;

    iget-object v1, v0, Lokhttp3/Request;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, v0, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    const/16 v4, 0x133

    const-string v5, "GET"

    iget-object v6, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    iget v7, p1, Lokhttp3/Response;->c:I

    if-eq v7, v4, :cond_e

    const/16 v4, 0x134

    if-eq v7, v4, :cond_e

    const/16 v4, 0x191

    if-eq v7, v4, :cond_d

    const-string v4, "\\d+"

    const-string v8, "Retry-After"

    const v9, 0x7fffffff

    const/16 v10, 0x1f7

    iget-object v11, p1, Lokhttp3/Response;->w:Lokhttp3/Response;

    if-eq v7, v10, :cond_8

    const/16 v10, 0x197

    if-eq v7, v10, :cond_6

    const/16 p2, 0x198

    if-eq v7, p2, :cond_0

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v1, v6, Lokhttp3/OkHttpClient;->G:Z

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    instance-of v1, v3, Lokhttp3/internal/http/UnrepeatableRequestBody;

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz v11, :cond_3

    iget v1, v11, Lokhttp3/Response;->c:I

    if-ne v1, p2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1, v8}, Lokhttp3/Response;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_5
    :goto_0
    if-lez v9, :cond_c

    goto/16 :goto_4

    :cond_6
    iget-object p1, p2, Lokhttp3/Route;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, v6, Lokhttp3/OkHttpClient;->A:Lokhttp3/Authenticator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz v11, :cond_9

    iget p2, v11, Lokhttp3/Response;->c:I

    if-ne p2, v10, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1, v8}, Lokhttp3/Response;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_b
    :goto_1
    if-nez v9, :cond_14

    :cond_c
    return-object v0

    :cond_d
    iget-object p1, v6, Lokhttp3/OkHttpClient;->B:Lokhttp3/Authenticator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    const-string p2, "HEAD"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_4

    :cond_f
    :pswitch_0
    iget-boolean p2, v6, Lokhttp3/OkHttpClient;->F:Z

    if-nez p2, :cond_10

    goto :goto_4

    :cond_10
    const-string p2, "Location"

    invoke-virtual {p1, p2}, Lokhttp3/Response;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_11

    goto :goto_4

    :cond_11
    iget-object v4, v0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v7, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v7}, Lokhttp3/HttpUrl$Builder;-><init>()V

    invoke-virtual {v7, v4, p2}, Lokhttp3/HttpUrl$Builder;->b(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lokhttp3/HttpUrl$Builder;->a()Lokhttp3/HttpUrl;

    move-result-object p2

    goto :goto_3

    :cond_12
    move-object p2, v2

    :goto_3
    if-nez p2, :cond_13

    goto :goto_4

    :cond_13
    iget-object v4, v4, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    iget-object v7, p2, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-boolean v4, v6, Lokhttp3/OkHttpClient;->E:Z

    if-nez v4, :cond_15

    :cond_14
    :goto_4
    return-object v2

    :cond_15
    invoke-virtual {v0}, Lokhttp3/Request;->a()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "PROPFIND"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0, v5, v2}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    goto :goto_5

    :cond_16
    if-eqz v6, :cond_17

    move-object v2, v3

    :cond_17
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    :goto_5
    if-nez v6, :cond_18

    const-string v1, "Transfer-Encoding"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;)V

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;)V

    :cond_18
    invoke-static {p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->e(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z

    move-result p1

    if-nez p1, :cond_19

    const-string p1, "Authorization"

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;)V

    :cond_19
    iput-object p2, v0, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z
    .locals 2

    invoke-virtual {p2, p1}, Lokhttp3/internal/connection/StreamAllocation;->g(Ljava/io/IOException;)V

    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->a:Lokhttp3/OkHttpClient;

    iget-boolean v0, v0, Lokhttp3/OkHttpClient;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p4, p4, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    instance-of p4, p4, Lokhttp3/internal/http/UnrepeatableRequestBody;

    if-nez p4, :cond_4

    instance-of p4, p1, Ljava/io/FileNotFoundException;

    if-eqz p4, :cond_1

    return v1

    :cond_1
    instance-of p4, p1, Ljava/net/ProtocolException;

    if-eqz p4, :cond_2

    return v1

    :cond_2
    instance-of p4, p1, Ljava/io/InterruptedIOException;

    if-eqz p4, :cond_3

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    goto :goto_1

    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_5

    :cond_4
    :goto_0
    return v1

    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_6

    return v1

    :cond_6
    :goto_1
    iget-object p1, p2, Lokhttp3/internal/connection/StreamAllocation;->c:Lokhttp3/Route;

    if-nez p1, :cond_a

    iget-object p1, p2, Lokhttp3/internal/connection/StreamAllocation;->b:Lokhttp3/internal/connection/RouteSelector$Selection;

    if-eqz p1, :cond_7

    iget p3, p1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    iget-object p1, p1, Lokhttp3/internal/connection/RouteSelector$Selection;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p3, p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p2, Lokhttp3/internal/connection/StreamAllocation;->h:Lokhttp3/internal/connection/RouteSelector;

    iget p2, p1, Lokhttp3/internal/connection/RouteSelector;->f:I

    iget-object p3, p1, Lokhttp3/internal/connection/RouteSelector;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_8

    goto :goto_2

    :cond_8
    iget-object p1, p1, Lokhttp3/internal/connection/RouteSelector;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    return v1

    :cond_a
    :goto_2
    const/4 p1, 0x1

    return p1
.end method
