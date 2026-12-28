.class public final LU6/o;
.super LL6/h;
.source "SourceFile"


# instance fields
.field public final synthetic b:LL6/h;

.field public final synthetic c:LU6/q;


# direct methods
.method public constructor <init>(LU6/q;LL6/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/o;->c:LU6/q;

    iput-object p2, p0, LU6/o;->b:LL6/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0}, LL6/h;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0}, LL6/h;->b()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1}, LL6/h;->c(I)V

    return-void
.end method

.method public final d(IJ)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1, p2, p3}, LL6/h;->d(IJ)V

    return-void
.end method

.method public final e(LL6/b0;)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1}, LL6/h;->e(LL6/b0;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1, p2}, LL6/h;->f(J)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1, p2}, LL6/h;->g(J)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0}, LL6/h;->h()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1}, LL6/h;->i(I)V

    return-void
.end method

.method public final j(IJJ)V
    .locals 6

    iget-object v0, p0, LU6/o;->b:LL6/h;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LL6/h;->j(IJJ)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1, p2}, LL6/h;->k(J)V

    return-void
.end method

.method public final l(J)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1, p2}, LL6/h;->l(J)V

    return-void
.end method

.method public final m(LL6/n0;)V
    .locals 4

    iget-object v0, p0, LU6/o;->c:LU6/q;

    iget-object v0, v0, LU6/q;->a:LU6/k;

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v1

    iget-object v2, v0, LU6/k;->a:LU6/n;

    iget-object v3, v2, LU6/n;->e:Lq1/o;

    if-nez v3, :cond_0

    iget-object v2, v2, LU6/n;->f:Lq1/j;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v0, LU6/k;->b:Lq1/e;

    iget-object v0, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    goto :goto_0

    :cond_1
    iget-object v0, v0, LU6/k;->b:Lq1/e;

    iget-object v0, v0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1}, LL6/h;->m(LL6/n0;)V

    return-void
.end method

.method public final n(LL6/b;LL6/b0;)V
    .locals 1

    iget-object v0, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, p1, p2}, LL6/h;->n(LL6/b;LL6/b0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, LU6/o;->b:LL6/h;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
