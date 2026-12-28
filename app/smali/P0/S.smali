.class public abstract LP0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq1/g;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(LP0/k0;)V
    .locals 2

    iget v0, p0, LP0/k0;->j:I

    invoke-virtual {p0}, LP0/k0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    iget-object v0, p0, LP0/k0;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->G(LP0/k0;)I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(LP0/k0;LP0/k0;LJ6/c;LJ6/c;)Z
.end method

.method public final c(LP0/k0;)V
    .locals 9

    iget-object v0, p0, LP0/S;->a:Lq1/g;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LP0/k0;->n(Z)V

    iget-object v2, p1, LP0/k0;->h:LP0/k0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, LP0/k0;->i:LP0/k0;

    if-nez v2, :cond_0

    iput-object v3, p1, LP0/k0;->h:LP0/k0;

    :cond_0
    iput-object v3, p1, LP0/k0;->i:LP0/k0;

    iget v2, p1, LP0/k0;->j:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->f0()V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LC2/b;

    iget-object v3, v2, LC2/b;->b:Ljava/lang/Object;

    check-cast v3, Lg1/j;

    iget-object v4, v3, Lg1/j;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ne v4, v6, :cond_2

    invoke-virtual {v2, v5}, LC2/b;->V(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v6, v2, LC2/b;->c:Ljava/lang/Object;

    check-cast v6, LN6/f;

    invoke-virtual {v6, v4}, LN6/f;->d(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6, v4}, LN6/f;->f(I)Z

    invoke-virtual {v2, v5}, LC2/b;->V(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Lg1/j;->o(I)V

    goto :goto_0

    :cond_3
    move v1, v7

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object v2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->b:LP0/b0;

    invoke-virtual {v3, v2}, LP0/b0;->j(LP0/k0;)V

    invoke-virtual {v3, v2}, LP0/b0;->g(LP0/k0;)V

    :cond_4
    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(Z)V

    if-nez v1, :cond_5

    invoke-virtual {p1}, LP0/k0;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public abstract d(LP0/k0;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
