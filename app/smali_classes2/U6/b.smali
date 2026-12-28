.class public abstract LU6/b;
.super LL6/x;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LU6/b;->q()LL6/x;

    move-result-object v0

    invoke-virtual {v0}, LL6/x;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()LL6/d;
    .locals 1

    invoke-virtual {p0}, LU6/b;->q()LL6/x;

    move-result-object v0

    invoke-virtual {v0}, LL6/x;->d()LL6/d;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LU6/b;->q()LL6/x;

    move-result-object v0

    invoke-virtual {v0}, LL6/x;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, LU6/b;->q()LL6/x;

    move-result-object v0

    invoke-virtual {v0}, LL6/x;->m()V

    return-void
.end method

.method public n()V
    .locals 1

    invoke-virtual {p0}, LU6/b;->q()LL6/x;

    move-result-object v0

    invoke-virtual {v0}, LL6/x;->n()V

    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LU6/b;->q()LL6/x;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/x;->p(Ljava/util/List;)V

    return-void
.end method

.method public abstract q()LL6/x;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LU6/b;->q()LL6/x;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
