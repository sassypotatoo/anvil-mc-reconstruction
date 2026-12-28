.class public final LN6/u;
.super LL6/e;
.source "SourceFile"


# static fields
.field public static final q:Ljava/util/logging/Logger;

.field public static final r:D


# instance fields
.field public final a:LA5/y;

.field public final b:LV6/c;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Z

.field public final e:Lm6/s;

.field public final f:LL6/p;

.field public volatile g:Ljava/util/concurrent/ScheduledFuture;

.field public final h:Z

.field public i:LL6/c;

.field public j:LN6/v;

.field public volatile k:Z

.field public l:Z

.field public m:Z

.field public final n:LL3/j;

.field public final o:Ljava/util/concurrent/ScheduledExecutorService;

.field public p:LL6/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, LN6/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LN6/u;->q:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    sput-wide v0, LN6/u;->r:D

    return-void
.end method

.method public constructor <init>(LA5/y;Ljava/util/concurrent/Executor;LL6/c;LL3/j;Ljava/util/concurrent/ScheduledExecutorService;Lm6/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LL6/s;->d:LL6/s;

    iput-object v0, p0, LN6/u;->p:LL6/s;

    sget-object v0, LL6/k;->b:LL6/k;

    iput-object p1, p0, LN6/u;->a:LA5/y;

    iget-object v0, p1, LA5/y;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LV6/a;->a:LV6/c;

    iput-object v0, p0, LN6/u;->b:LV6/c;

    sget-object v0, Lg5/a;->a:Lg5/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, LN6/W1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN6/u;->c:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, LN6/u;->d:Z

    goto :goto_0

    :cond_0
    new-instance v0, LN6/Z1;

    invoke-direct {v0, p2}, LN6/Z1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LN6/u;->c:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, LN6/u;->d:Z

    :goto_0
    iput-object p6, p0, LN6/u;->e:Lm6/s;

    invoke-static {}, LL6/p;->b()LL6/p;

    move-result-object p2

    iput-object p2, p0, LN6/u;->f:LL6/p;

    sget-object p2, LL6/c0;->a:LL6/c0;

    iget-object p1, p1, LA5/y;->c:Ljava/lang/Object;

    check-cast p1, LL6/c0;

    if-eq p1, p2, :cond_1

    sget-object p2, LL6/c0;->b:LL6/c0;

    if-ne p1, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, LN6/u;->h:Z

    iput-object p3, p0, LN6/u;->i:LL6/c;

    iput-object p4, p0, LN6/u;->n:LL3/j;

    iput-object p5, p0, LN6/u;->o:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    invoke-static {}, LV6/b;->a()V

    invoke-virtual {p0, p1, p2}, LN6/u;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object p2, LV6/b;->a:LV6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final b()V
    .locals 3

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    invoke-static {}, LV6/b;->a()V

    iget-object v0, p0, LN6/u;->j:LN6/v;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/u;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/u;->m:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-boolean v1, p0, LN6/u;->m:Z

    iget-object v0, p0, LN6/u;->j:LN6/v;

    invoke-interface {v0}, LN6/v;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
.end method

.method public final c()V
    .locals 2

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    invoke-static {}, LV6/b;->a()V

    iget-object v0, p0, LN6/u;->j:LN6/v;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Not started"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/u;->j:LN6/v;

    invoke-interface {v0}, LN6/h2;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
.end method

.method public final d(Lcom/google/protobuf/G;)V
    .locals 1

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    invoke-static {}, LV6/b;->a()V

    invoke-virtual {p0, p1}, LN6/u;->h(Lcom/google/protobuf/G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final e(LL6/x;LL6/b0;)V
    .locals 0

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    invoke-static {}, LV6/b;->a()V

    invoke-virtual {p0, p1, p2}, LN6/u;->i(LL6/x;LL6/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LV6/b;->a:LV6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object p2, LV6/b;->a:LV6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Cancelling without a message or cause is suboptimal"

    sget-object v2, LN6/u;->q:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, LN6/u;->l:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/u;->l:Z

    :try_start_0
    iget-object v0, p0, LN6/u;->j:LN6/v;

    if-eqz v0, :cond_4

    sget-object v0, LL6/n0;->f:LL6/n0;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    :cond_3
    iget-object p2, p0, LN6/u;->j:LN6/v;

    invoke-interface {p2, p1}, LN6/v;->h(LL6/n0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, LN6/u;->g()V

    return-void

    :goto_1
    invoke-virtual {p0}, LN6/u;->g()V

    throw p1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, LN6/u;->f:LL6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN6/u;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final h(Lcom/google/protobuf/G;)V
    .locals 3

    iget-object v0, p0, LN6/u;->j:LN6/v;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/u;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/u;->m:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, LN6/u;->j:LN6/v;

    instance-of v1, v0, LN6/H0;

    if-eqz v1, :cond_1

    check-cast v0, LN6/H0;

    invoke-virtual {v0, p1}, LN6/H0;->v(Lcom/google/protobuf/G;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, LN6/u;->a:LA5/y;

    invoke-virtual {v1, p1}, LA5/y;->f(Lcom/google/protobuf/G;)LS6/a;

    move-result-object p1

    invoke-interface {v0, p1}, LN6/h2;->j(LS6/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, LN6/u;->h:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LN6/u;->j:LN6/v;

    invoke-interface {p1}, LN6/h2;->flush()V

    :cond_2
    return-void

    :goto_2
    iget-object v0, p0, LN6/u;->j:LN6/v;

    sget-object v1, LL6/n0;->f:LL6/n0;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    invoke-interface {v0, v1}, LN6/v;->h(LL6/n0;)V

    throw p1

    :goto_3
    iget-object v0, p0, LN6/u;->j:LN6/v;

    sget-object v1, LL6/n0;->f:LL6/n0;

    invoke-virtual {v1, p1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    invoke-interface {v0, p1}, LN6/v;->h(LL6/n0;)V

    return-void
.end method

.method public final i(LL6/x;LL6/b0;)V
    .locals 14

    move-object/from16 v3, p2

    iget-object v0, p0, LN6/u;->j:LN6/v;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v4, "Already started"

    invoke-static {v4, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/u;->l:Z

    xor-int/2addr v0, v1

    const-string v4, "call was cancelled"

    invoke-static {v4, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/u;->f:LL6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN6/u;->i:LL6/c;

    sget-object v4, LN6/W0;->g:LA5/n;

    invoke-virtual {v0, v4}, LL6/c;->a(LA5/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/W0;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v7, v0, LN6/W0;->a:Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, LL6/q;->d:LL6/i;

    if-eqz v9, :cond_4

    new-instance v10, LL6/q;

    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    invoke-direct {v10, v7, v8}, LL6/q;-><init>(J)V

    iget-object v7, p0, LN6/u;->i:LL6/c;

    iget-object v8, v7, LL6/c;->a:LL6/q;

    if-eqz v8, :cond_3

    iget-object v9, v8, LL6/q;->a:LL6/i;

    iget-object v11, v10, LL6/q;->a:LL6/i;

    if-ne v11, v9, :cond_2

    iget-wide v11, v10, LL6/q;->b:J

    iget-wide v8, v8, LL6/q;->b:J

    sub-long/2addr v11, v8

    cmp-long v8, v11, v5

    if-gez v8, :cond_5

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tickers ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LL6/q;->a:LL6/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") don\'t match. Custom Ticker should only be used in tests!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v7

    iput-object v10, v7, LA5/a;->a:Ljava/lang/Object;

    new-instance v8, LL6/c;

    invoke-direct {v8, v7}, LL6/c;-><init>(LA5/a;)V

    iput-object v8, p0, LN6/u;->i:LL6/c;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "units"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    iget-object v7, v0, LN6/W0;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, LN6/u;->i:LL6/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v7, LA5/a;->f:Ljava/lang/Object;

    new-instance v8, LL6/c;

    invoke-direct {v8, v7}, LL6/c;-><init>(LA5/a;)V

    goto :goto_3

    :cond_6
    iget-object v7, p0, LN6/u;->i:LL6/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v7, LA5/a;->f:Ljava/lang/Object;

    new-instance v8, LL6/c;

    invoke-direct {v8, v7}, LL6/c;-><init>(LA5/a;)V

    :goto_3
    iput-object v8, p0, LN6/u;->i:LL6/c;

    :cond_7
    iget-object v7, v0, LN6/W0;->c:Ljava/lang/Integer;

    const-string v8, "invalid maxsize %s"

    if-eqz v7, :cond_b

    iget-object v9, p0, LN6/u;->i:LL6/c;

    iget-object v10, v9, LL6/c;->g:Ljava/lang/Integer;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ltz v7, :cond_8

    move v10, v1

    goto :goto_4

    :cond_8
    move v10, v2

    :goto_4
    invoke-static {v8, v7, v10}, Lh1/F;->e(Ljava/lang/String;IZ)V

    invoke-static {v9}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, LA5/a;->g:Ljava/lang/Object;

    new-instance v7, LL6/c;

    invoke-direct {v7, v9}, LL6/c;-><init>(LA5/a;)V

    iput-object v7, p0, LN6/u;->i:LL6/c;

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ltz v10, :cond_a

    move v11, v1

    goto :goto_5

    :cond_a
    move v11, v2

    :goto_5
    invoke-static {v8, v10, v11}, Lh1/F;->e(Ljava/lang/String;IZ)V

    invoke-static {v9}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v9

    iput-object v7, v9, LA5/a;->g:Ljava/lang/Object;

    new-instance v7, LL6/c;

    invoke-direct {v7, v9}, LL6/c;-><init>(LA5/a;)V

    iput-object v7, p0, LN6/u;->i:LL6/c;

    :cond_b
    :goto_6
    iget-object v0, v0, LN6/W0;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v7, p0, LN6/u;->i:LL6/c;

    iget-object v9, v7, LL6/c;->h:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_c

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_7
    invoke-static {v8, v0, v1}, Lh1/F;->e(Ljava/lang/String;IZ)V

    invoke-static {v7}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LA5/a;->h:Ljava/lang/Object;

    new-instance v0, LL6/c;

    invoke-direct {v0, v1}, LL6/c;-><init>(LA5/a;)V

    iput-object v0, p0, LN6/u;->i:LL6/c;

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_e

    goto :goto_8

    :cond_e
    move v1, v2

    :goto_8
    invoke-static {v8, v9, v1}, Lh1/F;->e(Ljava/lang/String;IZ)V

    invoke-static {v7}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v1

    iput-object v0, v1, LA5/a;->h:Ljava/lang/Object;

    new-instance v0, LL6/c;

    invoke-direct {v0, v1}, LL6/c;-><init>(LA5/a;)V

    iput-object v0, p0, LN6/u;->i:LL6/c;

    :cond_f
    :goto_9
    iget-object v0, p0, LN6/u;->i:LL6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LL6/i;->b:LL6/i;

    iget-object v0, p0, LN6/u;->p:LL6/s;

    sget-object v1, LN6/f0;->h:LL6/W;

    invoke-virtual {v3, v1}, LL6/b0;->a(LL6/Y;)V

    sget-object v1, LN6/f0;->d:LL6/W;

    invoke-virtual {v3, v1}, LL6/b0;->a(LL6/Y;)V

    sget-object v1, LN6/f0;->e:LL6/Z;

    invoke-virtual {v3, v1}, LL6/b0;->a(LL6/Y;)V

    iget-object v0, v0, LL6/s;->b:[B

    array-length v7, v0

    if-eqz v7, :cond_10

    invoke-virtual {v3, v1, v0}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LN6/f0;->f:LL6/W;

    invoke-virtual {v3, v0}, LL6/b0;->a(LL6/Y;)V

    sget-object v0, LN6/f0;->g:LL6/Z;

    invoke-virtual {v3, v0}, LL6/b0;->a(LL6/Y;)V

    iget-object v0, p0, LN6/u;->i:LL6/c;

    iget-object v0, v0, LL6/c;->a:LL6/q;

    iget-object v1, p0, LN6/u;->f:LL6/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-nez v0, :cond_11

    move-object v10, v9

    goto :goto_a

    :cond_11
    move-object v10, v0

    :goto_a
    if-eqz v10, :cond_14

    invoke-virtual {v10}, LL6/q;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LN6/u;->i:LL6/c;

    invoke-static {v0, v3, v2, v2}, LN6/f0;->c(LL6/c;LL6/b0;IZ)[LL6/h;

    move-result-object v0

    iget-object v1, p0, LN6/u;->i:LL6/c;

    iget-object v1, v1, LL6/c;->a:LL6/q;

    iget-object v2, p0, LN6/u;->f:LL6/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_12

    const-string v1, "Context"

    goto :goto_b

    :cond_12
    const-string v1, "CallOptions"

    :goto_b
    iget-object v2, p0, LN6/u;->i:LL6/c;

    sget-object v3, LL6/h;->a:LA5/n;

    invoke-virtual {v2, v3}, LL6/c;->a(LA5/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10}, LL6/q;->b()J

    move-result-wide v3

    long-to-double v3, v3

    sget-wide v5, LN6/u;->r:D

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-nez v2, :cond_13

    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-double v11, v11

    div-double v4, v11, v5

    :goto_c
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LN6/Y;

    sget-object v3, LL6/n0;->h:LL6/n0;

    invoke-virtual {v3, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    sget-object v3, LN6/w;->a:LN6/w;

    invoke-direct {v2, v1, v3, v0}, LN6/Y;-><init>(LL6/n0;LN6/w;[LL6/h;)V

    iput-object v2, p0, LN6/u;->j:LN6/v;

    goto/16 :goto_13

    :cond_14
    iget-object v0, p0, LN6/u;->f:LL6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN6/u;->i:LL6/c;

    iget-object v0, v0, LL6/c;->a:LL6/q;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v7, LN6/u;->q:Ljava/util/logging/Logger;

    invoke-virtual {v7, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v10, :cond_17

    invoke-virtual {v10, v9}, LL6/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_e

    :cond_15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10}, LL6/q;->b()J

    move-result-wide v11

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Call timeout set to \'"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "\' ns, due to context deadline."

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_16

    const-string v0, " Explicit call timeout was not set."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, LL6/q;->b()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, " Explicit call timeout was \'"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "\' ns."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_17
    :goto_e
    iget-object v1, p0, LN6/u;->n:LL3/j;

    iget-object v0, p0, LN6/u;->a:LA5/y;

    iget-object v5, p0, LN6/u;->i:LL6/c;

    iget-object v7, p0, LN6/u;->f:LL6/p;

    iget-object v6, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v6, LN6/S0;

    iget-boolean v6, v6, LN6/S0;->a0:Z

    if-nez v6, :cond_18

    new-instance v4, LN6/t1;

    invoke-direct {v4, v0, v3, v5}, LN6/t1;-><init>(LA5/y;LL6/b0;LL6/c;)V

    invoke-virtual {v1, v4}, LL3/j;->c(LN6/t1;)LN6/y;

    move-result-object v1

    invoke-virtual {v7}, LL6/p;->a()LL6/p;

    move-result-object v4

    invoke-static {v5, v3, v2, v2}, LN6/f0;->c(LL6/c;LL6/b0;IZ)[LL6/h;

    move-result-object v2

    :try_start_0
    invoke-interface {v1, v0, v3, v5, v2}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v4}, LL6/p;->c(LL6/p;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v7, v4}, LL6/p;->c(LL6/p;)V

    throw p1

    :cond_18
    invoke-virtual {v5, v4}, LL6/c;->a(LA5/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/W0;

    if-nez v2, :cond_19

    move-object v4, v9

    goto :goto_f

    :cond_19
    iget-object v4, v2, LN6/W0;->e:LN6/R1;

    :goto_f
    if-nez v2, :cond_1a

    move-object v6, v9

    :goto_10
    move-object v2, v0

    goto :goto_11

    :cond_1a
    iget-object v2, v2, LN6/W0;->f:LN6/h0;

    move-object v6, v2

    goto :goto_10

    :goto_11
    new-instance v0, LN6/H0;

    move-object v13, v5

    move-object v5, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v7}, LN6/H0;-><init>(LL3/j;LA5/y;LL6/b0;LL6/c;LN6/R1;LN6/h0;LL6/p;)V

    :goto_12
    iput-object v0, p0, LN6/u;->j:LN6/v;

    :goto_13
    iget-boolean v0, p0, LN6/u;->d:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LN6/u;->j:LN6/v;

    invoke-interface {v0}, LN6/h2;->l()V

    :cond_1b
    iget-object v0, p0, LN6/u;->i:LL6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN6/u;->i:LL6/c;

    iget-object v0, v0, LL6/c;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    iget-object v1, p0, LN6/u;->j:LN6/v;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LN6/v;->c(I)V

    :cond_1c
    iget-object v0, p0, LN6/u;->i:LL6/c;

    iget-object v0, v0, LL6/c;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    iget-object v1, p0, LN6/u;->j:LN6/v;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LN6/v;->b(I)V

    :cond_1d
    if-eqz v10, :cond_1e

    iget-object v0, p0, LN6/u;->j:LN6/v;

    invoke-interface {v0, v10}, LN6/v;->k(LL6/q;)V

    :cond_1e
    iget-object v0, p0, LN6/u;->j:LN6/v;

    invoke-interface {v0, v8}, LN6/h2;->a(LL6/j;)V

    iget-object v0, p0, LN6/u;->j:LN6/v;

    iget-object v1, p0, LN6/u;->p:LL6/s;

    invoke-interface {v0, v1}, LN6/v;->f(LL6/s;)V

    iget-object v0, p0, LN6/u;->e:Lm6/s;

    iget-object v1, v0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v1, LN6/C0;

    invoke-interface {v1}, LN6/C0;->h()V

    iget-object v0, v0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v0, LN6/i2;

    invoke-virtual {v0}, LN6/i2;->e()J

    iget-object v0, p0, LN6/u;->j:LN6/v;

    new-instance v1, LC2/b;

    invoke-direct {v1, p0, p1}, LC2/b;-><init>(LN6/u;LL6/x;)V

    invoke-interface {v0, v1}, LN6/v;->e(LN6/x;)V

    iget-object p1, p0, LN6/u;->f:LL6/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LL6/p;->a:Ljava/util/logging/Logger;

    if-eqz v10, :cond_1f

    iget-object p1, p0, LN6/u;->f:LL6/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, LL6/q;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, LN6/u;->o:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_1f

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10}, LL6/q;->b()J

    move-result-wide v0

    new-instance v2, LN6/B0;

    new-instance v3, LN6/t;

    invoke-direct {v3, p0, v0, v1}, LN6/t;-><init>(LN6/u;J)V

    invoke-direct {v2, v3}, LN6/B0;-><init>(Ljava/lang/Runnable;)V

    iget-object v3, p0, LN6/u;->o:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3, v2, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LN6/u;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_1f
    iget-boolean p1, p0, LN6/u;->k:Z

    if-eqz p1, :cond_20

    invoke-virtual {p0}, LN6/u;->g()V

    :cond_20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "method"

    iget-object v2, p0, LN6/u;->a:LA5/y;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
