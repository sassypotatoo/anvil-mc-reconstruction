.class public final LN6/S0;
.super LL6/Q;
.source "SourceFile"

# interfaces
.implements LL6/D;


# static fields
.field public static final g0:Ljava/util/logging/Logger;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:LL6/n0;

.field public static final j0:LL6/n0;

.field public static final k0:LL6/n0;

.field public static final l0:LN6/Y0;

.field public static final m0:LN6/D0;

.field public static final n0:LN6/H;


# instance fields
.field public A:LN6/K0;

.field public volatile B:LL6/L;

.field public C:Z

.field public final D:Ljava/util/HashSet;

.field public E:Ljava/util/LinkedHashSet;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/util/HashSet;

.field public final H:LN6/M;

.field public final I:Lq1/j;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:Z

.field public L:Z

.field public volatile M:Z

.field public final N:Ljava/util/concurrent/CountDownLatch;

.field public final O:LN6/i2;

.field public final P:Lm6/s;

.field public final Q:LN6/p;

.field public final R:LN6/n;

.field public final S:LL6/B;

.field public final T:LN6/P0;

.field public U:LN6/Y0;

.field public V:Z

.field public final W:Z

.field public final X:Lg1/j;

.field public final Y:J

.field public final Z:J

.field public final a0:Z

.field public final b0:LL6/i;

.field public final c0:LN6/l0;

.field public final d:LL6/E;

.field public final d0:LL3/j;

.field public final e:Ljava/lang/String;

.field public final e0:LN6/A1;

.field public final f:LL6/h0;

.field public f0:I

.field public final g:LL6/d0;

.field public final h:LN6/k2;

.field public final i:LN6/m;

.field public final j:LN6/Q0;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:LI5/a;

.field public final m:LN6/J0;

.field public final n:LN6/J0;

.field public final o:LN6/i2;

.field public final p:LL6/s0;

.field public final q:LL6/s;

.field public final r:LL6/k;

.field public final s:LN6/i2;

.field public final t:J

.field public final u:LL3/j;

.field public final v:LN6/i2;

.field public final w:LN6/P0;

.field public final x:Ljava/util/ArrayList;

