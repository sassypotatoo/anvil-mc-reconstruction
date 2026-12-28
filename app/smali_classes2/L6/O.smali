.class public abstract LL6/O;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(LL6/d;)LL6/N;
.end method

.method public abstract c(Ljava/util/Map;)LL6/e0;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    invoke-virtual {p0}, LL6/O;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "policy"

    invoke-virtual {v0, v1, v2}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {v0, v2, v1}, LC5/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "available"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LC5/q;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
