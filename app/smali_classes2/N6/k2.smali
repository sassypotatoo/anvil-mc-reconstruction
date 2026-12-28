.class public final LN6/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/x;


# static fields
.field public static final d:LN6/i2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN6/i2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LN6/i2;-><init>(I)V

    sput-object v0, LN6/k2;->d:LN6/i2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LN6/k2;->a:I

    sget-object v0, LN6/i2;->b:LN6/i2;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, LN6/c2;->n()LN6/C0;

    move-result-object v1

    iput-object v1, p0, LN6/k2;->c:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LN6/k2;->a:I

    iput-object p2, p0, LN6/k2;->c:Ljava/lang/Object;

    iput-object p3, p0, LN6/k2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LN6/k2;->a:I

    .line 5
    invoke-static {}, LL6/P;->a()LL6/P;

    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v1, "registry"

    invoke-static {v0, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    .line 8
    const-string v0, "defaultPolicy"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LN6/k2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, LN6/k2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    invoke-virtual {v0}, LN6/H0;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LN6/O1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LN6/O1;-><init>(LN6/k2;I)V

    iget-object v0, v0, LN6/H0;->c:LL6/s0;

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    invoke-interface {v0}, LN6/x;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(LL6/n0;LN6/w;LL6/b0;)V
    .locals 10

    iget v0, p0, LN6/k2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/H0;

    iget-object v2, v1, LN6/H0;->o:LN6/M1;

    iget-object v3, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v3, LN6/P1;

    invoke-virtual {v2, v3}, LN6/M1;->d(LN6/P1;)LN6/M1;

    move-result-object v2

    iput-object v2, v1, LN6/H0;->o:LN6/M1;

    iget-object v1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/H0;

    iget-object v1, v1, LN6/H0;->n:LC2/e;

    iget-object v2, p1, LL6/n0;->a:LL6/m0;

    iget-object v1, v1, LC2/e;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget-object p1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p1, LN6/H0;

    iget-object p1, p1, LN6/H0;->c:LL6/s0;

    new-instance p2, LN6/O1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LN6/O1;-><init>(LN6/k2;I)V

    invoke-virtual {p1, p2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :cond_0
    iget-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LN6/P1;

    iget-boolean v1, v0, LN6/P1;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/H0;

    invoke-virtual {v1, v0}, LN6/H0;->o(LN6/P1;)LN6/C1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LN6/H0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    invoke-virtual {v0, p1, p2, p3}, LN6/H0;->u(LL6/n0;LN6/w;LL6/b0;)V

    goto/16 :goto_d

    :cond_2
    sget-object v0, LN6/w;->d:LN6/w;

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/H0;

    iget-object v1, v1, LN6/H0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_4

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    invoke-virtual {v0, v1}, LN6/H0;->o(LN6/P1;)LN6/C1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LN6/H0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    if-ne v0, v1, :cond_1c

    sget-object v0, LL6/n0;->m:LL6/n0;

    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    new-instance v1, LL6/p0;

    invoke-direct {v1, p1}, LL6/p0;-><init>(LL6/n0;)V

    invoke-virtual {v0, v1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    invoke-virtual {v0, p1, p2, p3}, LN6/H0;->u(LL6/n0;LN6/w;LL6/b0;)V

    goto/16 :goto_d

    :cond_4
    iget-object v1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/H0;

    iget-object v1, v1, LN6/H0;->o:LN6/M1;

    iget-object v1, v1, LN6/M1;->f:LN6/P1;

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    if-eq p2, v0, :cond_17

    sget-object v0, LN6/w;->b:LN6/w;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_a

    :cond_5
    sget-object v0, LN6/w;->c:LN6/w;

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-boolean v1, v0, LN6/H0;->h:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LN6/H0;->s()V

    goto/16 :goto_c

    :cond_6
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-boolean v3, v0, LN6/H0;->h:Z

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_f

    sget-object v0, LN6/H0;->F:LL6/W;

    invoke-virtual {p3, v0}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    :goto_0
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v3, v0, LN6/H0;->g:LN6/h0;

    iget-object v3, v3, LN6/h0;->c:Ld5/j;

    iget-object v5, p1, LL6/n0;->a:LL6/m0;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, LN6/H0;->m:LN6/Q1;

    if-eqz v5, :cond_9

    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_9

    :cond_8
    iget-object v0, v0, LN6/H0;->m:LN6/Q1;

    invoke-virtual {v0}, LN6/Q1;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_9
    move v0, v2

    :goto_1
    if-eqz v3, :cond_a

    if-nez v0, :cond_a

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    if-eqz v3, :cond_b

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move v1, v2

    :goto_2
    if-eqz v1, :cond_c

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    invoke-static {v0, v4}, LN6/H0;->n(LN6/H0;Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v3, v0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v2, v0, LN6/H0;->o:LN6/M1;

    iget-object v4, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v4, LN6/P1;

    invoke-virtual {v2, v4}, LN6/M1;->b(LN6/P1;)LN6/M1;

    move-result-object v2

    iput-object v2, v0, LN6/H0;->o:LN6/M1;

    if-eqz v1, :cond_e

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v1, v0, LN6/H0;->o:LN6/M1;

    invoke-virtual {v0, v1}, LN6/H0;->t(LN6/M1;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_d
    :goto_3
    monitor-exit v3

    goto/16 :goto_d

    :cond_e
    monitor-exit v3

    goto/16 :goto_c

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_f
    iget-object v3, v0, LN6/H0;->f:LN6/R1;

    const-wide/16 v6, 0x0

    if-nez v3, :cond_10

    new-instance v0, LN6/K1;

    invoke-direct {v0, v2, v6, v7}, LN6/K1;-><init>(ZJ)V

    goto/16 :goto_9

    :cond_10
    iget-object v3, v3, LN6/R1;->f:Ld5/j;

    iget-object v8, p1, LL6/n0;->a:LL6/m0;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v8, LN6/H0;->F:LL6/W;

    invoke-virtual {p3, v8}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_11

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_11
    :goto_5
    iget-object v5, v0, LN6/H0;->m:LN6/Q1;

    if-eqz v5, :cond_13

    if-nez v3, :cond_12

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_13

    :cond_12
    iget-object v5, v0, LN6/H0;->m:LN6/Q1;

    invoke-virtual {v5}, LN6/Q1;->a()Z

    move-result v5

    xor-int/2addr v5, v1

    goto :goto_6

    :cond_13
    move v5, v2

    :goto_6
    iget-object v8, v0, LN6/H0;->f:LN6/R1;

    iget v8, v8, LN6/R1;->a:I

    iget-object v9, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v9, LN6/P1;

    iget v9, v9, LN6/P1;->d:I

    add-int/2addr v9, v1

    if-le v8, v9, :cond_15

    if-nez v5, :cond_15

    if-nez v4, :cond_14

    if-eqz v3, :cond_15

    iget-wide v3, v0, LN6/H0;->x:J

    long-to-double v3, v3

    sget-object v5, LN6/H0;->H:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-long v6, v5

    iget-wide v3, v0, LN6/H0;->x:J

    long-to-double v3, v3

    iget-object v5, v0, LN6/H0;->f:LN6/R1;

    iget-wide v8, v5, LN6/R1;->d:D

    mul-double/2addr v3, v8

    double-to-long v3, v3

    iget-wide v8, v5, LN6/R1;->c:J

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, v0, LN6/H0;->x:J

    :goto_7
    move v0, v1

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_15

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v3, v0, LN6/H0;->f:LN6/R1;

    iget-wide v3, v3, LN6/R1;->b:J

    iput-wide v3, v0, LN6/H0;->x:J

    goto :goto_7

    :cond_15
    move v0, v2

    :goto_8
    new-instance v3, LN6/K1;

    invoke-direct {v3, v0, v6, v7}, LN6/K1;-><init>(ZJ)V

    move-object v0, v3

    :goto_9
    iget-boolean v3, v0, LN6/K1;->b:Z

    if-eqz v3, :cond_1a

    iget-object p1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p1, LN6/H0;

    iget-object p2, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast p2, LN6/P1;

    iget p2, p2, LN6/P1;->d:I

    add-int/2addr p2, v1

    invoke-virtual {p1, p2, v2}, LN6/H0;->p(IZ)LN6/P1;

    move-result-object p1

    if-nez p1, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object p2, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p2, LN6/H0;

    iget-object v1, p2, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object p2, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p2, LN6/H0;

    new-instance p3, Lcom/bumptech/glide/manager/p;

    iget-object v2, p2, LN6/H0;->i:Ljava/lang/Object;

    invoke-direct {p3, v2}, Lcom/bumptech/glide/manager/p;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, LN6/H0;->v:Lcom/bumptech/glide/manager/p;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p2, p2, LN6/H0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LN6/N1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LN6/N1;-><init>(LN6/k2;LN6/P1;I)V

    iget-wide v2, v0, LN6/K1;->c:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/manager/p;->m(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_d

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_17
    :goto_a
    iget-object p1, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p1, LN6/H0;

    iget-object p2, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast p2, LN6/P1;

    iget p2, p2, LN6/P1;->d:I

    invoke-virtual {p1, p2, v1}, LN6/H0;->p(IZ)LN6/P1;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_d

    :cond_18
    iget-object p2, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p2, LN6/H0;

    iget-boolean p3, p2, LN6/H0;->h:Z

    if-eqz p3, :cond_19

    iget-object p2, p2, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object p3, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p3, LN6/H0;

    iget-object v0, p3, LN6/H0;->o:LN6/M1;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    invoke-virtual {v0, v1, p1}, LN6/M1;->c(LN6/P1;LN6/P1;)LN6/M1;

    move-result-object v0

    iput-object v0, p3, LN6/H0;->o:LN6/M1;

    monitor-exit p2

    goto :goto_b

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :cond_19
    :goto_b
    iget-object p2, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast p2, LN6/H0;

    iget-object p2, p2, LN6/H0;->b:Ljava/util/concurrent/Executor;

    new-instance p3, LN6/N1;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, v0}, LN6/N1;-><init>(LN6/k2;LN6/P1;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_1a
    :goto_c
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    invoke-virtual {v0, v1}, LN6/H0;->o(LN6/P1;)LN6/C1;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, LN6/H0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    invoke-virtual {v0, p1, p2, p3}, LN6/H0;->u(LL6/n0;LN6/w;LL6/b0;)V

    :cond_1c
    :goto_d
    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :pswitch_0
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/p0;

    iget-object v0, v0, LN6/p0;->b:LN6/q0;

    iget-object v0, v0, LN6/q0;->b:Lm6/s;

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lm6/s;->c:Ljava/lang/Object;

    check-cast v0, LN6/C0;

    invoke-interface {v0}, LN6/C0;->h()V

    goto :goto_e

    :cond_1d
    iget-object v0, v0, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, LN6/C0;

    invoke-interface {v0}, LN6/C0;->h()V

    :goto_e
    iget-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    invoke-interface {v0, p1, p2, p3}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(LL6/b0;)V
    .locals 5

    iget v0, p0, LN6/k2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LN6/P1;

    iget v0, v0, LN6/P1;->d:I

    if-lez v0, :cond_0

    sget-object v0, LN6/H0;->E:LL6/W;

    invoke-virtual {p1, v0}, LL6/b0;->a(LL6/Y;)V

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    iget v1, v1, LN6/P1;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    sget-object v2, LN6/H0;->E:LL6/W;

    invoke-virtual {v0, v1}, LN6/H0;->o(LN6/P1;)LN6/C1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LN6/H0;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->m:LN6/Q1;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, v0, LN6/Q1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v0, LN6/Q1;->a:I

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iget v4, v0, LN6/Q1;->c:I

    add-int/2addr v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_4
    :goto_0
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->c:LL6/s0;

    new-instance v1, LN6/F;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    invoke-interface {v0, p1}, LN6/x;->c(LL6/b0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(LA5/n;)V
    .locals 3

    iget v0, p0, LN6/k2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->o:LN6/M1;

    iget-object v1, v0, LN6/M1;->f:LN6/P1;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v2, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v1, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v1, LN6/P1;

    if-eq v0, v1, :cond_1

    sget-object v0, LN6/f0;->a:Ljava/util/logging/Logger;

    :goto_1
    invoke-virtual {p1}, LA5/n;->s()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LN6/f0;->b(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-object v0, v0, LN6/H0;->c:LL6/s0;

    new-instance v1, LN6/F;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    invoke-interface {v0, p1}, LN6/x;->e(LA5/n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LN6/k2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v2, LN6/x;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
