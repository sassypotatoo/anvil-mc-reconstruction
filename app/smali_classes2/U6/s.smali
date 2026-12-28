.class public final LU6/s;
.super LL6/N;
.source "SourceFile"


# static fields
.field public static final n:LL6/a;


# instance fields
.field public final f:LU6/l;

.field public final g:LL6/s0;

.field public final h:LU6/e;

.field public final i:LN6/i2;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Lq1/w;

.field public l:Ljava/lang/Long;

.field public final m:LL6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL6/a;

    const-string v1, "addressTrackerKey"

    invoke-direct {v0, v1}, LL6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LU6/s;->n:LL6/a;

    return-void
.end method

.method public constructor <init>(LL6/d;)V
    .locals 4

    sget-object v0, LN6/i2;->b:LN6/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LL6/d;->i()LL6/d;

    move-result-object v1

    iput-object v1, p0, LU6/s;->m:LL6/d;

    new-instance v2, LU6/d;

    invoke-direct {v2, p0, p1}, LU6/d;-><init>(LU6/s;LL6/d;)V

    new-instance v3, LU6/e;

    invoke-direct {v3, v2}, LU6/e;-><init>(LU6/a;)V

    iput-object v3, p0, LU6/s;->h:LU6/e;

    new-instance v2, LU6/l;

    invoke-direct {v2}, LU6/l;-><init>()V

    iput-object v2, p0, LU6/s;->f:LU6/l;

    invoke-virtual {p1}, LL6/d;->l()LL6/s0;

    move-result-object v2

    const-string v3, "syncContext"

    invoke-static {v2, v3}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LU6/s;->g:LL6/s0;

    invoke-virtual {p1}, LL6/d;->j()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v2, "timeService"

    invoke-static {p1, v2}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU6/s;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LU6/s;->i:LN6/i2;

    const/4 p1, 0x1

    const-string v0, "OutlierDetection lb created."

    invoke-virtual {v1, p1, v0}, LL6/d;->m(ILjava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL6/t;

    iget-object v2, v2, LL6/t;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_0

    return v0

    :cond_1
    return v3
.end method

.method public static h(LU6/l;I)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU6/k;

    invoke-virtual {v1}, LU6/k;->c()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(LL6/K;)LL6/n0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LU6/s;->m:LL6/d;

    const/4 v4, 0x1

    const-string v5, "Received resolution result: {0}"

    invoke-virtual {v3, v4, v5, v2}, LL6/d;->n(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LL6/K;->c:Ljava/lang/Object;

    check-cast v2, LU6/n;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, LL6/K;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL6/t;

    iget-object v6, v6, LL6/t;->a:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v0, LU6/s;->f:LU6/l;

    iget-object v6, v5, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, v5, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU6/k;

    iput-object v2, v7, LU6/k;->a:LU6/n;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    iget-object v7, v5, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, LU6/k;

    invoke-direct {v8, v2}, LU6/k;-><init>(LU6/n;)V

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, v2, LU6/n;->g:LN6/b2;

    iget-object v4, v4, LN6/b2;->a:LL6/O;

    iget-object v6, v0, LU6/s;->h:LU6/e;

    invoke-virtual {v6, v4}, LU6/e;->i(LL6/O;)V

    iget-object v4, v2, LU6/n;->e:Lq1/o;

    if-nez v4, :cond_6

    iget-object v4, v2, LU6/n;->f:Lq1/j;

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, v0, LU6/s;->k:Lq1/w;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lq1/w;->i()V

    const/4 v3, 0x0

    iput-object v3, v0, LU6/s;->l:Ljava/lang/Long;

    iget-object v3, v5, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU6/k;

    invoke-virtual {v4}, LU6/k;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, LU6/k;->e()V

    :cond_5
    const/4 v5, 0x0

    iput v5, v4, LU6/k;->e:I

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v4, v0, LU6/s;->l:Ljava/lang/Long;

    iget-object v7, v2, LU6/n;->a:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-nez v4, :cond_7

    move-object v4, v7

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v4, v0, LU6/s;->i:LN6/i2;

    invoke-virtual {v4}, LN6/i2;->e()J

    move-result-wide v12

    iget-object v4, v0, LU6/s;->l:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    sub-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v10, v0, LU6/s;->k:Lq1/w;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lq1/w;->i()V

    iget-object v5, v5, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LU6/k;

    iget-object v11, v10, LU6/k;->b:Lq1/e;

    iget-object v12, v11, Lq1/e;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v11, v11, Lq1/e;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, LU6/k;->c:Lq1/e;

    iget-object v11, v10, Lq1/e;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, Lq1/e;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_6

    :cond_8
    new-instance v14, LH5/c;

    const/16 v5, 0x9

    invoke-direct {v14, v0, v2, v3, v5}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v0, LU6/s;->g:LL6/s0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LL6/r0;

    invoke-direct {v13, v14}, LL6/r0;-><init>(Ljava/lang/Runnable;)V

    new-instance v11, LL6/q0;

    invoke-direct/range {v11 .. v16}, LL6/q0;-><init>(LL6/s0;LL6/r0;LH5/c;J)V

    iget-object v3, v0, LU6/s;->j:Ljava/util/concurrent/ScheduledExecutorService;

    move-wide/from16 v19, v15

    move-object v15, v3

    move-object/from16 v16, v11

    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    new-instance v4, Lq1/w;

    invoke-direct {v4, v13, v3}, Lq1/w;-><init>(LL6/r0;Ljava/util/concurrent/ScheduledFuture;)V

    iput-object v4, v0, LU6/s;->k:Lq1/w;

    :cond_9
    sget-object v3, LL6/b;->b:LL6/b;

    iget-object v3, v1, LL6/K;->a:Ljava/util/List;

    iget-object v1, v1, LL6/K;->b:LL6/b;

    iget-object v2, v2, LU6/n;->g:LN6/b2;

    iget-object v2, v2, LN6/b2;->b:Ljava/lang/Object;

    new-instance v4, LL6/K;

    invoke-direct {v4, v3, v1, v2}, LL6/K;-><init>(Ljava/util/List;LL6/b;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LU6/e;->d(LL6/K;)V

    sget-object v1, LL6/n0;->e:LL6/n0;

    return-object v1
.end method

.method public final c(LL6/n0;)V
    .locals 1

    iget-object v0, p0, LU6/s;->h:LU6/e;

    invoke-virtual {v0, p1}, LU6/e;->c(LL6/n0;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LU6/s;->h:LU6/e;

    invoke-virtual {v0}, LU6/e;->f()V

    return-void
.end method
