.class public abstract Lb6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:J

.field public static final n:J

.field public static final o:J

.field public static final p:J

.field public static final q:J


# instance fields
.field public a:LY1/C4;

.field public b:LY1/C4;

.field public final c:Lb6/l;

.field public final d:LA5/y;

.field public final e:LY1/Y0;

.field public final f:Lc6/f;

.field public final g:Lc6/e;

.field public h:Lb6/r;

.field public i:J

.field public j:Lb6/k;

.field public final k:Lc6/p;

.field public final l:Lb6/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lb6/b;->m:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sput-wide v4, Lb6/b;->n:J

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lb6/b;->o:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lb6/b;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lb6/b;->q:J

    return-void
.end method

.method public constructor <init>(Lb6/l;LA5/y;Lc6/f;Lc6/e;Lc6/e;Lb6/s;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb6/r;->a:Lb6/r;

    iput-object v0, p0, Lb6/b;->h:Lb6/r;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb6/b;->i:J

    iput-object p1, p0, Lb6/b;->c:Lb6/l;

    iput-object p2, p0, Lb6/b;->d:LA5/y;

    iput-object p3, p0, Lb6/b;->f:Lc6/f;

    iput-object p5, p0, Lb6/b;->g:Lc6/e;

    iput-object p6, p0, Lb6/b;->l:Lb6/s;

    new-instance p1, LY1/Y0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lb6/b;->e:LY1/Y0;

    new-instance v0, Lc6/p;

    sget-wide v5, Lb6/b;->n:J

    sget-wide v3, Lb6/b;->m:J

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lc6/p;-><init>(Lc6/f;Lc6/e;JJ)V

    iput-object v0, p0, Lb6/b;->k:Lc6/p;

    return-void
.end method


# virtual methods
.method public final a(Lb6/r;LL6/n0;)V
    .locals 9

    invoke-virtual {p0}, Lb6/b;->d()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Only started streams should be closed."

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lb6/r;->e:Lb6/r;

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, LL6/n0;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const-string v4, "Can\'t provide an error when not in an error state."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v1}, Lc6/f;->e()V

    sget-object v1, Lb6/g;->d:Ljava/util/HashSet;

    iget-object v1, p2, LL6/n0;->a:LL6/m0;

    iget-object v1, p2, LL6/n0;->c:Ljava/lang/Throwable;

    instance-of v3, v1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "no ciphers available"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_2
    iget-object v3, p0, Lb6/b;->b:LY1/C4;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LY1/C4;->c()V

    iput-object v4, p0, Lb6/b;->b:LY1/C4;

    :cond_3
    iget-object v3, p0, Lb6/b;->a:LY1/C4;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LY1/C4;->c()V

    iput-object v4, p0, Lb6/b;->a:LY1/C4;

    :cond_4
    iget-object v3, p0, Lb6/b;->k:Lc6/p;

    iget-object v5, v3, Lc6/p;->h:LY1/C4;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LY1/C4;->c()V

    iput-object v4, v3, Lc6/p;->h:LY1/C4;

    :cond_5
    iget-wide v5, p0, Lb6/b;->i:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lb6/b;->i:J

    sget-object v5, LL6/m0;->c:LL6/m0;

    iget-object v6, p2, LL6/n0;->a:LL6/m0;

    if-ne v6, v5, :cond_6

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lc6/p;->f:J

    goto :goto_2

    :cond_6
    sget-object v5, LL6/m0;->x:LL6/m0;

    if-ne v6, v5, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "(%x) Using maximum backoff delay to prevent overloading the backend."

    invoke-static {v2, v1, v6, v5}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, v3, Lc6/p;->e:J

    iput-wide v5, v3, Lc6/p;->f:J

    goto :goto_2

    :cond_7
    sget-object v5, LL6/m0;->F:LL6/m0;

    if-ne v6, v5, :cond_8

    iget-object v5, p0, Lb6/b;->h:Lb6/r;

    sget-object v7, Lb6/r;->d:Lb6/r;

    if-eq v5, v7, :cond_8

    iget-object v1, p0, Lb6/b;->c:Lb6/l;

    iget-object v5, v1, Lb6/l;->b:LU5/d;

    monitor-enter v5

    :try_start_0
    iput-boolean v2, v5, LU5/d;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    iget-object v1, v1, Lb6/l;->c:LU5/b;

    monitor-enter v1

    :try_start_1
    iput-boolean v2, v1, LU5/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_8
    sget-object v5, LL6/m0;->D:LL6/m0;

    if-ne v6, v5, :cond_a

    instance-of v5, v1, Ljava/net/UnknownHostException;

    if-nez v5, :cond_9

    instance-of v1, v1, Ljava/net/ConnectException;

    if-eqz v1, :cond_a

    :cond_9
    sget-wide v5, Lb6/b;->q:J

    iput-wide v5, v3, Lc6/p;->e:J

    :cond_a
    :goto_2
    if-eq p1, v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "(%x) Performing stream teardown"

    invoke-static {v2, v0, v3, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb6/b;->h()V

    :cond_b
    iget-object v0, p0, Lb6/b;->j:Lb6/k;

    if-eqz v0, :cond_d

    invoke-virtual {p2}, LL6/n0;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "(%x) Closing stream client-side"

    invoke-static {v2, v0, v3, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, Lb6/b;->j:Lb6/k;

    invoke-virtual {v0}, Lb6/k;->b()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "(%x) Closing stream client-side result in exception: [%s]"

    invoke-static {v2, v1, v3, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_3
    iput-object v4, p0, Lb6/b;->j:Lb6/k;

    :cond_d
    iput-object p1, p0, Lb6/b;->h:Lb6/r;

    iget-object p1, p0, Lb6/b;->l:Lb6/s;

    invoke-interface {p1, p2}, Lb6/s;->b(LL6/n0;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lb6/b;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can only inhibit backoff after in a stopped state"

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v0}, Lc6/f;->e()V

    sget-object v0, Lb6/r;->a:Lb6/r;

    iput-object v0, p0, Lb6/b;->h:Lb6/r;

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lb6/b;->k:Lc6/p;

    iput-wide v0, v2, Lc6/p;->f:J

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v0}, Lc6/f;->e()V

    iget-object v0, p0, Lb6/b;->h:Lb6/r;

    sget-object v1, Lb6/r;->c:Lb6/r;

    if-eq v0, v1, :cond_1

    sget-object v1, Lb6/r;->d:Lb6/r;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v0}, Lc6/f;->e()V

    iget-object v0, p0, Lb6/b;->h:Lb6/r;

    sget-object v1, Lb6/r;->b:Lb6/r;

    if-eq v0, v1, :cond_1

    sget-object v1, Lb6/r;->f:Lb6/r;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lb6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract e(Lcom/google/protobuf/a;)V
.end method

.method public abstract f(Lcom/google/protobuf/a;)V
.end method

.method public g()V
    .locals 13

    iget-object v0, p0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v0}, Lc6/f;->e()V

    iget-object v0, p0, Lb6/b;->j:Lb6/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Last call still set"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb6/b;->b:LY1/C4;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Idle timer still set"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb6/b;->h:Lb6/r;

    sget-object v3, Lb6/r;->e:Lb6/r;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_7

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    const-string v3, "Should only perform backoff in an error state"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lb6/r;->f:Lb6/r;

    iput-object v0, p0, Lb6/b;->h:Lb6/r;

    new-instance v0, Lb6/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lb6/a;-><init>(Lb6/b;I)V

    iget-object v2, p0, Lb6/b;->k:Lc6/p;

    iget-object v3, v2, Lc6/p;->h:LY1/C4;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LY1/C4;->c()V

    iput-object v4, v2, Lc6/p;->h:LY1/C4;

    :cond_3
    iget-wide v3, v2, Lc6/p;->f:J

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v5, v7

    iget-wide v7, v2, Lc6/p;->f:J

    long-to-double v7, v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    add-long/2addr v3, v5

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    iget-wide v7, v2, Lc6/p;->g:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sub-long v9, v3, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-wide v11, v2, Lc6/p;->f:J

    cmp-long v7, v11, v7

    if-lez v7, :cond_4

    const-class v7, Lc6/p;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v11, v2, Lc6/p;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v8, v11, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Backing off for %d ms (base delay: %d ms, delay with jitter: %d ms, last attempt: %d ms ago)"

    invoke-static {v1, v7, v4, v3}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LY1/x3;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2, v0}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lc6/p;->b:Lc6/e;

    iget-object v3, v2, Lc6/p;->a:Lc6/f;

    invoke-virtual {v3, v0, v9, v10, v1}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    move-result-object v0

    iput-object v0, v2, Lc6/p;->h:LY1/C4;

    iget-wide v0, v2, Lc6/p;->f:J

    long-to-double v0, v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v3

    double-to-long v0, v0

    iput-wide v0, v2, Lc6/p;->f:J

    iget-wide v3, v2, Lc6/p;->c:J

    cmp-long v5, v0, v3

    if-gez v5, :cond_5

    iput-wide v3, v2, Lc6/p;->f:J

    goto :goto_3

    :cond_5
    iget-wide v3, v2, Lc6/p;->e:J

    cmp-long v0, v0, v3

    if-lez v0, :cond_6

    iput-wide v3, v2, Lc6/p;->f:J

    :cond_6
    :goto_3
    iget-wide v0, v2, Lc6/p;->d:J

    iput-wide v0, v2, Lc6/p;->e:J

    return-void

    :cond_7
    sget-object v3, Lb6/r;->a:Lb6/r;

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    const-string v0, "Already started"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LN6/f;

    iget-wide v1, p0, Lb6/b;->i:J

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, LN6/f;-><init>(Ljava/lang/Object;JI)V

    new-instance v1, LI/d;

    invoke-direct {v1, p0, v0}, LI/d;-><init>(Lb6/b;LN6/f;)V

    filled-new-array {v4}, [LL6/e;

    move-result-object v0

    iget-object v2, p0, Lb6/b;->c:Lb6/l;

    iget-object v3, v2, Lb6/l;->d:LA5/G;

    iget-object v4, v3, LA5/G;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/tasks/Task;

    iget-object v5, v3, LA5/G;->b:Ljava/lang/Object;

    check-cast v5, Lc6/f;

    iget-object v5, v5, Lc6/f;->a:Lc6/d;

    new-instance v6, LC1/a;

    iget-object v7, p0, Lb6/b;->d:LA5/y;

    const/16 v8, 0x8

    invoke-direct {v6, v8, v3, v7}, LC1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object v4, v2, Lb6/l;->a:Lc6/f;

    iget-object v4, v4, Lc6/f;->a:Lc6/d;

    new-instance v5, LB5/a;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v0, v1, v6}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v1, Lb6/k;

    invoke-direct {v1, v2, v0, v3}, Lb6/k;-><init>(Lb6/l;[LL6/e;Lcom/google/android/gms/tasks/Task;)V

    iput-object v1, p0, Lb6/b;->j:Lb6/k;

    sget-object v0, Lb6/r;->b:Lb6/r;

    iput-object v0, p0, Lb6/b;->h:Lb6/r;

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/protobuf/G;)V
    .locals 4

    iget-object v0, p0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v0}, Lc6/f;->e()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "(%x) Stream sending: %s"

    invoke-static {v2, v0, v3, v1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb6/b;->b:LY1/C4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY1/C4;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb6/b;->b:LY1/C4;

    :cond_0
    iget-object v0, p0, Lb6/b;->j:Lb6/k;

    invoke-virtual {v0, p1}, LL6/w;->d(Lcom/google/protobuf/G;)V

    return-void
.end method
