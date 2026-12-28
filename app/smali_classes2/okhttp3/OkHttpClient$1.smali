.class Lokhttp3/OkHttpClient$1;
.super Lokhttp3/internal/Internal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lokhttp3/internal/Internal;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Headers$Builder;Ljava/lang/String;)V
    .locals 4

    const-string v0, ":"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v2, v1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v2, p2}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lokhttp3/ConnectionSpec;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, Lokhttp3/CipherSuite;->b:Ljava/util/Comparator;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lokhttp3/internal/Util;->n(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v5, Lokhttp3/internal/Util;->o:Ljava/util/Comparator;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lokhttp3/internal/Util;->n(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lokhttp3/CipherSuite;->b:Ljava/util/Comparator;

    sget-object v8, Lokhttp3/internal/Util;->a:[B

    array-length v8, v6

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    const/4 v11, -0x1

    if-ge v10, v8, :cond_3

    aget-object v12, v6, v10

    move-object v13, v7

    check-cast v13, Lokhttp3/CipherSuite$1;

    const-string v14, "TLS_FALLBACK_SCSV"

    invoke-virtual {v13, v12, v14}, Lokhttp3/CipherSuite$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    move v10, v11

    :goto_3
    if-eqz p3, :cond_4

    if-eq v10, v11, :cond_4

    aget-object v6, v6, v10

    array-length v7, v3

    add-int/lit8 v8, v7, 0x1

    new-array v8, v8, [Ljava/lang/String;

    array-length v10, v3

    invoke-static {v3, v9, v8, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v6, v8, v7

    move-object v3, v8

    :cond_4
    new-instance v6, Lokhttp3/ConnectionSpec$Builder;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, v0, Lokhttp3/ConnectionSpec;->a:Z

    iput-boolean v7, v6, Lokhttp3/ConnectionSpec$Builder;->a:Z

    iput-object v2, v6, Lokhttp3/ConnectionSpec$Builder;->b:[Ljava/lang/String;

    iput-object v4, v6, Lokhttp3/ConnectionSpec$Builder;->c:[Ljava/lang/String;

    iget-boolean v0, v0, Lokhttp3/ConnectionSpec;->b:Z

    iput-boolean v0, v6, Lokhttp3/ConnectionSpec$Builder;->d:Z

    invoke-virtual {v6, v3}, Lokhttp3/ConnectionSpec$Builder;->a([Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lokhttp3/ConnectionSpec$Builder;->c([Ljava/lang/String;)V

    new-instance v0, Lokhttp3/ConnectionSpec;

    invoke-direct {v0, v6}, Lokhttp3/ConnectionSpec;-><init>(Lokhttp3/ConnectionSpec$Builder;)V

    iget-object v2, v0, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_5
    iget-object v0, v0, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final d(Lokhttp3/Response$Builder;)I
    .locals 0

    iget p1, p1, Lokhttp3/Response$Builder;->c:I

    return p1
.end method

.method public final e(Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealConnection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lokhttp3/internal/connection/RealConnection;->k:Z

    if-nez v0, :cond_1

    iget v0, p1, Lokhttp3/ConnectionPool;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget-object p1, p1, Lokhttp3/ConnectionPool;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/StreamAllocation;)Ljava/net/Socket;
    .locals 2

    iget-object p1, p1, Lokhttp3/ConnectionPool;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v0, p2, v1}, Lokhttp3/internal/connection/RealConnection;->g(Lokhttp3/Address;Lokhttp3/Route;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lokhttp3/internal/connection/StreamAllocation;->a()Lokhttp3/internal/connection/RealConnection;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object p1, p3, Lokhttp3/internal/connection/StreamAllocation;->n:Lokhttp3/internal/http/HttpCodec;

    if-nez p1, :cond_1

    iget-object p1, p3, Lokhttp3/internal/connection/StreamAllocation;->j:Lokhttp3/internal/connection/RealConnection;

    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p3, Lokhttp3/internal/connection/StreamAllocation;->j:Lokhttp3/internal/connection/RealConnection;

    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->n:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p3, p2, v1, v1}, Lokhttp3/internal/connection/StreamAllocation;->b(ZZZ)Ljava/net/Socket;

    move-result-object p2

    iput-object v0, p3, Lokhttp3/internal/connection/StreamAllocation;->j:Lokhttp3/internal/connection/RealConnection;

    iget-object p3, v0, Lokhttp3/internal/connection/RealConnection;->n:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return-object v1
.end method

.method public final g(Lokhttp3/Address;Lokhttp3/Address;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lokhttp3/Address;->a(Lokhttp3/Address;)Z

    move-result p1

    return p1
.end method

.method public final h(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/Route;)Lokhttp3/internal/connection/RealConnection;
    .locals 2

    iget-object p1, p1, Lokhttp3/ConnectionPool;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v0, p2, p4}, Lokhttp3/internal/connection/RealConnection;->g(Lokhttp3/Address;Lokhttp3/Route;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p3, Lokhttp3/internal/connection/StreamAllocation;->j:Lokhttp3/internal/connection/RealConnection;

    if-nez p1, :cond_1

    iput-object v0, p3, Lokhttp3/internal/connection/StreamAllocation;->j:Lokhttp3/internal/connection/RealConnection;

    const/4 p1, 0x1

    iput-boolean p1, p3, Lokhttp3/internal/connection/StreamAllocation;->k:Z

    iget-object p1, v0, Lokhttp3/internal/connection/RealConnection;->n:Ljava/util/ArrayList;

    new-instance p2, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;

    iget-object p4, p3, Lokhttp3/internal/connection/StreamAllocation;->g:Ljava/lang/Object;

    invoke-direct {p2, p3, p4}, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;-><init>(Lokhttp3/internal/connection/StreamAllocation;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Lokhttp3/OkHttpClient;Lokhttp3/Request;)Lokhttp3/Call;
    .locals 2

    new-instance v0, Lokhttp3/RealCall;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lokhttp3/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    iget-object p1, p1, Lokhttp3/OkHttpClient;->f:Lokhttp3/EventListener$Factory;

    check-cast p1, Lokhttp3/EventListener$2;

    iget-object p1, p1, Lokhttp3/EventListener$2;->a:Lokhttp3/EventListener;

    iput-object p1, v0, Lokhttp3/RealCall;->d:Lokhttp3/EventListener;

    return-object v0
.end method

.method public final j(Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealConnection;)V
    .locals 2

    iget-boolean v0, p1, Lokhttp3/ConnectionPool;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lokhttp3/ConnectionPool;->f:Z

    sget-object v0, Lokhttp3/ConnectionPool;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p1, Lokhttp3/ConnectionPool;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p1, Lokhttp3/ConnectionPool;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lokhttp3/ConnectionPool;)Lokhttp3/internal/connection/RouteDatabase;
    .locals 0

    iget-object p1, p1, Lokhttp3/ConnectionPool;->e:Lokhttp3/internal/connection/RouteDatabase;

    return-object p1
.end method

.method public final l(Lokhttp3/Call;)Lokhttp3/internal/connection/StreamAllocation;
    .locals 0

    check-cast p1, Lokhttp3/RealCall;

    iget-object p1, p1, Lokhttp3/RealCall;->b:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-object p1, p1, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->b:Lokhttp3/internal/connection/StreamAllocation;

    return-object p1
.end method

.method public final m(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    check-cast p1, Lokhttp3/RealCall;

    iget-object p1, p1, Lokhttp3/RealCall;->c:LO7/f;

    invoke-virtual {p1}, LO7/f;->j()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    return-object p1
.end method
