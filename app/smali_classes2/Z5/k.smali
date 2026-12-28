.class public final LZ5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/p;


# instance fields
.field public a:Lw6/l0;


# virtual methods
.method public final a(Lw6/l0;)Lw6/l0;
    .locals 3

    invoke-static {p1}, LY5/o;->h(Lw6/l0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LY5/o;->g(Lw6/l0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/l0;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lw6/l0;->C(Lw6/l0;J)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b(Lw6/l0;Lh5/q;)Lw6/l0;
    .locals 4

    invoke-virtual {p0, p1}, LZ5/k;->a(Lw6/l0;)Lw6/l0;

    move-result-object p2

    invoke-static {p2}, LY5/o;->h(Lw6/l0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LZ5/k;->a:Lw6/l0;

    invoke-static {v0}, LY5/o;->h(Lw6/l0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lw6/l0;->K()J

    move-result-wide p1

    invoke-static {v0}, LY5/o;->g(Lw6/l0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw6/l0;->I()D

    move-result-wide v0

    double-to-long v0, v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LY5/o;->h(Lw6/l0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lw6/l0;->K()J

    move-result-wide v0

    :goto_0
    add-long v2, p1, v0

    xor-long/2addr p1, v2

    xor-long/2addr v0, v2

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    cmp-long p1, v2, v0

    if-ltz p1, :cond_2

    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_1

    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    :goto_1
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/E;->e()V

    iget-object p2, p1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast p2, Lw6/l0;

    invoke-static {p2, v2, v3}, Lw6/l0;->C(Lw6/l0;J)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected \'operand\' to be of Number type, but was "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    invoke-static {p2}, LY5/o;->h(Lw6/l0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lw6/l0;->K()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-virtual {p0}, LZ5/k;->d()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lw6/j0;->h(D)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1

    :cond_5
    invoke-static {p2}, LY5/o;->g(Lw6/l0;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Expected NumberValue to be of type DoubleValue, but was "

    invoke-static {v0, v1, p1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lw6/l0;->I()D

    move-result-wide p1

    invoke-virtual {p0}, LZ5/k;->d()D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lw6/j0;->h(D)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1
.end method

.method public final c(Lw6/l0;Lw6/l0;)Lw6/l0;
    .locals 0

    return-object p2
.end method

.method public final d()D
    .locals 3

    iget-object v0, p0, LZ5/k;->a:Lw6/l0;

    invoke-static {v0}, LY5/o;->g(Lw6/l0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw6/l0;->I()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0}, LY5/o;->h(Lw6/l0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw6/l0;->K()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected \'operand\' to be of Number type, but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, LD5/u0;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
