.class public final LZ5/b;
.super LZ5/c;
.source "SourceFile"


# virtual methods
.method public final d(Lw6/l0;)Lw6/l0;
    .locals 3

    invoke-static {p1}, LY5/o;->f(Lw6/l0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lw6/l0;->E()Lw6/b;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lw6/b;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/E;

    iget-object v1, v0, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/G;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v1, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-static {v1, p1}, Lcom/google/protobuf/E;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Lw6/a;

    goto :goto_1

    :cond_1
    invoke-static {}, Lw6/b;->z()Lw6/a;

    move-result-object v0

    :goto_1
    iget-object p1, p0, LZ5/c;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/l0;

    invoke-static {v0, v1}, LY5/o;->d(Lw6/c;Lw6/l0;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/b;

    invoke-static {v2, v1}, Lw6/b;->t(Lw6/b;Lw6/l0;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lw6/j0;->g(Lw6/a;)V

    invoke-virtual {p1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p1

    check-cast p1, Lw6/l0;

    return-object p1
.end method
