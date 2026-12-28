.class public final Lb6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/s;


# instance fields
.field public final synthetic a:Lb6/q;


# direct methods
.method public constructor <init>(Lb6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/p;->a:Lb6/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lb6/p;->a:Lb6/q;

    iget-object v0, v0, Lb6/q;->h:Lb6/B;

    invoke-virtual {v0}, Lb6/b;->c()Z

    move-result v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Writing handshake requires an opened stream"

    invoke-static {v1, v4, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, Lb6/B;->s:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "Handshake already completed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lw6/r0;->x()Lw6/p0;

    move-result-object v1

    iget-object v2, v0, Lb6/B;->r:Lq1/e;

    iget-object v2, v2, Lq1/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/r0;

    invoke-static {v3, v2}, Lw6/r0;->t(Lw6/r0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v1

    check-cast v1, Lw6/r0;

    invoke-virtual {v0, v1}, Lb6/b;->i(Lcom/google/protobuf/G;)V

    return-void
.end method

.method public final b(LL6/n0;)V
    .locals 8

    iget-object v0, p0, Lb6/p;->a:Lb6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb6/q;->h()Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v4, "Write stream was stopped gracefully while still needed."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v1

    iget-object v4, v0, Lb6/q;->h:Lb6/B;

    if-nez v1, :cond_3

    iget-object v1, v0, Lb6/q;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lb6/B;->s:Z

    const-string v6, "Handling write error with status OK."

    if-eqz v5, :cond_2

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v5

    xor-int/2addr v2, v5

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lb6/g;->a(LL6/n0;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LL6/m0;->z:LL6/m0;

    iget-object v5, p1, LL6/n0;->a:LL6/m0;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ5/i;

    invoke-virtual {v4}, Lb6/b;->b()V

    iget v1, v1, LZ5/i;->a:I

    iget-object v2, v0, Lb6/q;->b:LG3/i;

    iget-object v2, v2, LG3/i;->a:Ljava/lang/Object;

    check-cast v2, LV5/x;

    invoke-virtual {v2}, LV5/x;->b()LD1/c;

    move-result-object v2

    const-string v5, "handleRejectedWrite"

    invoke-virtual {v2, v5}, LD1/c;->a(Ljava/lang/String;)V

    iget-object v5, v2, LD1/c;->a:Ljava/lang/Object;

    check-cast v5, LX5/g;

    new-instance v6, LO4/b;

    invoke-direct {v6, v5, v1}, LO4/b;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LX5/g;->a:LX5/x;

    const-string v7, "Reject batch"

    invoke-virtual {v5, v7, v6}, LX5/x;->h(Ljava/lang/String;Lc6/r;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK5/c;

    invoke-virtual {v5}, LK5/c;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, LK5/c;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY5/h;

    iget-object v6, v6, LY5/h;->a:LY5/m;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Write failed at %s"

    invoke-static {p1, v7, v6}, LD1/c;->e(LL6/n0;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v1, p1}, LD1/c;->f(ILL6/n0;)V

    invoke-virtual {v2, v1}, LD1/c;->j(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, v5, p1}, LD1/c;->b(LK5/c;LD1/p;)V

    invoke-virtual {v0}, Lb6/q;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v1

    xor-int/2addr v1, v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lb6/g;->a(LL6/n0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Lb6/B;->t:Lcom/google/protobuf/m;

    invoke-static {v1}, Lc6/t;->h(Lcom/google/protobuf/m;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "RemoteStore"

    const-string v5, "RemoteStore error before completed handshake; resetting stream token %s: %s"

    invoke-static {v2, v1, v5, p1}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lb6/B;->u:Lcom/google/protobuf/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lb6/B;->t:Lcom/google/protobuf/m;

    iget-object v1, v0, Lb6/q;->c:LX5/g;

    new-instance v2, LA5/l;

    const/16 v5, 0x10

    invoke-direct {v2, v5, v1, p1}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, LX5/g;->a:LX5/x;

    const-string v1, "Set stream token"

    invoke-virtual {p1, v1, v2}, LX5/x;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lb6/q;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lb6/q;->h()Z

    move-result p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "startWriteStream() called when shouldStartWriteStream() is false."

    invoke-static {p1, v1, v0}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lb6/B;->g()V

    :cond_4
    return-void
.end method
