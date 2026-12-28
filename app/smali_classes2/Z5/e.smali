.class public final LZ5/e;
.super LZ5/h;
.source "SourceFile"


# virtual methods
.method public final a(LY5/k;LZ5/f;Lh5/q;)LZ5/f;
    .locals 0

    invoke-virtual {p0, p1}, LZ5/h;->j(LY5/k;)V

    iget-object p3, p0, LZ5/h;->b:LZ5/m;

    invoke-virtual {p3, p1}, LZ5/m;->a(LY5/k;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p2, p1, LY5/k;->c:LY5/n;

    invoke-virtual {p1, p2}, LY5/k;->b(LY5/n;)V

    const/4 p2, 0x1

    iput p2, p1, LY5/k;->f:I

    sget-object p2, LY5/n;->b:LY5/n;

    iput-object p2, p1, LY5/k;->c:LY5/n;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final b(LY5/k;LZ5/j;)V
    .locals 3

    invoke-virtual {p0, p1}, LZ5/h;->j(LY5/k;)V

    iget-object v0, p2, LZ5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Transform results received by DeleteMutation."

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, LZ5/j;->a:LY5/n;

    invoke-virtual {p1, p2}, LY5/k;->b(LY5/n;)V

    const/4 p2, 0x2

    iput p2, p1, LY5/k;->f:I

    return-void
.end method

.method public final d()LZ5/f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LZ5/e;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZ5/e;

    invoke-virtual {p0, p1}, LZ5/h;->e(LZ5/h;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LZ5/h;->f()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeleteMutation{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LZ5/h;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
