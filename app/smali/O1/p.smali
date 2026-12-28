.class public final LO1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:LO1/n;

.field public final d:Ljava/lang/Integer;

.field public final e:LB1/c;

.field public final f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile h:Z

.field public i:Ljava/net/ServerSocket;

.field public j:Ljava/net/DatagramSocket;

.field public k:Ljava/net/ServerSocket;

.field public l:Lb7/a;

.field public m:Lb7/a;

.field public n:Lb7/a;

.field public final o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;LO1/n;Ljava/lang/Integer;LB1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/p;->a:Ljava/lang/Integer;

    iput-object p2, p0, LO1/p;->b:Ljava/lang/Integer;

    iput-object p3, p0, LO1/p;->c:LO1/n;

    iput-object p4, p0, LO1/p;->d:Ljava/lang/Integer;

    iput-object p5, p0, LO1/p;->e:LB1/c;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide p3, 0x5a4c4545504d43L

    xor-long/2addr p1, p3

    iput-wide p1, p0, LO1/p;->f:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LO1/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LO1/m;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LO1/m;-><init>(I)V

    const/16 p2, 0x8

    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LO1/p;->o:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/ServerSocket;Ll7/l;)V
    .locals 3

    :catch_0
    :goto_0
    iget-boolean v0, p0, LO1/p;->h:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v1, p0, LO1/p;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LA5/l;

    invoke-direct {v2, p2, v0}, LA5/l;-><init>(Ll7/l;Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_2
    move-exception v0

    const-string v1, "SleepListener"

    const-string v2, "accept failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_3
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LO1/p;->i:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LO1/p;->j:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :try_start_2
    iget-object v0, p0, LO1/p;->k:Ljava/net/ServerSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LO1/p;->i:Ljava/net/ServerSocket;

    iput-object v0, p0, LO1/p;->j:Ljava/net/DatagramSocket;

    iput-object v0, p0, LO1/p;->k:Ljava/net/ServerSocket;

    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 8

    const-string v0, "Could not bind sleep listener (tcp="

    const-string v1, "Sleep listener up (tcp="

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, LO1/p;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-object v2, p0, LO1/p;->a:Ljava/lang/Integer;

    const/16 v4, 0x10

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Ljava/net/ServerSocket;

    invoke-direct {v5}, Ljava/net/ServerSocket;-><init>()V

    invoke-virtual {v5, v3}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v6, Ljava/net/InetSocketAddress;

    const-string v7, "0.0.0.0"

    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v5, v6, v4}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    iput-object v5, p0, LO1/p;->i:Ljava/net/ServerSocket;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v1

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, LO1/p;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Ljava/net/DatagramSocket;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v5, v3}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    new-instance v6, Ljava/net/InetSocketAddress;

    const-string v7, "0.0.0.0"

    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v5, v6}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    iput-object v5, p0, LO1/p;->j:Ljava/net/DatagramSocket;

    :cond_2
    iget-object v2, p0, LO1/p;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Ljava/net/ServerSocket;

    invoke-direct {v5}, Ljava/net/ServerSocket;-><init>()V

    invoke-virtual {v5, v3}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v6, Ljava/net/InetSocketAddress;

    const-string v7, "0.0.0.0"

    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v5, v6, v4}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    iput-object v5, p0, LO1/p;->k:Ljava/net/ServerSocket;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    iput-boolean v3, p0, LO1/p;->h:Z

    iget-object v0, p0, LO1/p;->i:Ljava/net/ServerSocket;

    const/16 v2, 0x15

    if-eqz v0, :cond_4

    const-string v4, "SleepTcp"

    new-instance v5, LO1/l;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v0, v6}, LO1/l;-><init>(LO1/p;Ljava/net/ServerSocket;I)V

    invoke-static {v4, v5, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v0

    iput-object v0, p0, LO1/p;->l:Lb7/a;

    :cond_4
    iget-object v0, p0, LO1/p;->j:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_5

    const-string v4, "SleepUdp"

    new-instance v5, LI1/i;

    const/4 v6, 0x3

    invoke-direct {v5, v6, p0, v0}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v0

    iput-object v0, p0, LO1/p;->m:Lb7/a;

    :cond_5
    iget-object v0, p0, LO1/p;->k:Ljava/net/ServerSocket;

    if-eqz v0, :cond_6

    const-string v4, "SleepHttp"

    new-instance v5, LO1/l;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v0, v6}, LO1/l;-><init>(LO1/p;Ljava/net/ServerSocket;I)V

    invoke-static {v4, v5, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v0

    iput-object v0, p0, LO1/p;->n:Lb7/a;

    :cond_6
    const-string v0, "SleepListener"

    iget-object v2, p0, LO1/p;->a:Ljava/lang/Integer;

    iget-object v4, p0, LO1/p;->b:Ljava/lang/Integer;

    iget-object v5, p0, LO1/p;->d:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " udp="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " http="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :goto_1
    :try_start_3
    const-string v2, "SleepListener"

    iget-object v3, p0, LO1/p;->a:Ljava/lang/Integer;

    iget-object v4, p0, LO1/p;->b:Ljava/lang/Integer;

    iget-object v5, p0, LO1/p;->d:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " udp="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " http="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, LO1/p;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LO1/p;->c:LO1/n;

    iget-object v1, v0, LO1/n;->a:Ljava/lang/String;

    iget-object v2, v0, LO1/n;->e:Ljava/lang/String;

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x88b

    :goto_0
    iget-object v3, v0, LO1/n;->f:Ljava/lang/String;

    iget-object v4, v0, LO1/n;->g:Ljava/lang/String;

    const-string v5, "level"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    const-string v7, "dataVersion"

    const/4 v8, 0x7

    invoke-virtual {v6, v8, v7}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v7, "name"

    invoke-virtual {v6, v1, v7}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "protocol"

    invoke-virtual {v6, v2, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "version"

    invoke-virtual {v6, v3, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "players"

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "maxPlayers"

    iget v3, v0, LO1/n;->c:I

    invoke-virtual {v6, v3, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v1, "gameType"

    iget v0, v0, LO1/n;->h:I

    invoke-virtual {v6, v0, v1}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v0, "editor"

    invoke-virtual {v6, v0, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "hardcore"

    invoke-virtual {v6, v0, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "onlineAuth"

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "selfSignedAuth"

    invoke-virtual {v6, v0, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%016x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nonce"

    invoke-virtual {v6, v0, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transportLayer"

    const/4 v1, 0x2

    invoke-virtual {v6, v1, v0}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v0, "connection"

    const/4 v1, 0x4

    invoke-virtual {v6, v1, v0}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v6}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO1/p;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO1/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, LO1/p;->h:Z

    invoke-virtual {p0}, LO1/p;->b()V

    iget-object v0, p0, LO1/p;->o:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v0, 0x7d0

    :try_start_2
    iget-object v2, p0, LO1/p;->l:Lb7/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    :try_start_3
    iget-object v2, p0, LO1/p;->m:Lb7/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_2
    :try_start_4
    iget-object v2, p0, LO1/p;->n:Lb7/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :cond_3
    :try_start_5
    iget-object v2, p0, LO1/p;->o:Ljava/util/concurrent/ExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    const/4 v0, 0x0

    :try_start_6
    iput-object v0, p0, LO1/p;->l:Lb7/a;

    iput-object v0, p0, LO1/p;->m:Lb7/a;

    iput-object v0, p0, LO1/p;->n:Lb7/a;

    const-string v0, "SleepListener"

    const-string v1, "Sleep listener down"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LO1/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Wake requested: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SleepListener"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LI1/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x15

    const-string v1, "SleepWake"

    invoke-static {v1, v0, p1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void
.end method
