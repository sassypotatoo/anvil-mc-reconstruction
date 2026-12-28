.class public final LN6/R0;
.super LL6/x;
.source "SourceFile"


# instance fields
.field public final a:LL6/I;

.field public final b:LL6/E;

.field public final c:LN6/n;

.field public final d:LN6/p;

.field public e:Ljava/util/List;

.field public f:LN6/u0;

.field public g:Z

.field public h:Z

.field public i:Lq1/w;

.field public final synthetic j:LN6/S0;


# direct methods
.method public constructor <init>(LN6/S0;LL6/I;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/R0;->j:LN6/S0;

    iget-object v0, p2, LL6/I;->b:Ljava/util/List;

    iput-object v0, p0, LN6/R0;->e:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LN6/R0;->a:LL6/I;

    iget-object p2, p1, LN6/S0;->w:LN6/P0;

    iget-object p2, p2, LN6/P0;->e:Ljava/lang/String;

    new-instance v1, LL6/E;

    sget-object v2, LL6/E;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-string v4, "Subchannel"

    invoke-direct {v1, v4, p2, v2, v3}, LL6/E;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, p0, LN6/R0;->b:LL6/E;

    new-instance p2, LN6/p;

    iget-object p1, p1, LN6/S0;->o:LN6/i2;

    invoke-virtual {p1}, LN6/i2;->e()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Subchannel for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v1, v2, v3, v0}, LN6/p;-><init>(LL6/E;JLjava/lang/String;)V

    iput-object p2, p0, LN6/R0;->d:LN6/p;

    new-instance v0, LN6/n;

    invoke-direct {v0, p2, p1}, LN6/n;-><init>(LN6/p;LN6/i2;)V

    iput-object v0, p0, LN6/R0;->c:LN6/n;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LN6/R0;->j:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    iget-boolean v0, p0, LN6/R0;->g:Z

    const-string v1, "not started"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/R0;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()LL6/b;
    .locals 1

    iget-object v0, p0, LN6/R0;->a:LL6/I;

    iget-object v0, v0, LL6/I;->c:LL6/b;

    return-object v0
.end method

