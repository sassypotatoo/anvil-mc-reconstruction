.class public final LN6/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/v;


# static fields
.field public static final E:LL6/W;

.field public static final F:LL6/W;

.field public static final G:LL6/n0;

.field public static final H:Ljava/util/Random;


# instance fields
.field public final synthetic A:LA5/y;

.field public final synthetic B:LL6/c;

.field public final synthetic C:LL6/p;

.field public final synthetic D:LL3/j;

.field public final a:LA5/y;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LL6/s0;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:LL6/b0;

.field public final f:LN6/R1;

.field public final g:LN6/h0;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Lg1/j;

.field public final k:J

.field public final l:J

.field public final m:LN6/Q1;

.field public final n:LC2/e;

.field public volatile o:LN6/M1;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:LC2/b;

.field public t:J

.field public u:LN6/x;

.field public v:Lcom/bumptech/glide/manager/p;

.field public w:Lcom/bumptech/glide/manager/p;

.field public x:J

.field public y:LL6/n0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LL6/b0;->d:LL6/i;

    sget-object v1, LL6/Y;->d:Ljava/util/BitSet;

    new-instance v1, LL6/W;

    const-string v2, "grpc-previous-rpc-attempts"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/H0;->E:LL6/W;

    new-instance v1, LL6/W;

    const-string v2, "grpc-retry-pushback-ms"

    invoke-direct {v1, v2, v0}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    sput-object v1, LN6/H0;->F:LL6/W;

    sget-object v0, LL6/n0;->f:LL6/n0;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    sput-object v0, LN6/H0;->G:LL6/n0;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LN6/H0;->H:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(LL3/j;LA5/y;LL6/b0;LL6/c;LN6/R1;LN6/h0;LL6/p;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LN6/H0;->D:LL3/j;

    iput-object v2, v0, LN6/H0;->A:LA5/y;

    iput-object v3, v0, LN6/H0;->B:LL6/c;

    move-object/from16 v6, p7

    iput-object v6, v0, LN6/H0;->C:LL6/p;

    iget-object v6, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v6, LN6/S0;

    iget-object v7, v6, LN6/S0;->X:Lg1/j;

    iget-wide v8, v6, LN6/S0;->Y:J

    iget-wide v10, v6, LN6/S0;->Z:J

    iget-object v3, v3, LL6/c;->b:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_0

    iget-object v3, v6, LN6/S0;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v6, v6, LN6/S0;->i:LN6/m;

    iget-object v6, v6, LN6/m;->a:LO6/f;

    iget-object v6, v6, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v1, LL3/j;->a:Ljava/lang/Object;

    check-cast v1, LN6/Q1;

    new-instance v12, LL6/s0;

    new-instance v13, LN6/B1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v13}, LL6/s0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v12, v0, LN6/H0;->c:LL6/s0;

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LN6/H0;->i:Ljava/lang/Object;

    new-instance v12, LC2/e;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, LC2/e;-><init>(I)V

    iput-object v12, v0, LN6/H0;->n:LC2/e;

    new-instance v14, LN6/M1;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v12, 0x8

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, LN6/M1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LN6/P1;ZZZI)V

    iput-object v14, v0, LN6/H0;->o:LN6/M1;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v12, v0, LN6/H0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, LN6/H0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v12, v0, LN6/H0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v0, LN6/H0;->a:LA5/y;

    iput-object v7, v0, LN6/H0;->j:Lg1/j;

    iput-wide v8, v0, LN6/H0;->k:J

    iput-wide v10, v0, LN6/H0;->l:J

    iput-object v3, v0, LN6/H0;->b:Ljava/util/concurrent/Executor;

    iput-object v6, v0, LN6/H0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p3

    iput-object v2, v0, LN6/H0;->e:LL6/b0;

    iput-object v4, v0, LN6/H0;->f:LN6/R1;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LN6/R1;->b:J

    iput-wide v2, v0, LN6/H0;->x:J

    :cond_1
    iput-object v5, v0, LN6/H0;->g:LN6/h0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v2

    :goto_1
    const-string v6, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {v6, v4}, Lh1/F;->f(Ljava/lang/String;Z)V

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iput-boolean v2, v0, LN6/H0;->h:Z

    iput-object v1, v0, LN6/H0;->m:LN6/Q1;

    return-void
.end method

