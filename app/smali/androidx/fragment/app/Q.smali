.class public final Landroidx/fragment/app/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq1/w;

.field public final b:Lq1/j;

.field public final c:Landroidx/fragment/app/u;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lq1/w;Lq1/j;Landroidx/fragment/app/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Q;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/Q;->e:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    return-void
.end method

.method public constructor <init>(Lq1/w;Lq1/j;Landroidx/fragment/app/u;Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/Q;->d:Z

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Landroidx/fragment/app/Q;->e:I

    .line 23
    iput-object p1, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    .line 24
    iput-object p2, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    .line 25
    iput-object p3, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p3, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    .line 27
    iput-object p1, p3, Landroidx/fragment/app/u;->d:Landroid/os/Bundle;

    .line 28
    iput v0, p3, Landroidx/fragment/app/u;->E:I

    .line 29
    iput-boolean v0, p3, Landroidx/fragment/app/u;->B:Z

    .line 30
    iput-boolean v0, p3, Landroidx/fragment/app/u;->x:Z

    .line 31
    iget-object p2, p3, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    .line 32
    iput-object p1, p3, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    .line 33
    iput-object p4, p3, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    .line 34
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lq1/w;Lq1/j;Ljava/lang/ClassLoader;Landroidx/fragment/app/C;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/Q;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/Q;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/P;

    .line 13
    invoke-virtual {p1, p4}, Landroidx/fragment/app/P;->a(Landroidx/fragment/app/C;)Landroidx/fragment/app/u;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    .line 14
    iput-object p5, p1, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    .line 15
    const-string p2, "arguments"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    const/4 p2, 0x2

    .line 18
    invoke-static {p2}, Landroidx/fragment/app/K;->I(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "moveto ACTIVITY_CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v1}, Landroidx/fragment/app/K;->P()V

    iput v0, v3, Landroidx/fragment/app/u;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v3, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v3}, Landroidx/fragment/app/u;->C()V

    iget-boolean v5, v3, Landroidx/fragment/app/u;->Q:Z

    const-string v6, "Fragment "

    if-eqz v5, :cond_7

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    iget-object v4, v3, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    if-eqz v4, :cond_4

    iget-object v5, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v2, v3, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    :cond_4
    iput-boolean v1, v3, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/u;->S(Landroid/os/Bundle;)V

    iget-boolean v0, v3, Landroidx/fragment/app/u;->Q:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, v3, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    sget-object v4, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/T;->a(Landroidx/lifecycle/n;)V

    goto :goto_1

    :cond_5
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v6, v3, v1}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    iput-object v2, v3, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    iget-object v0, v3, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    iput-boolean v1, v0, Landroidx/fragment/app/K;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/K;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v1, v2, Landroidx/fragment/app/M;->i:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v0, v1}, Lq1/w;->m(Z)V

    return-void

    :cond_7
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v6, v3, v1}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 8

    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object v2, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const v4, 0x7f0a02eb

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/fragment/app/u;

    if-eqz v5, :cond_0

    check-cast v4, Landroidx/fragment/app/u;

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_1

    move-object v3, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v2, v1, Landroidx/fragment/app/u;->I:Landroidx/fragment/app/u;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v1, Landroidx/fragment/app/u;->K:I

    sget-object v4, Lw0/d;->a:Lw0/c;

    new-instance v4, Lw0/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attempting to nest fragment "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " within the view of parent fragment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " via container with ID "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " without using parent\'s childFragmentManager"

    invoke-static {v5, v2, v3}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lw0/f;-><init>(Landroidx/fragment/app/u;Ljava/lang/String;)V

    invoke-static {v4}, Lw0/d;->b(Lw0/f;)V

    invoke-static {v1}, Lw0/d;->a(Landroidx/fragment/app/u;)Lw0/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v2, Lq1/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    :goto_3
    if-ltz v5, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/u;

    iget-object v7, v6, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-ne v7, v3, :cond_6

    iget-object v6, v6, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    add-int/2addr v5, v0

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/u;

    iget-object v6, v5, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-ne v6, v3, :cond_7

    iget-object v5, v5, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :cond_8
    :goto_4
    iget-object v2, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    iget-object v1, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    const-string v6, "Fragment "

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    iget-object v5, v5, Lq1/j;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Q;

    if-eqz v0, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    iget-object v3, v3, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    iput-object v3, v1, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    iput-object v2, v1, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, v5, Lq1/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Q;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Q;->k()V

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/u;->F:Landroidx/fragment/app/K;

    iget-object v2, v0, Landroidx/fragment/app/K;->v:Landroidx/fragment/app/w;

    iput-object v2, v1, Landroidx/fragment/app/u;->G:Landroidx/fragment/app/w;

    iget-object v0, v0, Landroidx/fragment/app/K;->x:Landroidx/fragment/app/u;

    iput-object v0, v1, Landroidx/fragment/app/u;->I:Landroidx/fragment/app/u;

    iget-object v0, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lq1/w;->s(Z)V

    iget-object v3, v1, Landroidx/fragment/app/u;->h0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/t;

    invoke-virtual {v5}, Landroidx/fragment/app/t;->a()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    iget-object v4, v1, Landroidx/fragment/app/u;->G:Landroidx/fragment/app/w;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->i()Lcom/bumptech/glide/c;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v1}, Landroidx/fragment/app/K;->b(Landroidx/fragment/app/w;Lcom/bumptech/glide/c;Landroidx/fragment/app/u;)V

    iput v2, v1, Landroidx/fragment/app/u;->a:I

    iput-boolean v2, v1, Landroidx/fragment/app/u;->Q:Z

    iget-object v3, v1, Landroidx/fragment/app/u;->G:Landroidx/fragment/app/w;

    iget-object v3, v3, Landroidx/fragment/app/w;->e:Landroidx/fragment/app/x;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->E(Landroidx/fragment/app/x;)V

    iget-boolean v3, v1, Landroidx/fragment/app/u;->Q:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, Landroidx/fragment/app/u;->F:Landroidx/fragment/app/K;

    iget-object v4, v3, Landroidx/fragment/app/K;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/N;

    invoke-interface {v5, v3, v1}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/K;Landroidx/fragment/app/u;)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    iput-boolean v2, v1, Landroidx/fragment/app/K;->G:Z

    iput-boolean v2, v1, Landroidx/fragment/app/K;->H:Z

    iget-object v3, v1, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v2, v3, Landroidx/fragment/app/M;->i:Z

    invoke-virtual {v1, v2}, Landroidx/fragment/app/K;->u(I)V

    invoke-virtual {v0, v2}, Lq1/w;->n(Z)V

    return-void

    :cond_8
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v6, v1, v2}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 14

    iget-object v0, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->F:Landroidx/fragment/app/K;

    if-nez v1, :cond_0

    iget v0, v0, Landroidx/fragment/app/u;->a:I

    return v0

    :cond_0
    iget v1, p0, Landroidx/fragment/app/Q;->e:I

    iget-object v2, v0, Landroidx/fragment/app/u;->a0:Landroidx/lifecycle/o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, -0x1

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eq v2, v9, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v8, :cond_4

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/u;->A:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Landroidx/fragment/app/u;->B:Z

    if-eqz v2, :cond_5

    iget v1, p0, Landroidx/fragment/app/Q;->e:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_5
    iget v2, p0, Landroidx/fragment/app/Q;->e:I

    if-ge v2, v8, :cond_6

    iget v2, v0, Landroidx/fragment/app/u;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/u;->x:Z

    if-nez v2, :cond_8

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v10

    invoke-static {v2, v10}, Landroidx/fragment/app/i;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/i;->d(Landroidx/fragment/app/u;)Landroidx/fragment/app/W;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v10, v10, Landroidx/fragment/app/W;->b:I

    goto :goto_2

    :cond_9
    move v10, v5

    :goto_2
    iget-object v2, v2, Landroidx/fragment/app/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/fragment/app/W;

    iget-object v13, v12, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/u;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    iget-boolean v12, v12, Landroidx/fragment/app/W;->f:Z

    if-nez v12, :cond_a

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Landroidx/fragment/app/W;

    if-eqz v11, :cond_c

    iget v5, v11, Landroidx/fragment/app/W;->b:I

    :cond_c
    if-nez v10, :cond_d

    move v2, v7

    goto :goto_4

    :cond_d
    sget-object v2, Landroidx/fragment/app/X;->a:[I

    invoke-static {v10}, Lw/e;->d(I)I

    move-result v11

    aget v2, v2, v11

    :goto_4
    if-eq v2, v7, :cond_e

    if-eq v2, v9, :cond_e

    move v5, v10

    :cond_e
    if-ne v5, v3, :cond_f

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_f
    if-ne v5, v4, :cond_10

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :cond_10
    iget-boolean v2, v0, Landroidx/fragment/app/u;->y:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/u;->z()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_11
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    :goto_5
    iget-boolean v2, v0, Landroidx/fragment/app/u;->T:Z

    if-eqz v2, :cond_13

    iget v2, v0, Landroidx/fragment/app/u;->a:I

    if-ge v2, v6, :cond_13

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_13
    invoke-static {v3}, Landroidx/fragment/app/K;->I(I)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "computeExpectedState() of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    return v1
.end method

.method public final e()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v1, Landroidx/fragment/app/u;->Y:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lq1/w;->t(Z)V

    iget-object v5, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v5}, Landroidx/fragment/app/K;->P()V

    iput v3, v1, Landroidx/fragment/app/u;->a:I

    iput-boolean v4, v1, Landroidx/fragment/app/u;->Q:Z

    iget-object v5, v1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    new-instance v6, Landroidx/fragment/app/Fragment$6;

    invoke-direct {v6, v1}, Landroidx/fragment/app/Fragment$6;-><init>(Landroidx/fragment/app/u;)V

    invoke-virtual {v5, v6}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->F(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Landroidx/fragment/app/u;->Y:Z

    iget-boolean v0, v1, Landroidx/fragment/app/u;->Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    invoke-virtual {v2, v4}, Lq1/w;->o(Z)V

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onCreate()"

    invoke-static {v2, v1, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput v3, v1, Landroidx/fragment/app/u;->a:I

    iget-object v0, v1, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v2, "childFragmentManager"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/K;->V(Landroid/os/Bundle;)V

    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->j()V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 10

    const/4 v0, 0x3

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-boolean v2, v1, Landroidx/fragment/app/u;->A:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v2

    const-string v3, "FragmentManager"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "moveto CREATE_VIEW: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    const-string v4, "savedInstanceState"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v6

    iput-object v6, v1, Landroidx/fragment/app/u;->X:Landroid/view/LayoutInflater;

    iget-object v7, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    goto/16 :goto_2

    :cond_3
    iget v7, v1, Landroidx/fragment/app/u;->K:I

    if-eqz v7, :cond_7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6

    iget-object v8, v1, Landroidx/fragment/app/u;->F:Landroidx/fragment/app/K;

    iget-object v8, v8, Landroidx/fragment/app/K;->w:Lcom/bumptech/glide/c;

    invoke-virtual {v8, v7}, Lcom/bumptech/glide/c;->O(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_5

    iget-boolean v8, v1, Landroidx/fragment/app/u;->C:Z

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, v1, Landroidx/fragment/app/u;->K:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "unknown"

    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Landroidx/fragment/app/u;->K:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    instance-of v8, v7, Landroidx/fragment/app/FragmentContainerView;

    if-nez v8, :cond_8

    sget-object v8, Lw0/d;->a:Lw0/c;

    new-instance v8, Lw0/e;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v7, v9}, Lw0/e;-><init>(Landroidx/fragment/app/u;Landroid/view/ViewGroup;I)V

    invoke-static {v8}, Lw0/d;->b(Lw0/f;)V

    invoke-static {v1}, Lw0/d;->a(Landroidx/fragment/app/u;)Lw0/c;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    const-string v3, " for a container view with no id"

    invoke-static {v2, v1, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v7, v5

    :cond_8
    :goto_2
    iput-object v7, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    invoke-virtual {v1, v6, v7, v2}, Landroidx/fragment/app/u;->T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const/4 v6, 0x2

    if-eqz v2, :cond_f

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "moveto VIEW_CREATED: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const v9, 0x7f0a02eb

    invoke-virtual {v2, v9, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Q;->b()V

    :cond_a
    iget-boolean v2, v1, Landroidx/fragment/app/u;->M:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    sget-object v7, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-static {v0}, LT/B;->c(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    new-instance v7, LQ4/n;

    invoke-direct {v7, v2, v0}, LQ4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    iget-object v0, v1, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_d
    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/u;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v0, v6}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v0, v8}, Lq1/w;->y(Z)V

    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v1}, Landroidx/fragment/app/u;->k()Landroidx/fragment/app/s;

    move-result-object v4

    iput v2, v4, Landroidx/fragment/app/s;->j:F

    iget-object v2, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    if-nez v0, :cond_f

    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/u;->k()Landroidx/fragment/app/s;

    move-result-object v2

    iput-object v0, v2, Landroidx/fragment/app/s;->k:Landroid/view/View;

    invoke-static {v6}, Landroidx/fragment/app/K;->I(I)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "requestFocus: Saved focused view "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for Fragment "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    iput v6, v1, Landroidx/fragment/app/u;->a:I

    return-void
.end method

.method public final g()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/u;->y:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/u;->z()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    if-eqz v0, :cond_2

    iget-boolean v6, v1, Landroidx/fragment/app/u;->z:Z

    if-nez v6, :cond_2

    iget-object v6, v1, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lq1/j;->s(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_2
    if-nez v0, :cond_7

    iget-object v6, v5, Lq1/j;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/M;

    iget-object v7, v6, Landroidx/fragment/app/M;->d:Ljava/util/HashMap;

    iget-object v8, v1, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v7, v6, Landroidx/fragment/app/M;->g:Z

    if-eqz v7, :cond_4

    iget-boolean v6, v6, Landroidx/fragment/app/M;->h:Z

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v2

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Lq1/j;->g(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Landroidx/fragment/app/u;->O:Z

    if-eqz v2, :cond_6

    iput-object v0, v1, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    :cond_6
    iput v3, v1, Landroidx/fragment/app/u;->a:I

    return-void

    :cond_7
    :goto_3
    iget-object v6, v1, Landroidx/fragment/app/u;->G:Landroidx/fragment/app/w;

    if-eqz v6, :cond_8

    iget-object v2, v5, Lq1/j;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/M;

    iget-boolean v2, v2, Landroidx/fragment/app/M;->h:Z

    goto :goto_4

    :cond_8
    iget-object v6, v6, Landroidx/fragment/app/w;->e:Landroidx/fragment/app/x;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v2, v6

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    iget-boolean v0, v1, Landroidx/fragment/app/u;->z:Z

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v2, :cond_c

    :cond_b
    iget-object v0, v5, Lq1/j;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/M;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/M;->d(Landroidx/fragment/app/u;)V

    :cond_c
    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->l()V

    iget-object v0, v1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    sget-object v2, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iput v3, v1, Landroidx/fragment/app/u;->a:I

    iput-boolean v3, v1, Landroidx/fragment/app/u;->Q:Z

    iput-boolean v3, v1, Landroidx/fragment/app/u;->Y:Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->H()V

    iget-boolean v0, v1, Landroidx/fragment/app/u;->Q:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v0, v3}, Lq1/w;->p(Z)V

    invoke-virtual {v5}, Lq1/j;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Q;

    if-eqz v2, :cond_d

    iget-object v3, v1, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    iget-object v2, v2, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object v6, v2, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v1, v2, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    iput-object v4, v2, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    goto :goto_5

    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lq1/j;->g(Ljava/lang/String;)Landroidx/fragment/app/u;

    move-result-object v0

    iput-object v0, v1, Landroidx/fragment/app/u;->t:Landroidx/fragment/app/u;

    :cond_f
    invoke-virtual {v5, p0}, Lq1/j;->p(Landroidx/fragment/app/Q;)V

    return-void

    :cond_10
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroy()"

    invoke-static {v2, v1, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    invoke-virtual {v0}, Landroidx/fragment/app/T;->e()V

    iget-object v0, v0, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    iget-object v0, v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/o;

    sget-object v3, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    sget-object v3, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/T;->a(Landroidx/lifecycle/n;)V

    :cond_2
    iput v2, v1, Landroidx/fragment/app/u;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->I()V

    iget-boolean v2, v1, Landroidx/fragment/app/u;->Q:Z

    if-eqz v2, :cond_4

    invoke-interface {v1}, Landroidx/lifecycle/h0;->f()Landroidx/lifecycle/g0;

    move-result-object v2

    new-instance v3, LY1/C4;

    sget-object v4, LA0/d;->f:LA0/c;

    invoke-direct {v3, v2, v4}, LY1/C4;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/d0;)V

    const-class v2, LA0/d;

    invoke-virtual {v3, v2}, LY1/C4;->h(Ljava/lang/Class;)Landroidx/lifecycle/a0;

    move-result-object v2

    check-cast v2, LA0/d;

    iget-object v2, v2, LA0/d;->d:Lt/l;

    invoke-virtual {v2}, Lt/l;->g()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Lt/l;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/a;

    invoke-virtual {v5}, LA0/a;->l()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v0, v1, Landroidx/fragment/app/u;->D:Z

    iget-object v2, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v2, v0}, Lq1/w;->z(Z)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    iput-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    iput-object v2, v1, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    iget-object v3, v1, Landroidx/fragment/app/u;->d0:Landroidx/lifecycle/E;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    iput-boolean v0, v1, Landroidx/fragment/app/u;->B:Z

    return-void

    :cond_4
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroyView()"

    invoke-static {v2, v1, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Landroidx/fragment/app/u;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v3}, Landroidx/fragment/app/u;->J()V

    const/4 v5, 0x0

    iput-object v5, v3, Landroidx/fragment/app/u;->X:Landroid/view/LayoutInflater;

    iget-boolean v6, v3, Landroidx/fragment/app/u;->Q:Z

    if-eqz v6, :cond_7

    iget-object v6, v3, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    iget-boolean v7, v6, Landroidx/fragment/app/K;->I:Z

    if-nez v7, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/K;->l()V

    new-instance v6, Landroidx/fragment/app/K;

    invoke-direct {v6}, Landroidx/fragment/app/K;-><init>()V

    iput-object v6, v3, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    :cond_1
    iget-object v6, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v6, v4}, Lq1/w;->q(Z)V

    iput v1, v3, Landroidx/fragment/app/u;->a:I

    iput-object v5, v3, Landroidx/fragment/app/u;->G:Landroidx/fragment/app/w;

    iput-object v5, v3, Landroidx/fragment/app/u;->I:Landroidx/fragment/app/u;

    iput-object v5, v3, Landroidx/fragment/app/u;->F:Landroidx/fragment/app/K;

    iget-boolean v1, v3, Landroidx/fragment/app/u;->y:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/u;->z()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    iget-object v1, v1, Lq1/j;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/M;

    iget-object v4, v1, Landroidx/fragment/app/M;->d:Ljava/util/HashMap;

    iget-object v5, v3, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v4, v1, Landroidx/fragment/app/M;->g:Z

    if-eqz v4, :cond_4

    iget-boolean v1, v1, Landroidx/fragment/app/M;->h:Z

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initState called for fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/u;->w()V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, v3, v2}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-boolean v1, v0, Landroidx/fragment/app/u;->A:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Landroidx/fragment/app/u;->B:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Landroidx/fragment/app/u;->D:Z

    if-nez v1, :cond_4

    const/4 v1, 0x3

    invoke-static {v1}, Landroidx/fragment/app/K;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATE_VIEW: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/u;->K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v0, Landroidx/fragment/app/u;->X:Landroid/view/LayoutInflater;

    invoke-virtual {v0, v4, v3, v1}, Landroidx/fragment/app/u;->T(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const v5, 0x7f0a02eb

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v1, v0, Landroidx/fragment/app/u;->M:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_3
    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/u;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/K;->u(I)V

    iget-object v1, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v1, v4}, Lq1/w;->y(Z)V

    iput v2, v0, Landroidx/fragment/app/u;->a:I

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 10

    iget-boolean v0, p0, Landroidx/fragment/app/Q;->d:Z

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    iget-object v3, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/Q;->d:Z

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->d()I

    move-result v6

    iget v7, v3, Landroidx/fragment/app/u;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    iget-object v9, p0, Landroidx/fragment/app/Q;->b:Lq1/j;

    if-eq v6, v7, :cond_e

    if-le v6, v7, :cond_7

    add-int/lit8 v7, v7, 0x1

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->n()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :pswitch_1
    const/4 v5, 0x6

    iput v5, v3, Landroidx/fragment/app/u;->a:I

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->q()V

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    const/4 v6, 0x4

    if-eqz v5, :cond_6

    iget-object v5, v3, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v7

    invoke-static {v5, v7}, Landroidx/fragment/app/i;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/i;

    move-result-object v5

    iget-object v7, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_3

    const/16 v9, 0x8

    if-ne v7, v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown visibility "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "finalState"

    invoke-static {v8, v7}, Lh1/w;->o(ILjava/lang/String;)V

    invoke-static {v1}, Landroidx/fragment/app/K;->I(I)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "SpecialEffectsController: Enqueuing add operation for fragment "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v5, v8, v1, p0}, Landroidx/fragment/app/i;->a(IILandroidx/fragment/app/Q;)V

    :cond_6
    iput v6, v3, Landroidx/fragment/app/u;->a:I

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->a()V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->j()V

    invoke-virtual {p0}, Landroidx/fragment/app/Q;->f()V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->e()V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->c()V

    goto/16 :goto_3

    :cond_7
    add-int/lit8 v7, v7, -0x1

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->l()V

    goto/16 :goto_3

    :pswitch_9
    const/4 v5, 0x5

    iput v5, v3, Landroidx/fragment/app/u;->a:I

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->r()V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v8}, Landroidx/fragment/app/K;->I(I)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-boolean v5, v3, Landroidx/fragment/app/u;->z:Z

    if-eqz v5, :cond_9

    iget-object v5, v3, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Q;->o()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v6, v5}, Lq1/j;->s(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_2

    :cond_9
    iget-object v5, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v5, :cond_a

    iget-object v5, v3, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    if-nez v5, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Q;->p()V

    :cond_a
    :goto_2
    iget-object v5, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v5, :cond_c

    iget-object v5, v3, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/i;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/i;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/fragment/app/K;->I(I)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Enqueuing remove operation for fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {v5, v0, v8, p0}, Landroidx/fragment/app/i;->a(IILandroidx/fragment/app/Q;)V

    :cond_c
    iput v8, v3, Landroidx/fragment/app/u;->a:I

    goto :goto_3

    :pswitch_c
    iput-boolean v4, v3, Landroidx/fragment/app/u;->B:Z

    iput v1, v3, Landroidx/fragment/app/u;->a:I

    goto :goto_3

    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->h()V

    iput v0, v3, Landroidx/fragment/app/u;->a:I

    goto :goto_3

    :pswitch_e
    iget-boolean v5, v3, Landroidx/fragment/app/u;->z:Z

    if-eqz v5, :cond_d

    iget-object v5, v3, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    iget-object v6, v9, Lq1/j;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    if-nez v5, :cond_d

    iget-object v5, v3, Landroidx/fragment/app/u;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Q;->o()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v9, v6, v5}, Lq1/j;->s(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->g()V

    goto :goto_3

    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/Q;->i()V

    :goto_3
    move v5, v0

    goto/16 :goto_0

    :cond_e
    if-nez v5, :cond_11

    const/4 v5, -0x1

    if-ne v7, v5, :cond_11

    iget-boolean v5, v3, Landroidx/fragment/app/u;->y:Z

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/u;->z()Z

    move-result v5

    if-nez v5, :cond_11

    iget-boolean v5, v3, Landroidx/fragment/app/u;->z:Z

    if-nez v5, :cond_11

    invoke-static {v8}, Landroidx/fragment/app/K;->I(I)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cleaning up state of never attached fragment: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object v5, v9, Lq1/j;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/M;

    invoke-virtual {v5, v3}, Landroidx/fragment/app/M;->d(Landroidx/fragment/app/u;)V

    invoke-virtual {v9, p0}, Lq1/j;->p(Landroidx/fragment/app/Q;)V

    invoke-static {v8}, Landroidx/fragment/app/K;->I(I)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initState called for fragment: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-virtual {v3}, Landroidx/fragment/app/u;->w()V

    :cond_11
    iget-boolean v5, v3, Landroidx/fragment/app/u;->W:Z

    if-eqz v5, :cond_17

    iget-object v5, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v5, :cond_15

    iget-object v5, v3, Landroidx/fragment/app/u;->R:Landroid/view/ViewGroup;

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/fragment/app/i;->f(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/i;

    move-result-object v5

    iget-boolean v6, v3, Landroidx/fragment/app/u;->M:Z

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/fragment/app/K;->I(I)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    invoke-virtual {v5, v8, v0, p0}, Landroidx/fragment/app/i;->a(IILandroidx/fragment/app/Q;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/fragment/app/K;->I(I)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    invoke-virtual {v5, v1, v0, p0}, Landroidx/fragment/app/i;->a(IILandroidx/fragment/app/Q;)V

    :cond_15
    :goto_4
    iget-object v1, v3, Landroidx/fragment/app/u;->F:Landroidx/fragment/app/K;

    if-eqz v1, :cond_16

    iget-boolean v2, v3, Landroidx/fragment/app/u;->x:Z

    if-eqz v2, :cond_16

    invoke-static {v3}, Landroidx/fragment/app/K;->J(Landroidx/fragment/app/u;)Z

    move-result v2

    if-eqz v2, :cond_16

    iput-boolean v0, v1, Landroidx/fragment/app/K;->F:Z

    :cond_16
    iput-boolean v4, v3, Landroidx/fragment/app/u;->W:Z

    iget-object v0, v3, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    iput-boolean v4, p0, Landroidx/fragment/app/Q;->d:Z

    return-void

    :goto_5
    iput-boolean v4, p0, Landroidx/fragment/app/Q;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    sget-object v2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/T;->a(Landroidx/lifecycle/n;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    sget-object v2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    const/4 v0, 0x6

    iput v0, v1, Landroidx/fragment/app/u;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->M()V

    iget-boolean v2, v1, Landroidx/fragment/app/u;->Q:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v1, v0}, Lq1/w;->r(Z)V

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onPause()"

    invoke-static {v2, v1, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    const-string v1, "savedInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    const-string v1, "viewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    iget-object p1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    const-string v1, "viewRegistryState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Landroidx/fragment/app/u;->d:Landroid/os/Bundle;

    iget-object p1, v0, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/P;

    if-eqz p1, :cond_2

    iget-object v1, p1, Landroidx/fragment/app/P;->y:Ljava/lang/String;

    iput-object v1, v0, Landroidx/fragment/app/u;->u:Ljava/lang/String;

    iget v1, p1, Landroidx/fragment/app/P;->z:I

    iput v1, v0, Landroidx/fragment/app/u;->v:I

    iget-boolean p1, p1, Landroidx/fragment/app/P;->A:Z

    iput-boolean p1, v0, Landroidx/fragment/app/u;->U:Z

    :cond_2
    iget-boolean p1, v0, Landroidx/fragment/app/u;->U:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/fragment/app/u;->T:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    const-string v1, "FragmentManager"

    iget-object v2, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "moveto RESUMED: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/u;->V:Landroidx/fragment/app/s;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/s;->k:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v4, v2, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_5

    iget-object v5, v2, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-ne v4, v5, :cond_4

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5}, Landroidx/fragment/app/K;->I(I)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "requestFocus: Restoring focused view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    const-string v0, "succeeded"

    goto :goto_3

    :cond_3
    const-string v0, "failed"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/u;->k()Landroidx/fragment/app/s;

    move-result-object v0

    iput-object v3, v0, Landroidx/fragment/app/s;->k:Landroid/view/View;

    iget-object v0, v2, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->P()V

    iget-object v0, v2, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->z(Z)Z

    const/4 v0, 0x7

    iput v0, v2, Landroidx/fragment/app/u;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v2}, Landroidx/fragment/app/u;->N()V

    iget-boolean v4, v2, Landroidx/fragment/app/u;->Q:Z

    if-eqz v4, :cond_7

    iget-object v4, v2, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    sget-object v5, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iget-object v4, v2, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v4, v2, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    iget-object v4, v4, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    :cond_6
    iget-object v4, v2, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    iput-boolean v1, v4, Landroidx/fragment/app/K;->G:Z

    iput-boolean v1, v4, Landroidx/fragment/app/K;->H:Z

    iget-object v5, v4, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v1, v5, Landroidx/fragment/app/M;->i:Z

    invoke-virtual {v4, v0}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v0, v1}, Lq1/w;->u(Z)V

    iput-object v3, v2, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    iput-object v3, v2, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    iput-object v3, v2, Landroidx/fragment/app/u;->d:Landroid/os/Bundle;

    return-void

    :cond_7
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v1, "Fragment "

    const-string v3, " did not call through to super.onResume()"

    invoke-static {v1, v2, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget v2, v1, Landroidx/fragment/app/u;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/u;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, Landroidx/fragment/app/P;

    invoke-direct {v2, v1}, Landroidx/fragment/app/P;-><init>(Landroidx/fragment/app/u;)V

    const-string v4, "state"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v1, Landroidx/fragment/app/u;->a:I

    if-le v2, v3, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->O(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lq1/w;->v(Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Landroidx/fragment/app/u;->f0:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/manager/p;->l(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "registryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v2}, Landroidx/fragment/app/K;->W()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "childFragmentManager"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Q;->p()V

    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    if-eqz v2, :cond_5

    const-string v3, "viewState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v2, v1, Landroidx/fragment/app/u;->d:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v3, "viewRegistryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v2, "arguments"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/K;->I(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saving view state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_2

    iput-object v1, v0, Landroidx/fragment/app/u;->c:Landroid/util/SparseArray;

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    iget-object v2, v2, Landroidx/fragment/app/T;->f:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/manager/p;->l(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, v0, Landroidx/fragment/app/u;->d:Landroid/os/Bundle;

    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    invoke-virtual {v0}, Landroidx/fragment/app/K;->P()V

    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/K;->z(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Landroidx/fragment/app/u;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->P()V

    iget-boolean v3, v1, Landroidx/fragment/app/u;->Q:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    sget-object v4, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iget-object v3, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    iget-object v3, v3, Landroidx/fragment/app/T;->e:Landroidx/lifecycle/w;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    iput-boolean v2, v1, Landroidx/fragment/app/K;->G:Z

    iput-boolean v2, v1, Landroidx/fragment/app/K;->H:Z

    iget-object v3, v1, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v2, v3, Landroidx/fragment/app/M;->i:Z

    invoke-virtual {v1, v0}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v0, v2}, Lq1/w;->w(Z)V

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStart()"

    invoke-static {v2, v1, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/K;->I(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/Q;->c:Landroidx/fragment/app/u;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/u;->H:Landroidx/fragment/app/K;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/K;->H:Z

    iget-object v3, v0, Landroidx/fragment/app/K;->N:Landroidx/fragment/app/M;

    iput-boolean v2, v3, Landroidx/fragment/app/M;->i:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/fragment/app/K;->u(I)V

    iget-object v0, v1, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    sget-object v3, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/T;->a(Landroidx/lifecycle/n;)V

    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/u;->b0:Landroidx/lifecycle/w;

    sget-object v3, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iput v2, v1, Landroidx/fragment/app/u;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/fragment/app/u;->Q:Z

    invoke-virtual {v1}, Landroidx/fragment/app/u;->Q()V

    iget-boolean v2, v1, Landroidx/fragment/app/u;->Q:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Q;->a:Lq1/w;

    invoke-virtual {v1, v0}, Lq1/w;->x(Z)V

    return-void

    :cond_2
    new-instance v0, Landroidx/fragment/app/Y;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStop()"

    invoke-static {v2, v1, v3}, LY1/B3;->h(Ljava/lang/String;Landroidx/fragment/app/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
