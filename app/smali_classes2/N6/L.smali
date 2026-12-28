.class public final LN6/L;
.super LN6/Q;
.source "SourceFile"


# instance fields
.field public final j:LN6/t1;

.field public final k:LL6/p;

.field public final l:[LL6/h;

.field public final synthetic m:LN6/M;


# direct methods
.method public constructor <init>(LN6/M;LN6/t1;[LL6/h;)V
    .locals 0

    iput-object p1, p0, LN6/L;->m:LN6/M;

    invoke-direct {p0}, LN6/Q;-><init>()V

    invoke-static {}, LL6/p;->b()LL6/p;

    move-result-object p1

    iput-object p1, p0, LN6/L;->k:LL6/p;

    iput-object p2, p0, LN6/L;->j:LN6/t1;

    iput-object p3, p0, LN6/L;->l:[LL6/h;

    return-void
.end method


# virtual methods
.method public final d(LC2/e;)V
    .locals 2

    iget-object v0, p0, LN6/L;->j:LN6/t1;

    iget-object v0, v0, LN6/t1;->a:LL6/c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LL6/c;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LC2/e;->b:Ljava/util/ArrayList;

    const-string v1, "wait_for_ready"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, LN6/Q;->d(LC2/e;)V

    return-void
.end method

.method public final h(LL6/n0;)V
    .locals 2

    invoke-super {p0, p1}, LN6/Q;->h(LL6/n0;)V

    iget-object p1, p0, LN6/L;->m:LN6/M;

    iget-object p1, p1, LN6/M;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LN6/L;->m:LN6/M;

    iget-object v1, v0, LN6/M;->g:LN6/K;

    if-eqz v1, :cond_0

    iget-object v0, v0, LN6/M;->i:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LN6/L;->m:LN6/M;

    invoke-virtual {v1}, LN6/M;->h()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/L;->m:LN6/M;

    iget-object v1, v0, LN6/M;->d:LL6/s0;

    iget-object v0, v0, LN6/M;->f:LN6/K;

    invoke-virtual {v1, v0}, LL6/s0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, LN6/L;->m:LN6/M;

    iget-object v1, v0, LN6/M;->j:LL6/n0;

    if-eqz v1, :cond_0

    iget-object v1, v0, LN6/M;->d:LL6/s0;

    iget-object v0, v0, LN6/M;->g:LN6/K;

    invoke-virtual {v1, v0}, LL6/s0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, LN6/L;->m:LN6/M;

    const/4 v1, 0x0

    iput-object v1, v0, LN6/M;->g:LN6/K;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LN6/L;->m:LN6/M;

    iget-object p1, p1, LN6/M;->d:LL6/s0;

    invoke-virtual {p1}, LL6/s0;->a()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q(LL6/n0;)V
    .locals 4

    iget-object v0, p0, LN6/L;->l:[LL6/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, LL6/h;->m(LL6/n0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
