.class public abstract LU6/a;
.super LL6/d;
.source "SourceFile"


# virtual methods
.method public h(LL6/I;)LL6/x;
    .locals 1

    invoke-virtual {p0}, LU6/a;->u()LL6/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/d;->h(LL6/I;)LL6/x;

    move-result-object p1

    return-object p1
.end method

.method public final i()LL6/d;
    .locals 1

    invoke-virtual {p0}, LU6/a;->u()LL6/d;

    move-result-object v0

    invoke-virtual {v0}, LL6/d;->i()LL6/d;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-virtual {p0}, LU6/a;->u()LL6/d;

    move-result-object v0

    invoke-virtual {v0}, LL6/d;->j()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final l()LL6/s0;
    .locals 1

    invoke-virtual {p0}, LU6/a;->u()LL6/d;

    move-result-object v0

    invoke-virtual {v0}, LL6/d;->l()LL6/s0;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 1

    invoke-virtual {p0}, LU6/a;->u()LL6/d;

    move-result-object v0

    invoke-virtual {v0}, LL6/d;->q()V

    return-void
.end method

.method public t(LL6/l;LL6/L;)V
    .locals 1

    invoke-virtual {p0}, LU6/a;->u()LL6/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LL6/d;->t(LL6/l;LL6/L;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LU6/a;->u()LL6/d;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract u()LL6/d;
.end method
