.class public abstract LL6/w;
.super LL6/e;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LL6/w;->f()LL6/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LL6/e;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, LL6/w;->f()LL6/e;

    move-result-object v0

    invoke-virtual {v0}, LL6/e;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, LL6/w;->f()LL6/e;

    move-result-object v0

    invoke-virtual {v0}, LL6/e;->c()V

    return-void
.end method

.method public final d(Lcom/google/protobuf/G;)V
    .locals 1

    invoke-virtual {p0}, LL6/w;->f()LL6/e;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/e;->d(Lcom/google/protobuf/G;)V

    return-void
.end method

.method public e(LL6/x;LL6/b0;)V
    .locals 1

    invoke-virtual {p0}, LL6/w;->f()LL6/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LL6/e;->e(LL6/x;LL6/b0;)V

    return-void
.end method

.method public abstract f()LL6/e;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LL6/w;->f()LL6/e;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