.field public y:LN6/U1;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, LN6/S0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LN6/S0;->g0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LN6/S0;->h0:Ljava/util/regex/Pattern;

    sget-object v0, LL6/n0;->n:LL6/n0;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    sput-object v1, LN6/S0;->i0:LL6/n0;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    sput-object v1, LN6/S0;->j0:LL6/n0;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    sput-object v0, LN6/S0;->k0:LL6/n0;

    new-instance v1, LN6/Y0;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LN6/Y0;-><init>(LN6/W0;Ljava/util/HashMap;Ljava/util/HashMap;LN6/Q1;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v1, LN6/S0;->l0:LN6/Y0;

    new-instance v0, LN6/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN6/S0;->m0:LN6/D0;

    new-instance v0, LN6/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN6/H;-><init>(I)V

    sput-object v0, LN6/S0;->n0:LN6/H;

    return-void
.end method

.method public constructor <init>(LN6/T0;LO6/f;LN6/i2;LI5/a;LN6/i2;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    sget-object v4, LN6/i2;->b:LN6/i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LL6/s0;

    new-instance v5, LN6/G0;

    invoke-direct {v5, v0}, LN6/G0;-><init>(LN6/S0;)V

    invoke-direct {v8, v5}, LL6/s0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v8, v0, LN6/S0;->p:LL6/s0;

    new-instance v5, LL3/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, LL3/j;->b:Ljava/lang/Object;

    sget-object v6, LL6/l;->d:LL6/l;

    iput-object v6, v5, LL3/j;->a:Ljava/lang/Object;

    iput-object v5, v0, LN6/S0;->u:LL3/j;

    new-instance v5, Ljava/util/HashSet;

    const/16 v6, 0x10

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, LN6/S0;->D:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LN6/S0;->F:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v5, v13, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, LN6/S0;->G:Ljava/util/HashSet;

    new-instance v5, Lq1/j;

    invoke-direct {v5, v0}, Lq1/j;-><init>(LN6/S0;)V

    iput-object v5, v0, LN6/S0;->I:Lq1/j;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, LN6/S0;->N:Ljava/util/concurrent/CountDownLatch;

    iput v13, v0, LN6/S0;->f0:I

    sget-object v5, LN6/S0;->l0:LN6/Y0;

    iput-object v5, v0, LN6/S0;->U:LN6/Y0;

    iput-boolean v14, v0, LN6/S0;->V:Z

    new-instance v5, Lg1/j;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lg1/j;-><init>(I)V

    iput-object v5, v0, LN6/S0;->X:Lg1/j;

    sget-object v5, LL6/q;->d:LL6/i;

    iput-object v5, v0, LN6/S0;->b0:LL6/i;

    new-instance v15, LG3/i;

    invoke-direct {v15, v0}, LG3/i;-><init>(Ljava/lang/Object;)V

    new-instance v5, LN6/l0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, LN6/l0;-><init>(LL6/D;I)V

    iput-object v5, v0, LN6/S0;->c0:LN6/l0;

    new-instance v5, LL3/j;

    invoke-direct {v5, v0}, LL3/j;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LN6/S0;->d0:LL3/j;

    iget-object v5, v1, LN6/T0;->i:Ljava/lang/String;

    const-string v6, "target"

    invoke-static {v5, v6}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LN6/S0;->e:Ljava/lang/String;

    new-instance v6, LL6/E;

    sget-object v7, LL6/E;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    const-string v7, "Channel"

    invoke-direct {v6, v7, v5, v9, v10}, LL6/E;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v6, v0, LN6/S0;->d:LL6/E;

    iput-object v4, v0, LN6/S0;->o:LN6/i2;

    iget-object v7, v1, LN6/T0;->d:LI5/a;

    const-string v9, "executorPool"

    invoke-static {v7, v9}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, LN6/S0;->l:LI5/a;

    iget-object v7, v7, LI5/a;->b:Ljava/lang/Object;

    check-cast v7, LN6/e2;

    invoke-static {v7}, LN6/f2;->a(LN6/e2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    const-string v9, "executor"

    invoke-static {v7, v9}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, LN6/S0;->k:Ljava/util/concurrent/Executor;

    new-instance v12, LN6/J0;

    iget-object v9, v1, LN6/T0;->e:LI5/a;

    const-string v10, "offloadExecutorPool"

    invoke-static {v9, v10}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v9}, LN6/J0;-><init>(LI5/a;)V

    iput-object v12, v0, LN6/S0;->n:LN6/J0;

    new-instance v9, LN6/m;

    invoke-direct {v9, v2, v12}, LN6/m;-><init>(LO6/f;LN6/J0;)V

    iput-object v9, v0, LN6/S0;->i:LN6/m;

    new-instance v10, LN6/Q0;

    iget-object v11, v2, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v10, v11}, LN6/Q0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v10, v0, LN6/S0;->j:LN6/Q0;

    new-instance v11, LN6/p;

    invoke-virtual {v4}, LN6/i2;->e()J

    move-result-wide v13

    move-object/from16 v16, v7

    const-string v7, "Channel for \'"

    move-object/from16 v17, v8

    const-string v8, "\'"

    invoke-static {v7, v5, v8}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v6, v13, v14, v7}, LN6/p;-><init>(LL6/E;JLjava/lang/String;)V

    iput-object v11, v0, LN6/S0;->Q:LN6/p;

    new-instance v6, LN6/n;

    invoke-direct {v6, v11, v4}, LN6/n;-><init>(LN6/p;LN6/i2;)V

    iput-object v6, v0, LN6/S0;->R:LN6/n;

    sget-object v7, LN6/f0;->m:LN6/u1;

    iget-boolean v4, v1, LN6/T0;->r:Z

    iput-boolean v4, v0, LN6/S0;->a0:Z

    new-instance v8, LN6/k2;

    iget-object v11, v1, LN6/T0;->j:Ljava/lang/String;

    invoke-direct {v8, v11}, LN6/k2;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, LN6/S0;->h:LN6/k2;

    iget-object v13, v1, LN6/T0;->g:LL6/h0;

    iput-object v13, v0, LN6/S0;->f:LL6/h0;

    move-object v11, v9

    new-instance v9, LN6/V1;

    iget v14, v1, LN6/T0;->n:I

    move-object/from16 v18, v5

    iget v5, v1, LN6/T0;->o:I

    invoke-direct {v9, v4, v14, v5, v8}, LN6/V1;-><init>(ZIILN6/k2;)V

    iget-object v4, v1, LN6/T0;->A:LG3/i;

    iget-object v4, v4, LG3/i;->a:Ljava/lang/Object;

    check-cast v4, LO6/g;

    iget v5, v4, LO6/g;->j:I

    invoke-static {v5}, Lw/e;->d(I)I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v8, 0x1

    if-ne v5, v8, :cond_0

    const/16 v4, 0x50

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    iget v2, v4, LO6/g;->j:I

    invoke-static {v2}, LA5/m;->w(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " not handled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    const/16 v4, 0x1bb

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LL6/d0;

    move-object v2, v11

    move-object/from16 v14, v16

    move-object/from16 v8, v17

    move-object v11, v6

    move-object v6, v4

    move-object/from16 v4, v18

    invoke-direct/range {v5 .. v12}, LL6/d0;-><init>(Ljava/lang/Integer;LN6/u1;LL6/s0;LN6/V1;LN6/Q0;LN6/n;LN6/J0;)V

    iput-object v5, v0, LN6/S0;->g:LL6/d0;

    iget-object v2, v2, LN6/m;->a:LO6/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/net/InetSocketAddress;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v13, v5, v2}, LN6/S0;->D(Ljava/lang/String;LL6/h0;LL6/d0;Ljava/util/Collection;)LN6/U1;

    move-result-object v2

    iput-object v2, v0, LN6/S0;->y:LN6/U1;

    new-instance v2, LN6/J0;

    move-object/from16 v4, p4

    invoke-direct {v2, v4}, LN6/J0;-><init>(LI5/a;)V

    iput-object v2, v0, LN6/S0;->m:LN6/J0;

    new-instance v2, LN6/M;

    invoke-direct {v2, v14, v8}, LN6/M;-><init>(Ljava/util/concurrent/Executor;LL6/s0;)V

    iput-object v2, v0, LN6/S0;->H:LN6/M;

    invoke-virtual {v2, v15}, LN6/M;->a(LN6/Z0;)Ljava/lang/Runnable;

    move-object/from16 v2, p3

    iput-object v2, v0, LN6/S0;->v:LN6/i2;

    iget-boolean v2, v1, LN6/T0;->t:Z

    iput-boolean v2, v0, LN6/S0;->W:Z

    new-instance v4, LN6/P0;

    iget-object v5, v0, LN6/S0;->y:LN6/U1;

    invoke-virtual {v5}, LN6/U1;->k()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, LN6/P0;-><init>(LN6/S0;Ljava/lang/String;)V

    iput-object v4, v0, LN6/S0;->T:LN6/P0;

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    iput-object v4, v0, LN6/S0;->w:LN6/P0;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, LN6/T0;->h:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, LN6/S0;->x:Ljava/util/ArrayList;

    const-string v4, "stopwatchSupplier"

    invoke-static {v3, v4}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LN6/S0;->s:LN6/i2;

    iget-wide v3, v1, LN6/T0;->m:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    iput-wide v3, v0, LN6/S0;->t:J

    goto :goto_2

    :cond_2
    sget-wide v5, LN6/T0;->D:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    const-string v5, "invalid idleTimeoutMillis %s"

    invoke-static {v14, v5, v3, v4}, Lh1/F;->h(ZLjava/lang/String;J)V

    iget-wide v3, v1, LN6/T0;->m:J

    iput-wide v3, v0, LN6/S0;->t:J

    :goto_2
    new-instance v3, LN6/A1;

    new-instance v4, LN6/E0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, LN6/E0;-><init>(LN6/S0;I)V

    move-object/from16 v5, p2

    iget-object v5, v5, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LN6/K1;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LN6/K1;-><init>(I)V

    invoke-direct {v3, v4, v8, v5, v6}, LN6/A1;-><init>(LN6/E0;LL6/s0;Ljava/util/concurrent/ScheduledExecutorService;LN6/K1;)V

    iput-object v3, v0, LN6/S0;->e0:LN6/A1;

    iget-object v3, v1, LN6/T0;->k:LL6/s;

    const-string v4, "decompressorRegistry"

    invoke-static {v3, v4}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LN6/S0;->q:LL6/s;

    iget-object v3, v1, LN6/T0;->l:LL6/k;

    const-string v4, "compressorRegistry"

    invoke-static {v3, v4}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LN6/S0;->r:LL6/k;

    iget-wide v3, v1, LN6/T0;->p:J

    iput-wide v3, v0, LN6/S0;->Z:J

    iget-wide v3, v1, LN6/T0;->q:J

    iput-wide v3, v0, LN6/S0;->Y:J

    new-instance v3, LN6/i2;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LN6/i2;-><init>(I)V

    iput-object v3, v0, LN6/S0;->O:LN6/i2;

    new-instance v3, Lm6/s;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lm6/s;-><init>(I)V

    iput-object v3, v0, LN6/S0;->P:Lm6/s;

    iget-object v1, v1, LN6/T0;->s:LL6/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LN6/S0;->S:LL6/B;

    iget-object v1, v1, LL6/B;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, LN6/S0;->c()LL6/E;

    move-result-object v3

    iget-wide v3, v3, LL6/E;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL6/D;

    if-nez v2, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, LN6/S0;->V:Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "interceptor"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
