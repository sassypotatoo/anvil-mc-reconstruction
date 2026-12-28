.class public final Lw6/z;
.super Lcom/google/protobuf/E;
.source "SourceFile"


# virtual methods
.method public final g(Ljava/lang/String;Lw6/l0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/E;->e()V

    iget-object v0, p0, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v0, Lw6/B;

    invoke-static {v0}, Lw6/B;->t(Lw6/B;)Lcom/google/protobuf/d0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/d0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
