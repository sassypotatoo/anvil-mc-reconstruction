.class public final Lokhttp3/internal/connection/RealConnection;
.super Lokhttp3/internal/http2/Http2Connection$Listener;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Connection;


# instance fields
.field public final b:Lokhttp3/ConnectionPool;

.field public final c:Lokhttp3/Route;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lokhttp3/Handshake;

.field public g:Lokhttp3/Protocol;

.field public h:Lokhttp3/internal/http2/Http2Connection;

.field public i:LO7/s;

.field public j:LO7/r;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/ArrayList;

.field public o:J


# direct methods
.method public constructor <init>(Lokhttp3/ConnectionPool;Lokhttp3/Route;)V
    .locals 2

    invoke-direct {p0}, Lokhttp3/internal/http2/Http2Connection$Listener;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lokhttp3/internal/connection/RealConnection;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->n:Ljava/util/ArrayList;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lokhttp3/internal/connection/RealConnection;->o:J

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->b:Lokhttp3/ConnectionPool;

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http2/Http2Connection;)V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->b:Lokhttp3/ConnectionPool;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Connection;->u()I

    move-result p1

    iput p1, p0, Lokhttp3/internal/connection/RealConnection;->m:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lokhttp3/internal/http2/Http2Stream;)V
    .locals 1

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Http2Stream;->c(Lokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final c(IIIZLokhttp3/EventListener;)V
    .locals 8

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->g:Lokhttp3/Protocol;

    if-nez v0, :cond_f

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v1, v0, Lokhttp3/Address;->f:Ljava/util/List;

    new-instance v2, Lokhttp3/internal/connection/ConnectionSpecSelector;

    invoke-direct {v2, v1}, Lokhttp3/internal/connection/ConnectionSpecSelector;-><init>(Ljava/util/List;)V

    iget-object v3, v0, Lokhttp3/Address;->h:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_2

    sget-object v0, Lokhttp3/ConnectionSpec;->f:Lokhttp3/ConnectionSpec;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v0, v0, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/Platform;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication to "

    const-string p4, " not permitted by network security policy"

    invoke-static {p3, v0, p4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_1
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "CLEARTEXT communication not enabled for client"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lokhttp3/Address;->e:Ljava/util/List;

    sget-object v1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_0
    const/4 v0, 0x0

    move-object v1, v0

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v5, v4, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v5, v5, Lokhttp3/Address;->h:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v5, :cond_4

    iget-object v4, v4, Lokhttp3/Route;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {p0, p1, p2, p3, p5}, Lokhttp3/internal/connection/RealConnection;->e(IIILokhttp3/EventListener;)V

    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    if-nez v4, :cond_6

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_6

    :cond_5
    invoke-virtual {p0, p1, p2, p5}, Lokhttp3/internal/connection/RealConnection;->d(IILokhttp3/EventListener;)V

    :cond_6
    invoke-virtual {p0, v2, p5}, Lokhttp3/internal/connection/RealConnection;->f(Lokhttp3/internal/connection/ConnectionSpecSelector;Lokhttp3/EventListener;)V

    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v4, v4, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object p2, p1, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object p2, p2, Lokhttp3/Address;->h:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lokhttp3/internal/connection/RouteException;

    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_8
    :goto_4
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->b:Lokhttp3/ConnectionPool;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {p2}, Lokhttp3/internal/http2/Http2Connection;->u()I

    move-result p2

    iput p2, p0, Lokhttp3/internal/connection/RealConnection;->m:I

    monitor-exit p1

    goto :goto_5

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_9
    :goto_5
    return-void

    :goto_6
    iget-object v5, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    invoke-static {v5}, Lokhttp3/internal/Util;->e(Ljava/net/Socket;)V

    iget-object v5, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    invoke-static {v5}, Lokhttp3/internal/Util;->e(Ljava/net/Socket;)V

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->g:Lokhttp3/Protocol;

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    iget-object v5, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v5, v5, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_a

    new-instance v1, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v1, v4}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_7

    :cond_a
    iget-object v5, v1, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    sget-object v6, Lokhttp3/internal/Util;->p:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_b

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_b
    iput-object v4, v1, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    :goto_7
    if-eqz p4, :cond_d

    iput-boolean v3, v2, Lokhttp3/internal/connection/ConnectionSpecSelector;->d:Z

    iget-boolean v3, v2, Lokhttp3/internal/connection/ConnectionSpecSelector;->c:Z

    if-eqz v3, :cond_d

    instance-of v3, v4, Ljava/net/ProtocolException;

    if-nez v3, :cond_d

    instance-of v3, v4, Ljava/io/InterruptedIOException;

    if-nez v3, :cond_d

    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/security/cert/CertificateException;

    if-nez v5, :cond_d

    :cond_c
    instance-of v5, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v5, :cond_d

    if-nez v3, :cond_3

    instance-of v3, v4, Ljavax/net/ssl/SSLProtocolException;

    if-nez v3, :cond_3

    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    if-eqz v3, :cond_d

    goto/16 :goto_1

    :cond_d
    throw v1

    :cond_e
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    new-instance p2, Ljava/net/UnknownServiceException;

    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(IILokhttp3/EventListener;)V
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v1, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    iget-object v2, v0, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v3, v4, :cond_1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v0, v0, Lokhttp3/Address;->c:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    iget-object p3, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    invoke-virtual {p2, p3, v2, p1}, Lokhttp3/internal/platform/Platform;->g(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    invoke-static {p1}, LO7/b;->g(Ljava/net/Socket;)LO7/e;

    move-result-object p1

    new-instance p2, LO7/s;

    invoke-direct {p2, p1}, LO7/s;-><init>(LO7/y;)V

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    invoke-static {p1}, LO7/b;->f(Ljava/net/Socket;)LO7/d;

    move-result-object p1

    new-instance p2, LO7/r;

    invoke-direct {p2, p1}, LO7/r;-><init>(LO7/w;)V

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "throw with null exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final e(IIILokhttp3/EventListener;)V
    .locals 11

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v2, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v2, v2, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    if-eqz v2, :cond_4

    iput-object v2, v0, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    iget-object v1, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v2, v1, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lokhttp3/internal/Util;->k(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    const-string v6, "Host"

    invoke-virtual {v5, v6, v2}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    const-string v5, "Proxy-Connection"

    const-string v6, "Keep-Alive"

    invoke-virtual {v2, v5, v6}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    const-string v5, "User-Agent"

    const-string v6, "okhttp/3.12.12"

    invoke-virtual {v2, v5, v6}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object v0

    new-instance v2, Lokhttp3/Response$Builder;

    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    iput-object v0, v2, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    sget-object v5, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    iput-object v5, v2, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    const/16 v5, 0x197

    iput v5, v2, Lokhttp3/Response$Builder;->c:I

    const-string v6, "Preemptive Authenticate"

    iput-object v6, v2, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    sget-object v6, Lokhttp3/internal/Util;->c:Lokhttp3/ResponseBody;

    iput-object v6, v2, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    const-wide/16 v6, -0x1

    iput-wide v6, v2, Lokhttp3/Response$Builder;->k:J

    iput-wide v6, v2, Lokhttp3/Response$Builder;->l:J

    iget-object v8, v2, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    const-string v9, "Proxy-Authenticate"

    const-string v10, "OkHttp-Preemptive"

    invoke-virtual {v8, v9, v10}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    iget-object v2, v1, Lokhttp3/Address;->d:Lokhttp3/Authenticator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p4}, Lokhttp3/internal/connection/RealConnection;->d(IILokhttp3/EventListener;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, v0, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    invoke-static {p4, v4}, Lokhttp3/internal/Util;->k(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lokhttp3/internal/http1/Http1Codec;

    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    invoke-direct {p4, v3, v3, v2, v4}, Lokhttp3/internal/http1/Http1Codec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;LO7/s;LO7/r;)V

    iget-object v2, v2, LO7/s;->a:LO7/y;

    invoke-interface {v2}, LO7/y;->a()LO7/A;

    move-result-object v2

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, p2}, LO7/A;->g(JLjava/util/concurrent/TimeUnit;)LO7/A;

    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    iget-object v2, v2, LO7/r;->a:LO7/w;

    invoke-interface {v2}, LO7/w;->a()LO7/A;

    move-result-object v2

    int-to-long v3, p3

    invoke-virtual {v2, v3, v4, p2}, LO7/A;->g(JLjava/util/concurrent/TimeUnit;)LO7/A;

    iget-object p2, v0, Lokhttp3/Request;->c:Lokhttp3/Headers;

    invoke-virtual {p4, p2, p1}, Lokhttp3/internal/http1/Http1Codec;->h(Lokhttp3/Headers;Ljava/lang/String;)V

    invoke-virtual {p4}, Lokhttp3/internal/http1/Http1Codec;->a()V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lokhttp3/internal/http1/Http1Codec;->f(Z)Lokhttp3/Response$Builder;

    move-result-object p1

    iput-object v0, p1, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->a(Lokhttp3/Response;)J

    move-result-wide p2

    cmp-long v0, p2, v6

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p4, p2, p3}, Lokhttp3/internal/http1/Http1Codec;->g(J)LO7/y;

    move-result-object p2

    const p3, 0x7fffffff

    invoke-static {p2, p3}, Lokhttp3/internal/Util;->q(LO7/y;I)Z

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    const/16 p2, 0xc8

    iget p1, p1, Lokhttp3/Response;->c:I

    if-eq p1, p2, :cond_2

    if-ne p1, v5, :cond_1

    iget-object p1, v1, Lokhttp3/Address;->d:Lokhttp3/Authenticator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Unexpected response code for CONNECT: "

    invoke-static {p1, p3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object p1, p1, LO7/s;->b:LO7/h;

    invoke-virtual {p1}, LO7/h;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    iget-object p1, p1, LO7/r;->b:LO7/h;

    invoke-virtual {p1}, LO7/h;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "url == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lokhttp3/internal/connection/ConnectionSpecSelector;Lokhttp3/EventListener;)V
    .locals 8

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v1, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v2, v1, Lokhttp3/Address;->h:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v3, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    if-nez v2, :cond_1

    sget-object p1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    iget-object p2, v1, Lokhttp3/Address;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->g:Lokhttp3/Protocol;

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->j()V

    return-void

    :cond_0
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    iput-object v3, p0, Lokhttp3/internal/connection/RealConnection;->g:Lokhttp3/Protocol;

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v0, p2, Lokhttp3/Address;->h:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p2, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->d:Ljava/net/Socket;

    iget-object v5, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget v6, v1, Lokhttp3/HttpUrl;->e:I

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v5, v6, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v0}, Lokhttp3/internal/connection/ConnectionSpecSelector;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/ConnectionSpec;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lokhttp3/ConnectionSpec;->b:Z

    if-eqz p1, :cond_2

    :try_start_2
    sget-object v4, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    iget-object v5, p2, Lokhttp3/Address;->e:Ljava/util/List;

    invoke-virtual {v4, v0, v1, v5}, Lokhttp3/internal/platform/Platform;->f(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    move-object v2, v0

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    invoke-static {v4}, Lokhttp3/Handshake;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    move-result-object v5

    iget-object v6, p2, Lokhttp3/Address;->i:Ljavax/net/ssl/HostnameVerifier;

    invoke-interface {v6, v1, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v5, Lokhttp3/Handshake;->c:Ljava/util/List;

    if-nez v4, :cond_4

    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p2, "Hostname "

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :try_start_4
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified:\n    certificate: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lokhttp3/CertificatePinner;->b(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n    DN: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p2

    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n    subjectAltNames: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lokhttp3/internal/tls/OkHostnameVerifier;->a(Ljava/security/cert/X509Certificate;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p2, p2, Lokhttp3/Address;->j:Lokhttp3/CertificatePinner;

    invoke-virtual {p2, v1, v6}, Lokhttp3/CertificatePinner;->a(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_5

    sget-object p1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    invoke-virtual {p1, v0}, Lokhttp3/internal/platform/Platform;->i(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    invoke-static {v0}, LO7/b;->g(Ljava/net/Socket;)LO7/e;

    move-result-object p1

    new-instance p2, LO7/s;

    invoke-direct {p2, p1}, LO7/s;-><init>(LO7/y;)V

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    invoke-static {p1}, LO7/b;->f(Ljava/net/Socket;)LO7/d;

    move-result-object p1

    new-instance p2, LO7/r;

    invoke-direct {p2, p1}, LO7/r;-><init>(LO7/w;)V

    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    iput-object v5, p0, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lokhttp3/Protocol;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v3

    :cond_6
    iput-object v3, p0, Lokhttp3/internal/connection/RealConnection;->g:Lokhttp3/Protocol;
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object p1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    invoke-virtual {p1, v0}, Lokhttp3/internal/platform/Platform;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->g:Lokhttp3/Protocol;

    sget-object p2, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->j()V

    :cond_7
    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_1
    :try_start_5
    invoke-static {p1}, Lokhttp3/internal/Util;->o(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    if-eqz v2, :cond_9

    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    invoke-virtual {p2, v2}, Lokhttp3/internal/platform/Platform;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    invoke-static {v2}, Lokhttp3/internal/Util;->e(Ljava/net/Socket;)V

    throw p1
.end method

.method public final g(Lokhttp3/Address;Lokhttp3/Route;)Z
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lokhttp3/internal/connection/RealConnection;->m:I

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lokhttp3/internal/connection/RealConnection;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lokhttp3/internal/Internal;->a:Lokhttp3/internal/Internal;

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v2, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    invoke-virtual {v0, v2, p1}, Lokhttp3/internal/Internal;->g(Lokhttp3/Address;Lokhttp3/Address;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    iget-object v2, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget-object v3, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v3, v3, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    iget-object v3, v3, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p2, Lokhttp3/Route;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-eq v2, v4, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p2, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    iget-object v1, v1, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v2}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p2, p2, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object p2, p2, Lokhttp3/Address;->i:Ljavax/net/ssl/HostnameVerifier;

    sget-object v1, Lokhttp3/internal/tls/OkHostnameVerifier;->a:Lokhttp3/internal/tls/OkHostnameVerifier;

    if-eq p2, v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0}, Lokhttp3/internal/connection/RealConnection;->k(Lokhttp3/HttpUrl;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    :try_start_0
    iget-object p1, p1, Lokhttp3/Address;->j:Lokhttp3/CertificatePinner;

    iget-object p2, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    iget-object v0, v0, Lokhttp3/Handshake;->c:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Lokhttp3/CertificatePinner;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    :cond_a
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/internal/connection/StreamAllocation;)Lokhttp3/internal/http/HttpCodec;
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    if-eqz v0, :cond_0

    new-instance v0, Lokhttp3/internal/http2/Http2Codec;

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    invoke-direct {v0, p1, p2, p3, v1}, Lokhttp3/internal/http2/Http2Codec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http2/Http2Connection;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    iget v1, p2, Lokhttp3/internal/http/RealInterceptorChain;->j:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object v0, v0, LO7/s;->a:LO7/y;

    invoke-interface {v0}, LO7/y;->a()LO7/A;

    move-result-object v0

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, LO7/A;->g(JLjava/util/concurrent/TimeUnit;)LO7/A;

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    iget-object v0, v0, LO7/r;->a:LO7/w;

    invoke-interface {v0}, LO7/w;->a()LO7/A;

    move-result-object v0

    iget p2, p2, Lokhttp3/internal/http/RealInterceptorChain;->k:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, LO7/A;->g(JLjava/util/concurrent/TimeUnit;)LO7/A;

    new-instance p2, Lokhttp3/internal/http1/Http1Codec;

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    invoke-direct {p2, p1, p3, v0, v1}, Lokhttp3/internal/http1/Http1Codec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;LO7/s;LO7/r;)V

    return-object p2
.end method

.method public final i(Lokhttp3/internal/connection/StreamAllocation;)Lokhttp3/internal/ws/RealWebSocket$Streams;
    .locals 3

    new-instance v0, Lokhttp3/internal/connection/RealConnection$1;

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    invoke-direct {v0, v1, v2, p1}, Lokhttp3/internal/connection/RealConnection$1;-><init>(LO7/s;LO7/r;Lokhttp3/internal/connection/StreamAllocation;)V

    return-object v0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v0, Lokhttp3/internal/http2/Http2Connection$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lokhttp3/internal/http2/Http2Connection$Listener;->a:Lokhttp3/internal/http2/Http2Connection$Listener;

    iput-object v1, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->e:Lokhttp3/internal/http2/Http2Connection$Listener;

    sget-object v1, Lokhttp3/internal/http2/PushObserver;->a:Lokhttp3/internal/http2/PushObserver;

    iput-object v1, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->f:Lokhttp3/internal/http2/PushObserver;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->g:Z

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v2, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v2, v2, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    iget-object v2, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->i:LO7/s;

    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->j:LO7/r;

    iput-object v1, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->a:Ljava/net/Socket;

    iput-object v2, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->b:Ljava/lang/String;

    iput-object v3, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->c:LO7/s;

    iput-object v4, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->d:LO7/r;

    iput-object p0, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->e:Lokhttp3/internal/http2/Http2Connection$Listener;

    new-instance v1, Lokhttp3/internal/http2/Http2Connection;

    invoke-direct {v1, v0}, Lokhttp3/internal/http2/Http2Connection;-><init>(Lokhttp3/internal/http2/Http2Connection$Builder;)V

    iput-object v1, p0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Connection;->y()V

    return-void
.end method

.method public final k(Lokhttp3/HttpUrl;)Z
    .locals 4

    iget v0, p1, Lokhttp3/HttpUrl;->e:I

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v1, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v1, v1, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    iget v2, v1, Lokhttp3/HttpUrl;->e:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    iget-object v0, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    if-eqz v0, :cond_1

    sget-object v1, Lokhttp3/internal/tls/OkHostnameVerifier;->a:Lokhttp3/internal/tls/OkHostnameVerifier;

    iget-object v0, v0, Lokhttp3/Handshake;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v3

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    iget-object v2, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v2, v2, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    iget-object v2, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    iget-object v2, v2, Lokhttp3/Address;->a:Lokhttp3/HttpUrl;

    iget v2, v2, Lokhttp3/HttpUrl;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lokhttp3/Handshake;->b:Lokhttp3/CipherSuite;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->g:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