.end method

.method public static A(LN6/S0;)V
    .locals 4

    iget-boolean v0, p0, LN6/S0;->M:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LN6/S0;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LN6/S0;->G:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LN6/S0;->R:LN6/n;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, LN6/n;->m(ILjava/lang/String;)V

    iget-object v0, p0, LN6/S0;->S:LL6/B;

    iget-object v0, v0, LL6/B;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p0}, LN6/S0;->c()LL6/E;

    move-result-object v1

    iget-wide v1, v1, LL6/E;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6/D;

    iget-object v0, p0, LN6/S0;->l:LI5/a;

    iget-object v1, p0, LN6/S0;->k:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LI5/a;->b:Ljava/lang/Object;

    check-cast v0, LN6/e2;

    invoke-static {v0, v1}, LN6/f2;->b(LN6/e2;Ljava/lang/Object;)V

    iget-object v0, p0, LN6/S0;->m:LN6/J0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LN6/J0;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, LN6/J0;->a:LI5/a;

    iget-object v3, v3, LI5/a;->b:Ljava/lang/Object;

    check-cast v3, LN6/e2;

    invoke-static {v3, v1}, LN6/f2;->b(LN6/e2;Ljava/lang/Object;)V

    iput-object v2, v0, LN6/J0;->b:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object v1, p0, LN6/S0;->n:LN6/J0;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LN6/J0;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    iget-object v3, v1, LN6/J0;->a:LI5/a;

    iget-object v3, v3, LI5/a;->b:Ljava/lang/Object;

    check-cast v3, LN6/e2;

    invoke-static {v3, v0}, LN6/f2;->b(LN6/e2;Ljava/lang/Object;)V

    iput-object v2, v1, LN6/J0;->b:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    iget-object v0, p0, LN6/S0;->i:LN6/m;

    invoke-virtual {v0}, LN6/m;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/S0;->M:Z

    iget-object p0, p0, LN6/S0;->N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_4
    return-void
