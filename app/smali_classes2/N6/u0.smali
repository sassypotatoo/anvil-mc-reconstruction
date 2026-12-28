.class public final LN6/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/D;


# instance fields
.field public final a:LL6/E;

.field public final b:Ljava/lang/String;

.field public final c:LN6/i2;

.field public final d:LN6/k2;

.field public final e:LN6/m;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:LL6/B;

.field public final h:Lm6/s;

.field public final i:LL6/d;

.field public final j:Ljava/util/ArrayList;

.field public final k:LL6/s0;

.field public final l:LN6/r0;

.field public volatile m:Ljava/util/List;

.field public n:LN6/X;

.field public final o:LN6/K1;

.field public p:Lq1/w;

.field public q:Lq1/w;

.field public r:LN6/a1;

.field public final s:Ljava/util/ArrayList;

.field public final t:LN6/l0;

.field public u:LN6/q0;

.field public volatile v:LN6/q0;

.field public volatile w:LL6/m;

.field public x:LL6/n0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LN6/i2;LN6/m;Ljava/util/concurrent/ScheduledExecutorService;LN6/i2;LL6/s0;LN6/k2;LL6/B;Lm6/s;LN6/p;LL6/E;LL6/d;Ljava/util/ArrayList;)V
    .locals 5

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LN6/u0;->s:Ljava/util/ArrayList;

    new-instance v2, LN6/l0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LN6/l0;-><init>(LL6/D;I)V

    iput-object v2, p0, LN6/u0;->t:LN6/l0;

    sget-object v2, LL6/l;->d:LL6/l;

    invoke-static {v2}, LL6/m;->a(LL6/l;)LL6/m;

    move-result-object v2

    iput-object v2, p0, LN6/u0;->w:LL6/m;

    const-string v2, "addressGroups"

    invoke-static {p1, v2}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "addressGroups is empty"

    invoke-static {v3, v2}, Lh1/F;->f(Ljava/lang/String;Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "addressGroups contains null entry"

    invoke-static {v3, v4}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LN6/u0;->m:Ljava/util/List;

    new-instance v2, LN6/r0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LN6/r0;->a:Ljava/util/List;

    iput-object v2, p0, LN6/u0;->l:LN6/r0;

    iput-object p2, p0, LN6/u0;->b:Ljava/lang/String;

    iput-object p3, p0, LN6/u0;->c:LN6/i2;

    iput-object p4, p0, LN6/u0;->e:LN6/m;

    iput-object p5, p0, LN6/u0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LN6/K1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LN6/K1;-><init>(I)V

    iput-object p1, p0, LN6/u0;->o:LN6/K1;

    iput-object p7, p0, LN6/u0;->k:LL6/s0;

    iput-object p8, p0, LN6/u0;->d:LN6/k2;

    iput-object p9, p0, LN6/u0;->g:LL6/B;

    iput-object p10, p0, LN6/u0;->h:Lm6/s;

    const-string p1, "channelTracer"

    move-object/from16 p2, p11

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "logId"

    invoke-static {v0, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LN6/u0;->a:LL6/E;

    const-string p1, "channelLogger"

    invoke-static {v1, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LN6/u0;->i:LL6/d;

    move-object/from16 p1, p14

    iput-object p1, p0, LN6/u0;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static g(LN6/u0;LL6/l;)V
    .locals 1

    iget-object v0, p0, LN6/u0;->k:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    invoke-static {p1}, LL6/m;->a(LL6/l;)LL6/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LN6/u0;->i(LL6/m;)V

    return-void
.end method

.method public static h(LN6/u0;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LN6/u0;->k:LL6/s0;

    invoke-virtual {v1}, LL6/s0;->d()V

    iget-object v2, v0, LN6/u0;->p:Lq1/w;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "Should have no reconnectTask scheduled"

    invoke-static {v4, v2}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v2, v0, LN6/u0;->l:LN6/r0;

    iget v4, v2, LN6/r0;->b:I

    if-nez v4, :cond_1

    iget v4, v2, LN6/r0;->c:I

    if-nez v4, :cond_1

    iget-object v4, v0, LN6/u0;->o:LN6/K1;

    iput-boolean v3, v4, LN6/K1;->b:Z

    invoke-virtual {v4}, LN6/K1;->b()V

    :cond_1
    iget-object v3, v2, LN6/r0;->a:Ljava/util/List;

    iget v4, v2, LN6/r0;->b:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL6/t;

    iget-object v3, v3, LL6/t;->a:Ljava/util/List;

    iget v4, v2, LN6/r0;->c:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/SocketAddress;

    instance-of v4, v3, LL6/y;

    if-eqz v4, :cond_2

    check-cast v3, LL6/y;

    iget-object v4, v3, LL6/y;->b:Ljava/net/InetSocketAddress;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    :goto_1
    iget-object v5, v2, LN6/r0;->a:Ljava/util/List;

    iget v2, v2, LN6/r0;->b:I

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL6/t;

    iget-object v2, v2, LL6/t;->b:LL6/b;

    sget-object v5, LL6/t;->d:LL6/a;

    iget-object v6, v2, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, LN6/z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, "unknown-authority"

    iput-object v7, v6, LN6/z;->a:Ljava/lang/String;

    sget-object v7, LL6/b;->b:LL6/b;

    iput-object v7, v6, LN6/z;->b:LL6/b;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v0, LN6/u0;->b:Ljava/lang/String;

    :goto_2
    const-string v7, "authority"

    invoke-static {v5, v7}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, LN6/z;->a:Ljava/lang/String;

    iput-object v2, v6, LN6/z;->b:LL6/b;

    iput-object v3, v6, LN6/z;->c:LL6/y;

    new-instance v2, LN6/t0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LN6/u0;->a:LL6/E;

    iput-object v3, v2, LN6/t0;->d:LL6/E;

    new-instance v3, LN6/q0;

    iget-object v5, v0, LN6/u0;->e:LN6/m;

    new-instance v7, LN6/l;

    iget-object v9, v5, LN6/m;->a:LO6/f;

    iget-boolean v8, v9, LO6/f;->A:Z

    if-nez v8, :cond_6

    new-instance v8, LN6/f;

    iget-object v10, v9, LO6/f;->w:LN6/g;

    iget-object v11, v10, LN6/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-direct {v8, v10, v11, v12, v13}, LN6/f;-><init>(Ljava/lang/Object;JI)V

    new-instance v14, LK3/e;

    const/16 v10, 0xf

    invoke-direct {v14, v8, v10}, LK3/e;-><init>(Ljava/lang/Object;I)V

    move-object v10, v4

    check-cast v10, Ljava/net/InetSocketAddress;

    new-instance v8, LO6/l;

    move-wide v12, v11

    iget-object v11, v6, LN6/z;->a:Ljava/lang/String;

    move-wide v15, v12

    iget-object v12, v6, LN6/z;->b:LL6/b;

    iget-object v13, v6, LN6/z;->c:LL6/y;

    move-object v4, v1

    move-object/from16 v17, v2

    move-wide v1, v15

    invoke-direct/range {v8 .. v14}, LO6/l;-><init>(LO6/f;Ljava/net/InetSocketAddress;Ljava/lang/String;LL6/b;LL6/y;LK3/e;)V

    iget-boolean v10, v9, LO6/f;->v:Z

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    iput-boolean v10, v8, LO6/l;->G:Z

    iput-wide v1, v8, LO6/l;->H:J

    iget-wide v1, v9, LO6/f;->x:J

    iput-wide v1, v8, LO6/l;->I:J

    :cond_4
    iget-object v1, v6, LN6/z;->a:Ljava/lang/String;

    invoke-direct {v7, v5, v8, v1}, LN6/l;-><init>(LN6/m;LN6/C;Ljava/lang/String;)V

    iget-object v1, v0, LN6/u0;->h:Lm6/s;

    invoke-direct {v3, v7, v1}, LN6/q0;-><init>(LN6/C;Lm6/s;)V

    invoke-virtual {v3}, LN6/a0;->c()LL6/E;

    move-result-object v1

    move-object/from16 v2, v17

    iput-object v1, v2, LN6/t0;->d:LL6/E;

    iget-object v1, v0, LN6/u0;->g:LL6/B;

    iget-object v1, v1, LL6/B;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LN6/a0;->c()LL6/E;

    move-result-object v5

    iget-wide v5, v5, LL6/E;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL6/D;

    iput-object v3, v0, LN6/u0;->u:LN6/q0;

    iget-object v1, v0, LN6/u0;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bumptech/glide/manager/p;

    invoke-direct {v1, v0, v3}, Lcom/bumptech/glide/manager/p;-><init>(LN6/u0;LN6/q0;)V

    invoke-virtual {v3, v1}, LN6/a0;->a(LN6/Z0;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, LL6/s0;->b(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v2, LN6/t0;->d:LL6/E;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LN6/u0;->i:LL6/d;

    const-string v2, "Started transport {0}"

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2, v1}, LL6/d;->n(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The transport factory is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(LL6/n0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LL6/n0;->a:LL6/m0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL6/n0;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, LL6/n0;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()LL6/E;
    .locals 1

    iget-object v0, p0, LN6/u0;->a:LL6/E;

    return-object v0
.end method

.method public final i(LL6/m;)V
    .locals 3

    iget-object v0, p0, LN6/u0;->k:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    iget-object v0, p0, LN6/u0;->w:LL6/m;

    iget-object v0, v0, LL6/m;->a:LL6/l;

    iget-object v1, p1, LL6/m;->a:LL6/l;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LN6/u0;->w:LL6/m;

    iget-object v0, v0, LL6/m;->a:LL6/l;

    sget-object v1, LL6/l;->e:LL6/l;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-object p1, p0, LN6/u0;->w:LL6/m;

    iget-object v0, p0, LN6/u0;->d:LN6/k2;

    iget-object v0, v0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LL6/M;

    invoke-interface {v0, p1}, LL6/M;->a(LL6/m;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    iget-object v1, p0, LN6/u0;->a:LL6/E;

    iget-wide v1, v1, LL6/E;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, LC5/q;->b(JLjava/lang/String;)V

    const-string v1, "addressGroups"

    iget-object v2, p0, LN6/u0;->m:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
