.class public abstract LL6/u;
.super LL6/d;
.source "SourceFile"


# virtual methods
.method public g()LL6/Q;
    .locals 1

    invoke-virtual {p0}, LL6/u;->u()LL6/d;

    move-result-object v0

    invoke-virtual {v0}, LL6/d;->g()LL6/Q;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LL6/u;->u()LL6/d;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract u()LL6/d;
.end method