.end method

.method public static D(Ljava/lang/String;LL6/h0;LL6/d0;Ljava/util/Collection;)LN6/U1;
    .locals 9

    const-string v1, "/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    monitor-enter p1

    :try_start_1
    iget-object v5, p1, LL6/h0;->c:Ld5/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    check-cast v5, Ld5/q;

    invoke-virtual {v5, v4}, Ld5/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL6/g0;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_3

    sget-object v5, LN6/S0;->h0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_3

    :try_start_3
    new-instance v0, Ljava/net/URI;

    monitor-enter p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v4, p1, LL6/h0;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p1

    const-string v5, ""

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v4, v3

    goto :goto_3

    :cond_2
    monitor-enter p1

    :try_start_6
    iget-object v4, p1, LL6/h0;->c:Ld5/h;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast v4, Ld5/q;

    invoke-virtual {v4, p1}, Ld5/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL6/g0;

    move-object v4, p1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_3
    if-nez v4, :cond_5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_4
    const-string p2, ""

    :goto_4
    const-string p3, "Could not find a NameResolverProvider for "

    invoke-static {p3, p0, p2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz p3, :cond_7

    const-class p1, Ljava/net/InetSocketAddress;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Address types of NameResolver \'"

    const-string v0, "\' for \'"

    const-string v1, "\' not supported by transport"

    invoke-static {p3, p2, v0, p0, v1}, LA5/m;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_5
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p3, "dns"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "targetPath"

    invoke-static {p1, p3}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    if-eqz p3, :cond_8

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LN6/V;

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    sget-object v6, LN6/f0;->p:LN6/i2;

    new-instance v7, LN6/K1;

    const/4 p1, 0x1

    invoke-direct {v7, p1}, LN6/K1;-><init>(I)V

    sget-boolean v8, LN6/W;->a:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LN6/V;-><init>(Ljava/lang/String;LL6/d0;LN6/i2;LN6/K1;Z)V

    goto :goto_6

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lh5/b;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move-object v5, p2

    :goto_6
    if-eqz v3, :cond_b

    new-instance p0, LN6/U1;

    new-instance p1, LN6/k;

    new-instance p2, LN6/i2;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, LN6/i2;-><init>(I)V

    iget-object p3, v5, LL6/d0;->e:LN6/Q0;

    if-eqz p3, :cond_a

    iget-object v0, v5, LL6/d0;->c:LL6/s0;

    invoke-direct {p1, p2, p3, v0}, LN6/k;-><init>(LN6/i2;LN6/Q0;LL6/s0;)V

    invoke-direct {p0, v3, p1, v0}, LN6/U1;-><init>(LN6/V;LN6/k;LL6/s0;)V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ScheduledExecutorService not set in Builder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_c
    const-string p2, ""

    :goto_7
    const-string p3, "cannot create a NameResolver for "

    invoke-static {p3, p0, p2}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static y(LN6/S0;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LN6/S0;->F(Z)V

    const/4 v0, 0x0

    iget-object v1, p0, LN6/S0;->H:LN6/M;

    invoke-virtual {v1, v0}, LN6/M;->i(LL6/L;)V

    iget-object v0, p0, LN6/S0;->R:LN6/n;

    const-string v2, "Entering IDLE state"

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, LN6/n;->m(ILjava/lang/String;)V

    sget-object v0, LL6/l;->d:LL6/l;

    iget-object v2, p0, LN6/S0;->u:LL3/j;

    invoke-virtual {v2, v0}, LL3/j;->d(LL6/l;)V

    iget-object v0, p0, LN6/S0;->F:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LN6/S0;->c0:LN6/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LN6/S0;->C()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static z(LN6/S0;)V
    .locals 6

    iget-boolean v0, p0, LN6/S0;->K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LN6/S0;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LN6/n0;

    sget-object v3, LN6/S0;->i0:LL6/n0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, LN6/n0;-><init>(LN6/u0;LL6/n0;I)V

    iget-object v4, v1, LN6/u0;->k:LL6/s0;

    invoke-virtual {v4, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LN6/n0;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v3, v5}, LN6/n0;-><init>(LN6/u0;LL6/n0;I)V

    invoke-virtual {v4, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LN6/S0;->G:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LA5/m;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    iget-object v0, p0, LN6/S0;->e0:LN6/A1;

    const/4 v1, 0x0

    iput-boolean v1, v0, LN6/A1;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, LN6/A1;->g:Ljava/lang/Comparable;

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v0, LN6/A1;->g:Ljava/lang/Comparable;

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    iget-object v0, p0, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LN6/S0;->C:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LN6/S0;->c0:LN6/l0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LN6/S0;->B(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LN6/S0;->E()V

    :goto_0
    iget-object v0, p0, LN6/S0;->A:LN6/K0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Exiting idle mode"

    iget-object v1, p0, LN6/S0;->R:LN6/n;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, LN6/n;->m(ILjava/lang/String;)V

    new-instance v0, LN6/K0;

    invoke-direct {v0, p0}, LN6/K0;-><init>(LN6/S0;)V

    iget-object v1, p0, LN6/S0;->h:LN6/k2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq1/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lq1/o;->d:Ljava/lang/Object;

    iput-object v0, v2, Lq1/o;->a:Ljava/lang/Object;

    iget-object v3, v1, LN6/k2;->b:Ljava/lang/Object;

    check-cast v3, LL6/P;

    iget-object v1, v1, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, LL6/P;->b(Ljava/lang/String;)LL6/O;

    move-result-object v3

    iput-object v3, v2, Lq1/o;->c:Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, LL6/O;->b(LL6/d;)LL6/N;

    move-result-object v1

    iput-object v1, v2, Lq1/o;->b:Ljava/lang/Object;

    iput-object v2, v0, LN6/K0;->d:Lq1/o;

    iput-object v0, p0, LN6/S0;->A:LN6/K0;

    new-instance v1, LN6/L0;

    iget-object v2, p0, LN6/S0;->y:LN6/U1;

    invoke-direct {v1, p0, v0, v2}, LN6/L0;-><init>(LN6/S0;LN6/K0;LN6/U1;)V

    iget-object v0, p0, LN6/S0;->y:LN6/U1;

    invoke-virtual {v0, v1}, LN6/U1;->s(LL6/x;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/S0;->z:Z

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not find policy \'"

    const-string v3, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-static {v2, v1, v3}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 10

    iget-wide v0, p0, LN6/S0;->t:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LN6/S0;->e0:LN6/A1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v3, LN6/A1;->f:Ljava/lang/Object;

    check-cast v4, LN6/K1;

    invoke-virtual {v4}, LN6/K1;->a()J

    move-result-wide v4

    add-long/2addr v4, v0

    const/4 v6, 0x1

    iput-boolean v6, v3, LN6/A1;->b:Z

    iget-wide v6, v3, LN6/A1;->a:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    iget-object v6, v3, LN6/A1;->g:Ljava/lang/Comparable;

    check-cast v6, Ljava/util/concurrent/ScheduledFuture;

    if-nez v6, :cond_3

    :cond_1
    iget-object v6, v3, LN6/A1;->g:Ljava/lang/Comparable;

    check-cast v6, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v6, :cond_2

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    new-instance v6, LN6/z1;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, LN6/z1;-><init>(LN6/A1;I)V

    iget-object v7, v3, LN6/A1;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v7, v6, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LN6/A1;->g:Ljava/lang/Comparable;

    :cond_3
    iput-wide v4, v3, LN6/A1;->a:J

    return-void
.end method

.method public final F(Z)V
    .locals 4

    iget-object v0, p0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LN6/S0;->z:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v2, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v1, p0, LN6/S0;->A:LN6/K0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v2, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LN6/S0;->y:LN6/U1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LN6/U1;->r()V

    iput-boolean v0, p0, LN6/S0;->z:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LN6/S0;->e:Ljava/lang/String;

    iget-object v0, p0, LN6/S0;->f:LL6/h0;

    iget-object v1, p0, LN6/S0;->g:LL6/d0;

    iget-object v3, p0, LN6/S0;->i:LN6/m;

    iget-object v3, v3, LN6/m;->a:LO6/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ljava/net/InetSocketAddress;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1, v0, v1, v3}, LN6/S0;->D(Ljava/lang/String;LL6/h0;LL6/d0;Ljava/util/Collection;)LN6/U1;

    move-result-object p1

    iput-object p1, p0, LN6/S0;->y:LN6/U1;

    goto :goto_1

    :cond_2
    iput-object v2, p0, LN6/S0;->y:LN6/U1;

    :cond_3
    :goto_1
    iget-object p1, p0, LN6/S0;->A:LN6/K0;

    if-eqz p1, :cond_4

    iget-object p1, p1, LN6/K0;->d:Lq1/o;

    iget-object v0, p1, Lq1/o;->b:Ljava/lang/Object;

    check-cast v0, LL6/N;

    invoke-virtual {v0}, LL6/N;->f()V

    iput-object v2, p1, Lq1/o;->b:Ljava/lang/Object;

    iput-object v2, p0, LN6/S0;->A:LN6/K0;

    :cond_4
    iput-object v2, p0, LN6/S0;->B:LL6/L;

    return-void
.end method

.method public final c()LL6/E;
    .locals 1

    iget-object v0, p0, LN6/S0;->d:LL6/E;

    return-object v0
.end method

.method public final o(LA5/y;LL6/c;)LL6/e;
    .locals 1

    iget-object v0, p0, LN6/S0;->w:LN6/P0;

    invoke-virtual {v0, p1, p2}, LN6/P0;->o(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    iget-object v1, p0, LN6/S0;->d:LL6/E;

    iget-wide v1, v1, LL6/E;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, LC5/q;->b(JLjava/lang/String;)V

    const-string v1, "target"

    iget-object v2, p0, LN6/S0;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 2

    new-instance v0, LN6/E0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LN6/E0;-><init>(LN6/S0;I)V

    iget-object v1, p0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v1, v0}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()LL6/l;
    .locals 4

    iget-object v0, p0, LN6/S0;->u:LL3/j;

    iget-object v0, v0, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, LL6/l;

    if-eqz v0, :cond_1

    sget-object v1, LL6/l;->d:LL6/l;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LN6/S0;->p:LL6/s0;

    new-instance v2, LN6/E0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LN6/E0;-><init>(LN6/S0;I)V

    invoke-virtual {v1, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Channel state API is not implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(LL6/l;Lb6/m;)V
    .locals 2

    new-instance v0, LH5/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, p1, v1}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, LN6/S0;->p:LL6/s0;

    invoke-virtual {p1, v0}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x()LL6/Q;
    .locals 5

    const-string v0, "shutdownNow() called"

    iget-object v1, p0, LN6/S0;->R:LN6/n;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, LN6/n;->m(ILjava/lang/String;)V

    const-string v0, "shutdown() called"

    invoke-virtual {v1, v2, v0}, LN6/n;->m(ILjava/lang/String;)V

    iget-object v0, p0, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iget-object v1, p0, LN6/S0;->T:LN6/P0;

    iget-object v2, p0, LN6/S0;->p:LL6/s0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LN6/E0;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, LN6/E0;-><init>(LN6/S0;I)V

    invoke-virtual {v2, v0}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, LN6/P0;->g:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    new-instance v3, LN6/N0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LN6/N0;-><init>(LN6/P0;I)V

    invoke-virtual {v0, v3}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LN6/E0;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LN6/E0;-><init>(LN6/S0;I)V

    invoke-virtual {v2, v0}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, v1, LN6/P0;->g:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    new-instance v3, LN6/N0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LN6/N0;-><init>(LN6/P0;I)V

    invoke-virtual {v0, v3}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LN6/E0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LN6/E0;-><init>(LN6/S0;I)V

    invoke-virtual {v2, v0}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method
