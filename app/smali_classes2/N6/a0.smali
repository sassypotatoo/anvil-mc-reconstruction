.class public abstract LN6/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/C;


# virtual methods
.method public final a(LN6/Z0;)Ljava/lang/Runnable;
    .locals 1

    invoke-virtual {p0}, LN6/a0;->g()LN6/C;

    move-result-object v0

    invoke-interface {v0, p1}, LN6/a1;->a(LN6/Z0;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public b(LL6/n0;)V
    .locals 1

    invoke-virtual {p0}, LN6/a0;->g()LN6/C;

    move-result-object v0

    invoke-interface {v0, p1}, LN6/a1;->b(LL6/n0;)V

    return-void
.end method

.method public final c()LL6/E;
    .locals 1

    invoke-virtual {p0}, LN6/a0;->g()LN6/C;

    move-result-object v0

    invoke-interface {v0}, LL6/D;->c()LL6/E;

    move-result-object v0

    return-object v0
.end method

.method public d(LL6/n0;)V
    .locals 1

    invoke-virtual {p0}, LN6/a0;->g()LN6/C;

    move-result-object v0

    invoke-interface {v0, p1}, LN6/a1;->d(LL6/n0;)V

    return-void
.end method

.method public final f()LL6/b;
    .locals 1

    invoke-virtual {p0}, LN6/a0;->g()LN6/C;

    move-result-object v0

    invoke-interface {v0}, LN6/C;->f()LL6/b;

    move-result-object v0

    return-object v0
.end method

.method public abstract g()LN6/C;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LN6/a0;->g()LN6/C;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