.method public static n(LN6/H0;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LN6/H0;->s()V

    return-void

    :cond_1
    iget-object v0, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN6/H0;->w:Lcom/bumptech/glide/manager/p;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/bumptech/glide/manager/p;->b:Z

    iget-object v1, v1, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    new-instance v2, Lcom/bumptech/glide/manager/p;

    iget-object v3, p0, LN6/H0;->i:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lcom/bumptech/glide/manager/p;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LN6/H0;->w:Lcom/bumptech/glide/manager/p;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, LN6/H0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LN6/F;

    const/16 v3, 0x15

    invoke-direct {v1, v3, p0, v2}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/bumptech/glide/manager/p;->m(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(LL6/j;)V
    .locals 2

    new-instance v0, LN6/D1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LN6/D1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, LN6/F1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LN6/F1;-><init>(II)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, LN6/F1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LN6/F1;-><init>(II)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final d(LC2/e;)V
    .locals 5

    iget-object v0, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, LN6/H0;->n:LC2/e;

    invoke-virtual {p1, v2, v1}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LN6/H0;->o:LN6/M1;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LN6/M1;->f:LN6/P1;

    if-eqz v0, :cond_0

    new-instance v0, LC2/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LC2/e;-><init>(I)V

    iget-object v1, v1, LN6/M1;->f:LN6/P1;

    iget-object v1, v1, LN6/P1;->a:LN6/v;

    invoke-interface {v1, v0}, LN6/v;->d(LC2/e;)V

    const-string v1, "committed"

    invoke-virtual {p1, v0, v1}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LC2/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LC2/e;-><init>(I)V

    iget-object v1, v1, LN6/M1;->c:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/P1;

    new-instance v3, LC2/e;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC2/e;-><init>(I)V

    iget-object v2, v2, LN6/P1;->a:LN6/v;

    invoke-interface {v2, v3}, LN6/v;->d(LC2/e;)V

    iget-object v2, v0, LC2/e;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "open"

    invoke-virtual {p1, v0, v1}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(LN6/x;)V
    .locals 6

    iput-object p1, p0, LN6/H0;->u:LN6/x;

    iget-object p1, p0, LN6/H0;->D:LL3/j;

    iget-object p1, p1, LL3/j;->b:Ljava/lang/Object;

    check-cast p1, LN6/S0;

    iget-object p1, p1, LN6/S0;->I:Lq1/j;

    iget-object v0, p1, Lq1/j;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lq1/j;->c:Ljava/lang/Object;

    check-cast v1, LL6/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object p1, p1, Lq1/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LN6/H0;->h(LL6/n0;)V

    return-void

    :cond_1
    iget-object p1, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->b:Ljava/util/List;

    new-instance v1, LN6/L1;

    invoke-direct {v1, p0}, LN6/L1;-><init>(LN6/H0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, LN6/H0;->p(IZ)LN6/P1;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, LN6/H0;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, LN6/H0;->o:LN6/M1;

    invoke-virtual {v3, v0}, LN6/M1;->a(LN6/P1;)LN6/M1;

    move-result-object v3

    iput-object v3, p0, LN6/H0;->o:LN6/M1;

    iget-object v3, p0, LN6/H0;->o:LN6/M1;

    invoke-virtual {p0, v3}, LN6/H0;->t(LN6/M1;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, LN6/H0;->m:LN6/Q1;

    if-eqz v3, :cond_4

    iget-object v4, v3, LN6/Q1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v3, v3, LN6/Q1;->b:I

    if-le v4, v3, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    new-instance v2, Lcom/bumptech/glide/manager/p;

    iget-object p1, p0, LN6/H0;->i:Ljava/lang/Object;

    invoke-direct {v2, p1}, Lcom/bumptech/glide/manager/p;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LN6/H0;->w:Lcom/bumptech/glide/manager/p;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    iget-object p1, p0, LN6/H0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LN6/F;

    const/16 v3, 0x15

    invoke-direct {v1, v3, p0, v2}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LN6/H0;->g:LN6/h0;

    iget-wide v3, v3, LN6/h0;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/manager/p;->m(Ljava/util/concurrent/ScheduledFuture;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, LN6/H0;->r(LN6/P1;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final f(LL6/s;)V
    .locals 2

    new-instance v0, LN6/D1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LN6/D1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-boolean v1, v0, LN6/M1;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v0, v0, LN6/P1;->a:LN6/v;

    invoke-interface {v0}, LN6/h2;->flush()V

    return-void

    :cond_0
    new-instance v0, LN6/E1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN6/E1;-><init>(I)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/P1;

    iget-object v1, v1, LN6/P1;->a:LN6/v;

    invoke-interface {v1}, LN6/h2;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h(LL6/n0;)V
    .locals 12

    new-instance v0, LN6/P1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN6/P1;-><init>(I)V

    new-instance v1, LN6/h1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LN6/P1;->a:LN6/v;

    invoke-virtual {p0, v0}, LN6/H0;->o(LN6/P1;)LN6/C1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LN6/H0;->o:LN6/M1;

    invoke-virtual {v3, v0}, LN6/M1;->e(LN6/P1;)LN6/M1;

    move-result-object v0

    iput-object v0, p0, LN6/H0;->o:LN6/M1;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LN6/C1;->run()V

    sget-object v0, LN6/w;->a:LN6/w;

    new-instance v1, LL6/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, LN6/H0;->u(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object v1, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->c:Ljava/util/Collection;

    iget-object v2, p0, LN6/H0;->o:LN6/M1;

    iget-object v2, v2, LN6/M1;->f:LN6/P1;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    iput-object p1, p0, LN6/H0;->y:LL6/n0;

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LN6/H0;->o:LN6/M1;

    new-instance v3, LN6/M1;

    iget-boolean v10, v2, LN6/M1;->h:Z

    iget v11, v2, LN6/M1;->e:I

    iget-object v4, v2, LN6/M1;->b:Ljava/util/List;

    iget-object v5, v2, LN6/M1;->c:Ljava/util/Collection;

    iget-object v6, v2, LN6/M1;->d:Ljava/util/Collection;

    iget-object v7, v2, LN6/M1;->f:LN6/P1;

    iget-boolean v9, v2, LN6/M1;->a:Z

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v11}, LN6/M1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LN6/P1;ZZZI)V

    iput-object v3, p0, LN6/H0;->o:LN6/M1;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    iget-object v0, v0, LN6/P1;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->h(LL6/n0;)V

    :cond_2
    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-boolean v1, v0, LN6/M1;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v0, v0, LN6/P1;->a:LN6/v;

    invoke-interface {v0}, LN6/h2;->i()V

    return-void

    :cond_0
    new-instance v0, LN6/E1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LN6/E1;-><init>(I)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final j(LS6/a;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(LL6/q;)V
    .locals 2

    new-instance v0, LN6/D1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LN6/D1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, LN6/E1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LN6/E1;-><init>(I)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, LN6/E1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN6/E1;-><init>(I)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method

.method public final o(LN6/P1;)LN6/C1;
    .locals 17

    move-object/from16 v1, p0

    iget-object v7, v1, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v1, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit v7

    return-object v2

    :cond_0
    iget-object v0, v1, LN6/H0;->o:LN6/M1;

    iget-object v0, v0, LN6/M1;->c:Ljava/util/Collection;

    iget-object v3, v1, LN6/H0;->o:LN6/M1;

    iget-object v4, v3, LN6/M1;->f:LN6/P1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const-string v8, "Already committed"

    invoke-static {v8, v4}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v4, v3, LN6/M1;->c:Ljava/util/Collection;

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v9, v2

    move v14, v5

    :goto_1
    move-object v10, v4

    goto :goto_2

    :cond_2
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v8, v3, LN6/M1;->b:Ljava/util/List;

    move v14, v6

    move-object v9, v8

    goto :goto_1

    :goto_2
    new-instance v8, LN6/M1;

    iget-boolean v15, v3, LN6/M1;->h:Z

    iget v4, v3, LN6/M1;->e:I

    iget-object v11, v3, LN6/M1;->d:Ljava/util/Collection;

    iget-boolean v13, v3, LN6/M1;->g:Z

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LN6/M1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LN6/P1;ZZZI)V

    iput-object v8, v1, LN6/H0;->o:LN6/M1;

    iget-object v3, v1, LN6/H0;->j:Lg1/j;

    iget-wide v8, v1, LN6/H0;->t:J

    neg-long v8, v8

    iget-object v3, v3, Lg1/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v3, v1, LN6/H0;->v:Lcom/bumptech/glide/manager/p;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lcom/bumptech/glide/manager/p;->b:Z

    iget-object v3, v3, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, v1, LN6/H0;->v:Lcom/bumptech/glide/manager/p;

    move-object v4, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    move-object v4, v2

    :goto_3
    iget-object v3, v1, LN6/H0;->w:Lcom/bumptech/glide/manager/p;

    if-eqz v3, :cond_4

    iput-boolean v5, v3, Lcom/bumptech/glide/manager/p;->b:Z

    iget-object v3, v3, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, v1, LN6/H0;->w:Lcom/bumptech/glide/manager/p;

    move-object v5, v3

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_4
    move-object v5, v2

    goto :goto_4

    :goto_5
    new-instance v0, LN6/C1;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, LN6/C1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-exit v7

    return-object v0

    :goto_6
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final p(IZ)LN6/P1;
    .locals 7

    :cond_0
    iget-object v0, p0, LN6/H0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LN6/P1;

    invoke-direct {v0, p1}, LN6/P1;-><init>(I)V

    new-instance v1, LN6/J1;

    invoke-direct {v1, p0, v0}, LN6/J1;-><init>(LN6/H0;LN6/P1;)V

    new-instance v2, LN6/H1;

    invoke-direct {v2, v1}, LN6/H1;-><init>(LN6/J1;)V

    new-instance v1, LL6/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LN6/H0;->e:LL6/b0;

    invoke-virtual {v1, v3}, LL6/b0;->d(LL6/b0;)V

    if-lez p1, :cond_2

    sget-object v3, LN6/H0;->E:LL6/W;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LL6/b0;->f(LL6/Y;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LN6/H0;->B:LL6/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, LL6/c;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LL6/c;->b(LL6/c;)LA5/a;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, LA5/a;->e:Ljava/lang/Object;

    new-instance v3, LL6/c;

    invoke-direct {v3, v2}, LL6/c;-><init>(LA5/a;)V

    invoke-static {v3, v1, p1, p2}, LN6/f0;->c(LL6/c;LL6/b0;IZ)[LL6/h;

    move-result-object p1

    new-instance p2, LN6/t1;

    iget-object v2, p0, LN6/H0;->A:LA5/y;

    invoke-direct {p2, v2, v1, v3}, LN6/t1;-><init>(LA5/y;LL6/b0;LL6/c;)V

    iget-object v4, p0, LN6/H0;->D:LL3/j;

    invoke-virtual {v4, p2}, LL3/j;->c(LN6/t1;)LN6/y;

    move-result-object p2

    iget-object v4, p0, LN6/H0;->C:LL6/p;

    invoke-virtual {v4}, LL6/p;->a()LL6/p;

    move-result-object v5

    :try_start_0
    invoke-interface {p2, v2, v1, v3, p1}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, LL6/p;->c(LL6/p;)V

    iput-object p1, v0, LN6/P1;->a:LN6/v;

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v5}, LL6/p;->c(LL6/p;)V

    throw p1
.end method

.method public final q(LN6/I1;)V
    .locals 2

    iget-object v0, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN6/H0;->o:LN6/M1;

    iget-boolean v1, v1, LN6/M1;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LN6/H0;->o:LN6/M1;

    iget-object v1, v1, LN6/M1;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, LN6/H0;->o:LN6/M1;

    iget-object v1, v1, LN6/M1;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/P1;

    invoke-interface {p1, v1}, LN6/I1;->a(LN6/P1;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(LN6/P1;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    iget-object v4, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LN6/H0;->o:LN6/M1;

    iget-object v6, v5, LN6/M1;->f:LN6/P1;

    if-eqz v6, :cond_0

    if-eq v6, p1, :cond_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-boolean v6, v5, LN6/M1;->g:Z

    if-eqz v6, :cond_1

    monitor-exit v4

    goto :goto_1

    :cond_1
    iget-object v6, v5, LN6/M1;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v0, v6, :cond_6

    invoke-virtual {v5, p1}, LN6/M1;->e(LN6/P1;)LN6/M1;

    move-result-object v0

    iput-object v0, p0, LN6/H0;->o:LN6/M1;

    invoke-virtual {p0}, LN6/H0;->g()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    new-instance v1, LK3/e;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LK3/e;-><init>(Ljava/lang/Object;I)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, LN6/H0;->c:LL6/s0;

    invoke-virtual {p1, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, p1, LN6/P1;->a:LN6/v;

    new-instance v1, LN6/k2;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, LN6/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LN6/v;->e(LN6/x;)V

    :cond_4
    iget-object v0, p1, LN6/P1;->a:LN6/v;

    iget-object v1, p0, LN6/H0;->o:LN6/M1;

    iget-object v1, v1, LN6/M1;->f:LN6/P1;

    if-ne v1, p1, :cond_5

    iget-object p1, p0, LN6/H0;->y:LL6/n0;

    goto :goto_2

    :cond_5
    sget-object p1, LN6/H0;->G:LL6/n0;

    :goto_2
    invoke-interface {v0, p1}, LN6/v;->h(LL6/n0;)V

    return-void

    :cond_6
    :try_start_1
    iget-boolean v6, p1, LN6/P1;->b:Z

    if-eqz v6, :cond_7

    monitor-exit v4

    return-void

    :cond_7
    add-int/lit16 v6, v0, 0x80

    iget-object v7, v5, LN6/M1;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v5, LN6/M1;->b:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v5, v5, LN6/M1;->b:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN6/I1;

    invoke-interface {v4, p1}, LN6/I1;->a(LN6/P1;)V

    instance-of v4, v4, LN6/L1;

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-object v4, p0, LN6/H0;->o:LN6/M1;

    iget-object v5, v4, LN6/M1;->f:LN6/P1;

    if-eqz v5, :cond_b

    if-eq v5, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v4, v4, LN6/M1;->g:Z

    if-eqz v4, :cond_9

    :cond_c
    :goto_4
    move v0, v6

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 13

    iget-object v1, p0, LN6/H0;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LN6/H0;->w:Lcom/bumptech/glide/manager/p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bumptech/glide/manager/p;->b:Z

    iget-object v0, v0, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, p0, LN6/H0;->w:Lcom/bumptech/glide/manager/p;

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-boolean v3, v0, LN6/M1;->h:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, LN6/M1;

    iget-boolean v9, v0, LN6/M1;->g:Z

    iget-boolean v10, v0, LN6/M1;->a:Z

    iget-object v5, v0, LN6/M1;->b:Ljava/util/List;

    iget-object v6, v0, LN6/M1;->c:Ljava/util/Collection;

    iget-object v7, v0, LN6/M1;->d:Ljava/util/Collection;

    iget-object v8, v0, LN6/M1;->f:LN6/P1;

    iget v12, v0, LN6/M1;->e:I

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v12}, LN6/M1;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;LN6/P1;ZZZI)V

    move-object v0, v4

    :goto_1
    iput-object v0, p0, LN6/H0;->o:LN6/M1;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(LN6/M1;)Z
    .locals 2

    iget-object v0, p1, LN6/M1;->f:LN6/P1;

    if-nez v0, :cond_0

    iget-object v0, p0, LN6/H0;->g:LN6/h0;

    iget v0, v0, LN6/h0;->a:I

    iget v1, p1, LN6/M1;->e:I

    if-ge v1, v0, :cond_0

    iget-boolean p1, p1, LN6/M1;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final u(LL6/n0;LN6/w;LL6/b0;)V
    .locals 8

    new-instance v0, LC2/b;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p2, p3, v1}, LC2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LN6/H0;->s:LC2/b;

    iget-object v0, p0, LN6/H0;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v2, LN6/b;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v3, LN6/H0;->c:LL6/s0;

    invoke-virtual {p1, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v3, p0

    return-void
.end method

.method public final v(Lcom/google/protobuf/G;)V
    .locals 2

    iget-object v0, p0, LN6/H0;->o:LN6/M1;

    iget-boolean v1, v0, LN6/M1;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LN6/M1;->f:LN6/P1;

    iget-object v0, v0, LN6/P1;->a:LN6/v;

    iget-object v1, p0, LN6/H0;->a:LA5/y;

    invoke-virtual {v1, p1}, LA5/y;->f(Lcom/google/protobuf/G;)LS6/a;

    move-result-object p1

    invoke-interface {v0, p1}, LN6/h2;->j(LS6/a;)V

    return-void

    :cond_0
    new-instance v0, LN6/G1;

    invoke-direct {v0, p0, p1}, LN6/G1;-><init>(LN6/H0;Lcom/google/protobuf/G;)V

    invoke-virtual {p0, v0}, LN6/H0;->q(LN6/I1;)V

    return-void
.end method