.method public final d()LL6/d;
    .locals 1

    iget-object v0, p0, LN6/R0;->c:LN6/n;

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LN6/R0;->g:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/R0;->f:LN6/u0;

    return-object v0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, LN6/R0;->j:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    iget-boolean v0, p0, LN6/R0;->g:Z

    const-string v1, "not started"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/R0;->f:LN6/u0;

    iget-object v1, v0, LN6/u0;->v:LN6/q0;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LN6/u0;->k:LL6/s0;

    new-instance v2, LN6/m0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LN6/m0;-><init>(LN6/u0;I)V

    invoke-virtual {v1, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, LN6/R0;->j:LN6/S0;

    iget-object v1, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v1}, LL6/s0;->d()V

    iget-object v1, p0, LN6/R0;->f:LN6/u0;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, LN6/R0;->h:Z

    return-void

    :cond_0
    iget-boolean v1, p0, LN6/R0;->h:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LN6/S0;->L:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LN6/R0;->i:Lq1/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq1/w;->i()V

    const/4 v1, 0x0

    iput-object v1, p0, LN6/R0;->i:Lq1/w;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, LN6/R0;->h:Z

    :goto_0
    iget-boolean v1, v0, LN6/S0;->L:Z

    if-nez v1, :cond_3

    new-instance v3, LN6/B0;

    new-instance v1, LK3/e;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LK3/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v1}, LN6/B0;-><init>(Ljava/lang/Runnable;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LN6/S0;->i:LN6/m;

    iget-object v1, v1, LN6/m;->a:LO6/f;

    iget-object v7, v1, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    iget-object v2, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual/range {v2 .. v7}, LL6/s0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq1/w;

    move-result-object v0

    iput-object v0, p0, LN6/R0;->i:Lq1/w;

    return-void

    :cond_3
    iget-object v0, p0, LN6/R0;->f:LN6/u0;

    sget-object v1, LN6/S0;->j0:LL6/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LN6/n0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LN6/n0;-><init>(LN6/u0;LL6/n0;I)V

    iget-object v0, v0, LN6/u0;->k:LL6/s0;

    invoke-virtual {v0, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(LL6/M;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LN6/R0;->j:LN6/S0;

    iget-object v2, v1, LN6/S0;->p:LL6/s0;

    invoke-virtual {v2}, LL6/s0;->d()V

    iget-boolean v2, v0, LN6/R0;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "already started"

    invoke-static {v4, v2}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v2, v0, LN6/R0;->h:Z

    xor-int/2addr v2, v3

    const-string v4, "already shutdown"

    invoke-static {v4, v2}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v2, v1, LN6/S0;->L:Z

    xor-int/2addr v2, v3

    const-string v4, "Channel is being terminated"

    invoke-static {v4, v2}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-boolean v3, v0, LN6/R0;->g:Z

    new-instance v5, LN6/u0;

    iget-object v2, v0, LN6/R0;->a:LL6/I;

    iget-object v6, v2, LL6/I;->b:Ljava/util/List;

    iget-object v2, v1, LN6/S0;->w:LN6/P0;

    iget-object v7, v2, LN6/P0;->e:Ljava/lang/String;

    iget-object v9, v1, LN6/S0;->i:LN6/m;

    iget-object v2, v9, LN6/m;->a:LO6/f;

    iget-object v10, v2, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, LN6/k2;

    const/4 v2, 0x3

    move-object/from16 v3, p1

    invoke-direct {v13, v2, v0, v3}, LN6/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LN6/S0;->O:LN6/i2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lm6/s;

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Lm6/s;-><init>(I)V

    iget-object v2, v1, LN6/S0;->x:Ljava/util/ArrayList;

    iget-object v3, v0, LN6/R0;->b:LL6/E;

    iget-object v4, v0, LN6/R0;->c:LN6/n;

    iget-object v8, v1, LN6/S0;->v:LN6/i2;

    iget-object v11, v1, LN6/S0;->s:LN6/i2;

    iget-object v12, v1, LN6/S0;->p:LL6/s0;

    iget-object v14, v1, LN6/S0;->S:LL6/B;

    move-object/from16 v19, v2

    iget-object v2, v0, LN6/R0;->d:LN6/p;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v19}, LN6/u0;-><init>(Ljava/util/List;Ljava/lang/String;LN6/i2;LN6/m;Ljava/util/concurrent/ScheduledExecutorService;LN6/i2;LL6/s0;LN6/k2;LL6/B;Lm6/s;LN6/p;LL6/E;LL6/d;Ljava/util/ArrayList;)V

    sget-object v7, LL6/z;->a:LL6/z;

    iget-object v2, v1, LN6/S0;->o:LN6/i2;

    invoke-virtual {v2}, LN6/i2;->e()J

    move-result-wide v8

    move-object v10, v5

    new-instance v5, LL6/A;

    const-string v6, "Child Subchannel started"

    invoke-direct/range {v5 .. v10}, LL6/A;-><init>(Ljava/lang/String;LL6/z;JLN6/u0;)V

    move-object v2, v5

    move-object v5, v10

    iget-object v3, v1, LN6/S0;->Q:LN6/p;

    invoke-virtual {v3, v2}, LN6/p;->b(LL6/A;)V

    iput-object v5, v0, LN6/R0;->f:LN6/u0;

    iget-object v2, v1, LN6/S0;->S:LL6/B;

    iget-object v2, v2, LL6/B;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LN6/u0;->c()LL6/E;

    move-result-object v3

    iget-wide v3, v3, LL6/E;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL6/D;

    iget-object v1, v1, LN6/S0;->D:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LN6/R0;->j:LN6/S0;

    iget-object v0, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v0}, LL6/s0;->d()V

    iput-object p1, p0, LN6/R0;->e:Ljava/util/List;

    iget-object v0, p0, LN6/R0;->f:LN6/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "newAddressGroups contains null entry"

    invoke-static {v2, v3}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "newAddressGroups is empty"

    invoke-static {v2, v1}, Lh1/F;->f(Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LN6/F;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LN6/u0;->k:LL6/s0;

    invoke-virtual {p1, v1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LN6/R0;->b:LL6/E;

    invoke-virtual {v0}, LL6/E;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
