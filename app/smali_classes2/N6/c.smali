.class public abstract LN6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LN6/c1;

.field public final b:Ljava/lang/Object;

.field public final c:LN6/k2;

.field public final d:LN6/c1;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:LN6/g2;

.field public i:Z

.field public j:LN6/x;

.field public k:LL6/s;

.field public l:Z

.field public m:LN6/b;

.field public volatile n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(ILN6/g2;LN6/k2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN6/c;->b:Ljava/lang/Object;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LN6/c;->c:LN6/k2;

    new-instance v0, LN6/c1;

    invoke-direct {v0, p0, p1, p2, p3}, LN6/c1;-><init>(LN6/c;ILN6/g2;LN6/k2;)V

    iput-object v0, p0, LN6/c;->d:LN6/c1;

    iput-object v0, p0, LN6/c;->a:LN6/c1;

    sget-object p1, LL6/s;->d:LL6/s;

    iput-object p1, p0, LN6/c;->k:LL6/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, LN6/c;->l:Z

    iput-object p2, p0, LN6/c;->h:LN6/g2;

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public final b(LL6/n0;LN6/w;LL6/b0;)V
    .locals 4

    iget-boolean v0, p0, LN6/c;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/c;->i:Z

    iget-object v1, p0, LN6/c;->h:LN6/g2;

    iget-object v2, v1, LN6/g2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LN6/g2;->a:[LL6/h;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-virtual {v2, p1}, LL6/h;->m(LL6/n0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LN6/c;->c:LN6/k2;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LL6/n0;->e()Z

    :cond_1
    iget-object v0, p0, LN6/c;->j:LN6/x;

    invoke-interface {v0, p1, p2, p3}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    :cond_2
    return-void
.end method

.method public abstract c(Z)V
.end method

.method public final d(LL6/b0;)V
    .locals 4

    iget-boolean v0, p0, LN6/c;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Received headers on closed stream"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/c;->h:LN6/g2;

    iget-object v0, v0, LN6/g2;->a:[LL6/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LL6/h;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LN6/f0;->f:LL6/W;

    invoke-virtual {p1, v0}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v0, LL6/i;->b:LL6/i;

    sget-object v1, LN6/f0;->d:LL6/W;

    invoke-virtual {p1, v1}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p0, LN6/c;->k:LL6/s;

    iget-object v2, v2, LL6/s;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL6/r;

    if-eqz v2, :cond_1

    iget-object v2, v2, LL6/r;->a:LL6/j;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    sget-object p1, LL6/n0;->m:LL6/n0;

    const-string v0, "Can\'t find decompressor for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/p0;

    invoke-direct {v0, p1}, LL6/p0;-><init>(LL6/n0;)V

    move-object p1, p0

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0}, LO6/i;->m(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-eq v2, v0, :cond_3

    iget-object v0, p0, LN6/c;->a:LN6/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v3, "Already set full stream decompressor"

    invoke-static {v3, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-object v2, v0, LN6/c1;->e:LL6/j;

    :cond_3
    iget-object v0, p0, LN6/c;->j:LN6/x;

    invoke-interface {v0, p1}, LN6/x;->c(LL6/b0;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, LN6/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LN6/c;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, LN6/c;->e:I

    const v2, 0x8000

    if-ge v1, v2, :cond_0

    iget-boolean v1, p0, LN6/c;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(LL6/n0;LN6/w;ZLL6/b0;)V
    .locals 6

    const-string v0, "status"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LN6/c;->o:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/c;->o:Z

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v1

    iput-boolean v1, p0, LN6/c;->p:Z

    iget-object v1, p0, LN6/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, LN6/c;->g:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LN6/c;->l:Z

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    iput-object p3, p0, LN6/c;->m:LN6/b;

    invoke-virtual {p0, p1, p2, p4}, LN6/c;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :cond_1
    new-instance v0, LN6/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v1

    iput-object v0, p1, LN6/c;->m:LN6/b;

    if-eqz p3, :cond_2

    iget-object p2, p1, LN6/c;->a:LN6/c1;

    invoke-virtual {p2}, LN6/c1;->close()V

    return-void

    :cond_2
    iget-object p2, p1, LN6/c;->a:LN6/c1;

    invoke-virtual {p2}, LN6/c1;->j()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x1

    iget-object p4, p2, LN6/c1;->y:LN6/B;

    iget p4, p4, LN6/B;->c:I

    if-nez p4, :cond_4

    move p4, p3

    goto :goto_0

    :cond_4
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {p2}, LN6/c1;->close()V

    goto :goto_1

    :cond_5
    iput-boolean p3, p2, LN6/c1;->D:Z

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object p1, p0

    :goto_2
    move-object p2, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final g(LL6/n0;ZLL6/b0;)V
    .locals 1

    sget-object v0, LN6/w;->a:LN6/w;

    invoke-virtual {p0, p1, v0, p2, p3}, LN6/c;->f(LL6/n0;LN6/w;ZLL6/b0;)V

    return-void
.end method
