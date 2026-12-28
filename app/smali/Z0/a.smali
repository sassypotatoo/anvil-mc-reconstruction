.class public final LZ0/a;
.super LZ0/m;
.source "SourceFile"


# instance fields
.field public N:Ljava/util/ArrayList;

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:I


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZ0/m;->H()V

    invoke-virtual {p0}, LZ0/m;->n()V

    return-void

    :cond_0
    new-instance v0, LZ0/r;

    invoke-direct {v0}, LZ0/r;-><init>()V

    iput-object p0, v0, LZ0/r;->b:LZ0/m;

    iget-object v1, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2, v0}, LZ0/m;->b(LZ0/j;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LZ0/a;->P:I

    iget-boolean v0, p0, LZ0/a;->O:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LZ0/a;->N:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/m;

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    new-instance v3, LZ0/r;

    invoke-direct {v3, v2}, LZ0/r;-><init>(LZ0/m;)V

    invoke-virtual {v1, v3}, LZ0/m;->b(LZ0/j;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ0/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LZ0/m;->A()V

    return-void

    :cond_3
    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/m;

    invoke-virtual {v1}, LZ0/m;->A()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final B(J)V
    .locals 3

    iput-wide p1, p0, LZ0/m;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2, p1, p2}, LZ0/m;->B(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(LD5/u0;)V
    .locals 3

    iget v0, p0, LZ0/a;->R:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LZ0/a;->R:I

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2, p1}, LZ0/m;->C(LD5/u0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D(Landroid/animation/TimeInterpolator;)V
    .locals 3

    iget v0, p0, LZ0/a;->R:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LZ0/a;->R:I

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2, p1}, LZ0/m;->D(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LZ0/m;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final E(LN4/e;)V
    .locals 2

    invoke-super {p0, p1}, LZ0/m;->E(LN4/e;)V

    iget v0, p0, LZ0/a;->R:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LZ0/a;->R:I

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/m;

    invoke-virtual {v1, p1}, LZ0/m;->E(LN4/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    iget v0, p0, LZ0/a;->R:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LZ0/a;->R:I

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2}, LZ0/m;->F()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G(J)V
    .locals 0

    iput-wide p1, p0, LZ0/m;->b:J

    return-void
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, LZ0/m;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n"

    invoke-static {v0, v2}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LZ0/m;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final J(LZ0/m;)V
    .locals 4

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, LZ0/m;->v:LZ0/a;

    iget-wide v0, p0, LZ0/m;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, LZ0/m;->B(J)V

    :cond_0
    iget v0, p0, LZ0/a;->R:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ0/m;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, LZ0/m;->D(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, LZ0/a;->R:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LZ0/m;->F()V

    :cond_2
    iget v0, p0, LZ0/a;->R:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LZ0/m;->I:LN4/e;

    invoke-virtual {p1, v0}, LZ0/m;->E(LN4/e;)V

    :cond_3
    iget v0, p0, LZ0/a;->R:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LZ0/m;->C(LD5/u0;)V

    :cond_4
    return-void
.end method

.method public final cancel()V
    .locals 3

    invoke-super {p0}, LZ0/m;->cancel()V

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2}, LZ0/m;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LZ0/a;->k()LZ0/m;

    move-result-object v0

    return-object v0
.end method

.method public final d(LZ0/u;)V
    .locals 3

    iget-object v0, p1, LZ0/u;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, LZ0/m;->u(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/m;

    iget-object v2, p1, LZ0/u;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, LZ0/m;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, LZ0/m;->d(LZ0/u;)V

    iget-object v2, p1, LZ0/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(LZ0/u;)V
    .locals 3

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2, p1}, LZ0/m;->f(LZ0/u;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(LZ0/u;)V
    .locals 3

    iget-object v0, p1, LZ0/u;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, LZ0/m;->u(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/m;

    iget-object v2, p1, LZ0/u;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, LZ0/m;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, LZ0/m;->g(LZ0/u;)V

    iget-object v2, p1, LZ0/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()LZ0/m;
    .locals 5

    invoke-super {p0}, LZ0/m;->k()LZ0/m;

    move-result-object v0

    check-cast v0, LZ0/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LZ0/a;->N:Ljava/util/ArrayList;

    iget-object v1, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ0/m;

    invoke-virtual {v3}, LZ0/m;->k()LZ0/m;

    move-result-object v3

    iget-object v4, v0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, LZ0/m;->v:LZ0/a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final m(Landroid/widget/FrameLayout;Lq1/o;Lq1/o;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    iget-wide v0, p0, LZ0/m;->b:J

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ0/m;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    iget-boolean v4, p0, LZ0/a;->O:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_3

    :cond_1
    :goto_2
    iget-wide v8, v5, LZ0/m;->b:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, LZ0/m;->G(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, v1}, LZ0/m;->G(J)V

    goto :goto_1

    :goto_3
    invoke-virtual/range {v5 .. v10}, LZ0/m;->m(Landroid/widget/FrameLayout;Lq1/o;Lq1/o;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, LZ0/m;->x(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2, p1}, LZ0/m;->x(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(LZ0/j;)LZ0/m;
    .locals 0

    invoke-super {p0, p1}, LZ0/m;->y(LZ0/j;)LZ0/m;

    return-object p0
.end method

.method public final z(Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-super {p0, p1}, LZ0/m;->z(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LZ0/a;->N:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/m;

    invoke-virtual {v2, p1}, LZ0/m;->z(Landroid/widget/FrameLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
