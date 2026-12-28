.class public final LN6/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/v;


# instance fields
.field public final synthetic a:LN6/v;

.field public final synthetic b:LN6/q0;


# direct methods
.method public constructor <init>(LN6/q0;LN6/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/p0;->b:LN6/q0;

    iput-object p2, p0, LN6/p0;->a:LN6/v;

    return-void
.end method


# virtual methods
.method public final a(LL6/j;)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/h2;->a(LL6/j;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->b(I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->c(I)V

    return-void
.end method

.method public final d(LC2/e;)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->d(LC2/e;)V

    return-void
.end method

.method public final e(LN6/x;)V
    .locals 2

    iget-object v0, p0, LN6/p0;->b:LN6/q0;

    iget-object v0, v0, LN6/q0;->b:Lm6/s;

    iget-object v1, v0, Lm6/s;->b:Ljava/lang/Object;

    check-cast v1, LN6/C0;

    invoke-interface {v1}, LN6/C0;->h()V

    iget-object v0, v0, Lm6/s;->a:Ljava/lang/Object;

    check-cast v0, LN6/i2;

    invoke-virtual {v0}, LN6/i2;->e()J

    new-instance v0, LN6/k2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LN6/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LN6/p0;->a:LN6/v;

    invoke-interface {p1, v0}, LN6/v;->e(LN6/x;)V

    return-void
.end method

.method public final f(LL6/s;)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->f(LL6/s;)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0}, LN6/h2;->flush()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0}, LN6/h2;->g()Z

    move-result v0

    return v0
.end method

.method public final h(LL6/n0;)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->h(LL6/n0;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0}, LN6/h2;->i()V

    return-void
.end method

.method public final j(LS6/a;)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/h2;->j(LS6/a;)V

    return-void
.end method

.method public final k(LL6/q;)V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->k(LL6/q;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0}, LN6/h2;->l()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, LN6/p0;->a:LN6/v;

    invoke-interface {v0}, LN6/v;->m()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, LN6/p0;->a:LN6/v;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
