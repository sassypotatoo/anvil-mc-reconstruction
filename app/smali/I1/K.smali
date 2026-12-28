.class public final LI1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/net/InetAddress;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:I

.field public final c:LA1/g;

.field public volatile d:Ljava/net/ServerSocket;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "127.0.0.1"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const-string v1, "getByName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LI1/K;->i:Ljava/net/InetAddress;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ILA1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/K;->a:Ljava/lang/Integer;

    iput p2, p0, LI1/K;->b:I

    iput-object p3, p0, LI1/K;->c:LA1/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LI1/K;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LI1/G;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LI1/G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p2, "newCachedThreadPool(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LI1/K;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LI1/K;->h:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/net/Socket;Ljava/io/BufferedInputStream;)LI1/J;
    .locals 4

    const/16 v0, 0x7d0

    invoke-virtual {p0, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    const/4 p0, 0x4

    new-array v0, p0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    const/4 v3, -0x1

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, p0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    move-result v2

    aput v2, v0, v1

    if-ltz v2, :cond_2

    invoke-static {v0, v1}, LI1/K;->c([II)LI1/J;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0

    :catch_2
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object p0, LI1/J;->a:LI1/J;

    return-object p0
.end method

.method public static b(Ljava/net/Socket;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static c([II)LI1/J;
    .locals 6

    const/4 v0, 0x0

    aget v0, p0, v0

    const/16 v1, 0x5b

    const/16 v2, 0x41

    const/16 v3, 0x16

    if-eq v0, v3, :cond_1

    if-gt v2, v0, :cond_0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LI1/J;->a:LI1/J;

    return-object p0

    :cond_1
    :goto_0
    const/4 v4, 0x1

    if-ge p1, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    if-ne v0, v3, :cond_4

    aget p0, p0, v4

    if-ne p0, v5, :cond_3

    sget-object p0, LI1/J;->b:LI1/J;

    return-object p0

    :cond_3
    sget-object p0, LI1/J;->a:LI1/J;

    return-object p0

    :cond_4
    aget v0, p0, v4

    if-gt v2, v0, :cond_a

    if-ge v0, v1, :cond_a

    const/4 v0, 0x2

    if-ge p1, v0, :cond_5

    goto :goto_1

    :cond_5
    aget v0, p0, v0

    if-gt v2, v0, :cond_9

    if-ge v0, v1, :cond_9

    if-ge p1, v5, :cond_6

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    aget p0, p0, v5

    const/16 p1, 0x20

    if-eq p0, p1, :cond_8

    if-gt v2, p0, :cond_7

    if-ge p0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, LI1/J;->a:LI1/J;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, LI1/J;->c:LI1/J;

    return-object p0

    :cond_9
    sget-object p0, LI1/J;->a:LI1/J;

    return-object p0

    :cond_a
    sget-object p0, LI1/J;->a:LI1/J;

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/net/Socket;Ljava/io/BufferedInputStream;Ljava/net/Socket;)V
    .locals 8

    const-string v1, "signaling answer refused: "

    new-instance v3, LI1/q;

    iget-object v0, p0, LI1/K;->c:LA1/g;

    invoke-direct {v3, v0}, LI1/q;-><init>(LA1/g;)V

    new-instance v2, LI1/I;

    move-object v6, p0

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LI1/I;-><init>(LI1/q;Ljava/io/BufferedInputStream;Ljava/net/Socket;LI1/K;Ljava/net/Socket;)V

    iget-object p1, v6, LI1/K;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    const-string v0, "getInputStream(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v2, "getOutputStream(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p3, v0}, LI1/q;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-static {v5}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    :try_start_1
    const-string v0, "TcpPortMux"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-static {v5}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :goto_0
    invoke-static {v7}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-static {v5}, LI1/K;->b(Ljava/net/Socket;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p3
.end method

.method public final declared-synchronized e()Z
    .locals 7

    const-string v0, "Mux on 127.0.0.1:"

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LI1/K;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    new-instance v3, Ljava/net/ServerSocket;

    invoke-direct {v3}, Ljava/net/ServerSocket;-><init>()V

    invoke-virtual {v3, v2}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v4, Ljava/net/InetSocketAddress;

    sget-object v5, LI1/K;->i:Ljava/net/InetAddress;

    invoke-direct {v4, v5, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v5, 0x40

    invoke-virtual {v3, v4, v5}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, p0, LI1/K;->d:Ljava/net/ServerSocket;

    iput-boolean v2, p0, LI1/K;->e:Z

    const-string v1, "TcpMuxAccept"

    new-instance v4, LI1/i;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0, v3}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x15

    invoke-static {v1, v4, v5}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    const-string v1, "TcpPortMux"

    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v3

    iget-object v4, p0, LI1/K;->a:Ljava/lang/Integer;

    iget v5, p0, LI1/K;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (java="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signaling="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v2, "TcpPortMux"

    const-string v3, "Could not bind mux"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LI1/K;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LI1/K;->d:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LI1/K;->d:Ljava/net/ServerSocket;

    iget-object v0, p0, LI1/K;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/Socket;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LI1/K;->b(Ljava/net/Socket;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LI1/K;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LI1/K;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-string v0, "TcpPortMux"

    const-string v1, "Mux stopped"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
