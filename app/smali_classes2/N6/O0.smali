.class public final LN6/O0;
.super LL6/e;
.source "SourceFile"


# static fields
.field public static final o:LN6/H;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LL6/p;

.field public volatile d:Z

.field public e:LL6/x;

.field public f:LL6/e;

.field public g:LL6/n0;

.field public h:Ljava/util/List;

.field public i:LN6/J;

.field public final j:LL6/p;

.field public final k:LA5/y;

.field public final l:LL6/c;

.field public final m:J

.field public final synthetic n:LN6/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LN6/O0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, LN6/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN6/H;-><init>(I)V

    sput-object v0, LN6/O0;->o:LN6/H;

    return-void
.end method

.method public constructor <init>(LN6/P0;LL6/p;LA5/y;LL6/c;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/O0;->n:LN6/P0;

    iget-object v0, p1, LN6/P0;->g:LN6/S0;

    sget-object v1, LN6/S0;->g0:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, LL6/c;->b:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v1, v0, LN6/S0;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object p1, p1, LN6/P0;->g:LN6/S0;

    iget-object v0, p1, LN6/S0;->j:LN6/Q0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LN6/O0;->h:Ljava/util/List;

    const-string v2, "callExecutor"

    invoke-static {v1, v2}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LN6/O0;->b:Ljava/util/concurrent/Executor;

    const-string v1, "scheduler"

    invoke-static {v0, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LL6/p;->b()LL6/p;

    move-result-object v1

    iput-object v1, p0, LN6/O0;->c:LL6/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, LL6/c;->a:LL6/q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, LL6/q;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    div-long/2addr v5, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    rem-long/2addr v9, v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-gez v7, :cond_2

    const-string v7, "ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v7, "Deadline CallOptions will be exceeded in "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, ".%09d"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "s. "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, LN6/F;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0, v1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LN6/Q0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LN6/O0;->a:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, LN6/O0;->j:LL6/p;

    iput-object p3, p0, LN6/O0;->k:LA5/y;

    iput-object p4, p0, LN6/O0;->l:LL6/c;

    iget-object p1, p1, LN6/S0;->b0:LL6/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, LN6/O0;->m:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LL6/n0;->f:LL6/n0;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LN6/O0;->f(LL6/n0;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, LN6/G;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN6/G;-><init>(LN6/O0;I)V

    invoke-virtual {p0, v0}, LN6/O0;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, LN6/O0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/O0;->f:LL6/e;

    invoke-virtual {v0}, LL6/e;->c()V

    return-void

    :cond_0
    new-instance v0, LN6/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN6/G;-><init>(LN6/O0;I)V

    invoke-virtual {p0, v0}, LN6/O0;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcom/google/protobuf/G;)V
    .locals 2

    iget-boolean v0, p0, LN6/O0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/O0;->f:LL6/e;

    invoke-virtual {v0, p1}, LL6/e;->d(Lcom/google/protobuf/G;)V

    return-void

    :cond_0
    new-instance v0, LN6/F;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LN6/O0;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(LL6/x;LL6/b0;)V
    .locals 3

    iget-object v0, p0, LN6/O0;->e:LL6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LN6/O0;->e:LL6/x;

    iget-object v0, p0, LN6/O0;->g:LL6/n0;

    iget-boolean v1, p0, LN6/O0;->d:Z

    if-nez v1, :cond_1

    new-instance v2, LN6/J;

    invoke-direct {v2, p1}, LN6/J;-><init>(LL6/x;)V

    iput-object v2, p0, LN6/O0;->i:LN6/J;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    iget-object p2, p0, LN6/O0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LN6/I;

    invoke-direct {v1, p0, p1, v0}, LN6/I;-><init>(LN6/O0;LL6/x;LL6/n0;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LN6/O0;->f:LL6/e;

    invoke-virtual {v0, p1, p2}, LL6/e;->e(LL6/x;LL6/b0;)V

    return-void

    :cond_3
    new-instance v0, LH5/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/O0;->g(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(LL6/n0;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/O0;->f:LL6/e;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object p2, LN6/O0;->o:LN6/H;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "realCall already set to %s"

    invoke-static {v1, v3, v0}, Lh1/F;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LN6/O0;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object p2, p0, LN6/O0;->f:LL6/e;

    iget-object p2, p0, LN6/O0;->e:LL6/x;

    iput-object p1, p0, LN6/O0;->g:LL6/n0;

    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 p2, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    new-instance p2, LN6/F;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LN6/O0;->g(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, LN6/O0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LN6/I;

    invoke-direct {v1, p0, p2, p1}, LN6/I;-><init>(LN6/O0;LL6/x;LL6/n0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, LN6/O0;->h()V

    :goto_2
    iget-object p1, p0, LN6/O0;->n:LN6/P0;

    iget-object p1, p1, LN6/P0;->g:LN6/S0;

    iget-object p1, p1, LN6/S0;->p:LL6/s0;

    new-instance p2, LN6/G;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LN6/G;-><init>(LN6/O0;I)V

    invoke-virtual {p1, p2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN6/O0;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LN6/O0;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LN6/O0;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LN6/O0;->h:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/O0;->d:Z

    iget-object v0, p0, LN6/O0;->i:LN6/J;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, LN6/O0;->b:Ljava/util/concurrent/Executor;

    new-instance v2, LN6/s;

    invoke-direct {v2, p0, v0}, LN6/s;-><init>(LN6/O0;LN6/J;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, LN6/O0;->h:Ljava/util/List;

    iput-object v0, p0, LN6/O0;->h:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, LN6/O0;->j:LL6/p;

    invoke-virtual {v0}, LL6/p;->a()LL6/p;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LN6/O0;->l:LL6/c;

    sget-object v2, LL6/h;->a:LA5/n;

    iget-object v3, p0, LN6/O0;->n:LN6/P0;

    iget-object v3, v3, LN6/P0;->g:LN6/S0;

    iget-object v3, v3, LN6/S0;->b0:LL6/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, LN6/O0;->m:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LL6/c;->c(LA5/n;Ljava/lang/Object;)LL6/c;

    move-result-object v1

    iget-object v2, p0, LN6/O0;->n:LN6/P0;

    iget-object v3, p0, LN6/O0;->k:LA5/y;

    invoke-virtual {v2, v3, v1}, LN6/P0;->u(LA5/y;LL6/c;)LL6/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LN6/O0;->j:LL6/p;

    invoke-virtual {v2, v0}, LL6/p;->c(LL6/p;)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LN6/O0;->f:LL6/e;

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v4, "realCall already set to %s"

    invoke-static {v3, v4, v0}, Lh1/F;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LN6/O0;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iput-object v1, p0, LN6/O0;->f:LL6/e;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LN6/s;

    iget-object v1, p0, LN6/O0;->c:LL6/p;

    invoke-direct {v0, p0, v1}, LN6/s;-><init>(LN6/O0;LL6/p;)V

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, LN6/O0;->n:LN6/P0;

    iget-object v0, v0, LN6/P0;->g:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    new-instance v1, LN6/G;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LN6/G;-><init>(LN6/O0;I)V

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v1, p0, LN6/O0;->n:LN6/P0;

    iget-object v1, v1, LN6/P0;->g:LN6/S0;

    iget-object v2, p0, LN6/O0;->l:LL6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LL6/c;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4

    iget-object v2, v1, LN6/S0;->k:Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v1, LN6/F;

    const/16 v3, 0x13

    invoke-direct {v1, v3, p0, v0}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object v2, p0, LN6/O0;->j:LL6/p;

    invoke-virtual {v2, v0}, LL6/p;->c(LL6/p;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "realCall"

    iget-object v2, p0, LN6/O0;->f:LL6/e;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
