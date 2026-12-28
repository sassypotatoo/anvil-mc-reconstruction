.class public final Lv7/X;
.super Lv7/W;
.source "SourceFile"

# interfaces
.implements Lv7/G;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lv7/x;-><init>()V

    iput-object p1, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;
    .locals 4

    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p3, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "The task was rejected"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, Lv7/y;->b:Lv7/y;

    invoke-interface {p4, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p1, Lv7/L;

    invoke-direct {p1, v2}, Lv7/L;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1

    :cond_2
    sget-object v0, Lv7/C;->w:Lv7/C;

    invoke-virtual {v0, p1, p2, p3, p4}, Lv7/C;->c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lv7/X;

    if-eqz v0, :cond_0

    check-cast p1, Lv7/X;

    iget-object p1, p1, Lv7/X;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final j(JLv7/m;)V
    .locals 4

    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Le4/e1;

    const/16 v3, 0x15

    invoke-direct {v1, v3, p0, p3}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "The task was rejected"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, Lv7/y;->b:Lv7/y;

    iget-object v3, p3, Lv7/m;->e:Lc7/k;

    invoke-interface {v3, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p1, Lv7/j;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lv7/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lv7/m;->v(Lv7/s0;)V

    return-void

    :cond_2
    sget-object v0, Lv7/C;->w:Lv7/C;

    invoke-virtual {v0, p1, p2, p3}, Lv7/U;->j(JLv7/m;)V

    return-void
.end method

.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v0, Lv7/y;->b:Lv7/y;

    invoke-interface {p1, v0}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lv7/K;->a:LC7/e;

    sget-object v0, LC7/d;->c:LC7/d;

    invoke-virtual {v0, p1, p2}, LC7/d;->t(Lc7/k;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lv7/X;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method
