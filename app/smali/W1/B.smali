.class public final LW1/B;
.super LP0/M;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public c:LY1/v2;

.field public final d:LW1/k;

.field public final e:LW1/k;

.field public final f:LW1/k;

.field public final g:LW1/k;

.field public final h:LW1/k;

.field public final i:LB1/c;

.field public final j:LW1/k;

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public final o:Ljava/util/LinkedHashSet;

.field public p:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public q:LB1/l;

.field public r:LB1/l;

.field public s:Ljava/lang/String;

.field public t:LD1/p;

.field public u:LK1/i;

.field public v:Z

.field public final w:Z

.field public final x:Ljava/util/LinkedHashSet;

.field public y:I

.field public z:Lcom/minehost/app/ui/components/WorldPreviewView;


# direct methods
.method public constructor <init>(LY1/v2;LW1/k;LW1/k;LW1/k;LW1/k;LW1/k;LB1/c;LW1/k;)V
    .locals 1

    const-string v0, "edition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LP0/M;-><init>()V

    iput-object p1, p0, LW1/B;->c:LY1/v2;

    iput-object p2, p0, LW1/B;->d:LW1/k;

    iput-object p3, p0, LW1/B;->e:LW1/k;

    iput-object p4, p0, LW1/B;->f:LW1/k;

    iput-object p5, p0, LW1/B;->g:LW1/k;

    iput-object p6, p0, LW1/B;->h:LW1/k;

    iput-object p7, p0, LW1/B;->i:LB1/c;

    iput-object p8, p0, LW1/B;->j:LW1/k;

    sget-object p1, LW1/D;->d:Lf7/b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LY6/c;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    invoke-virtual {p3}, LY6/c;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, LY6/c;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, LW1/D;

    sget-object p5, LW1/D;->b:LW1/D;

    if-eq p4, p5, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, LW1/B;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LW1/B;->o:Ljava/util/LinkedHashSet;

    const-string p1, "stripe-yearly"

    iput-object p1, p0, LW1/B;->s:Ljava/lang/String;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p1

    iput-boolean p1, p0, LW1/B;->w:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LW1/B;->x:Ljava/util/LinkedHashSet;

    const/4 p1, -0x1

    iput p1, p0, LW1/B;->y:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LW1/B;->B:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LW1/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, LW1/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW1/D;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public final d(LP0/k0;I)V
    .locals 7

    check-cast p1, LW1/A;

    iput p2, p1, LW1/A;->v:I

    iget-object v0, p1, LW1/A;->x:LW1/B;

    iget-boolean v1, v0, LW1/B;->w:Z

    const-string v2, "itemView"

    iget-object v3, p1, LP0/k0;->a:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v1, v0, LW1/B;->x:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0921

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x7f0a091e

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    instance-of v2, v1, Lcom/minehost/app/ui/components/LineRevealTextView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/minehost/app/ui/components/LineRevealTextView;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lcom/minehost/app/ui/components/LineRevealTextView;->u:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float/2addr v1, v4

    invoke-static {v3}, LW3/f;->t(Landroid/view/View;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_5
    iget v0, v0, LW1/B;->y:I

    if-ne p2, v0, :cond_6

    new-instance p2, LW1/x;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LW1/x;-><init>(LW1/A;I)V

    invoke-virtual {v3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LW3/f;->x(Landroid/view/View;)V

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;I)LP0/k0;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW1/D;->d:Lf7/b;

    invoke-virtual {v0, p2}, Lf7/b;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW1/D;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const v0, 0x7f0d0099

    goto :goto_0

    :cond_0
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const v0, 0x7f0d006e

    goto :goto_0

    :cond_2
    const v0, 0x7f0d0098

    goto :goto_0

    :cond_3
    const v0, 0x7f0d0097

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, LW1/A;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1, p2}, LW1/A;-><init>(LW1/B;Landroid/view/View;LW1/D;)V

    iget-object p1, p0, LW1/B;->o:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iput p2, p0, LW1/B;->y:I

    iget-object v0, p0, LW1/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LW1/D;->b:LW1/D;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LW1/B;->u:LK1/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK1/i;->h()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->F(I)LP0/k0;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of p2, p1, LW1/A;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, LW1/A;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LW1/A;->w()V

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 18

    move-object/from16 v0, p0

    const/16 v2, 0x8

    iget-object v4, v0, LW1/B;->t:LD1/p;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, v4, LD1/p;->d:Ljava/lang/Object;

    check-cast v5, LD1/j;

    iget-object v6, v5, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LW1/B;->s:Ljava/lang/String;

    const-string v8, "stripe-yearly"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v0, LW1/B;->q:LB1/l;

    iget-object v11, v0, LW1/B;->r:LB1/l;

    iget-object v7, v5, LD1/j;->m:Landroid/widget/TextView;

    const-string v8, "ctx"

    iget-object v9, v4, LD1/p;->e:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const-string v13, "..."

    const v14, 0x7f14077d

    if-eqz v10, :cond_1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v10, LB1/l;->c:Ljava/lang/String;

    invoke-static {v15}, Lh2/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15, v14}, LH/e;->J(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v15

    goto :goto_0

    :cond_1
    move-object v15, v13

    :goto_0
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v7, ""

    if-eqz v10, :cond_2

    const v15, 0x7f140750

    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/16 v16, 0x1

    goto :goto_2

    :cond_2
    move-object v15, v7

    goto :goto_1

    :goto_2
    iget-object v3, v5, LD1/j;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "b"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, LD1/j;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, LD1/j;->y:Landroid/widget/ImageView;

    iget-object v15, v5, LD1/j;->A:Landroid/widget/TextView;

    iget-object v14, v5, LD1/j;->C:Landroid/widget/TextView;

    iget-object v2, v5, LD1/j;->r:Landroid/widget/TextView;

    const/16 v17, 0x0

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v17

    aput-object v2, v1, v16

    const/4 v2, 0x2

    aput-object v15, v1, v2

    const/4 v2, 0x3

    aput-object v14, v1, v2

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const/16 v1, 0x1c

    int-to-float v1, v1

    iget-object v2, v5, LD1/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v5, LD1/j;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    invoke-virtual {v2, v3, v14, v15, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    iget-object v1, v5, LD1/j;->F:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    and-int/lit8 v2, v2, -0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LD1/j;->u:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move-object v2, v13

    const/4 v13, 0x0

    if-eqz v11, :cond_5

    sget-object v3, Lh2/k;->a:Lt7/i;

    iget-object v3, v11, LB1/l;->d:Ljava/lang/String;

    iget-object v14, v11, LB1/l;->c:Ljava/lang/String;

    invoke-static {v3, v14}, Lh2/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v13

    :goto_5
    if-eqz v11, :cond_6

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, LB1/l;->c:Ljava/lang/String;

    invoke-static {v2}, Lh2/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f14077e

    invoke-static {v9, v2, v8}, LH/e;->J(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_6
    iget-object v8, v5, LD1/j;->D:Landroid/widget/TextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v11, :cond_7

    goto :goto_6

    :cond_7
    const-string v2, "getString(...)"

    if-eqz v3, :cond_8

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f14077d

    invoke-virtual {v9, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const v3, 0x7f140751

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LD1/j;->e:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LD1/j;->p:Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, v5, LD1/j;->n:Landroid/widget/ImageView;

    xor-int/lit8 v3, v12, 0x1

    invoke-virtual {v4, v1, v2, v3}, LD1/p;->i(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Z)V

    iget-object v1, v5, LD1/j;->q:Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, v5, LD1/j;->E:Landroid/widget/ImageView;

    invoke-virtual {v4, v1, v2, v12}, LD1/p;->i(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Z)V

    iget-object v1, v4, LD1/p;->f:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, LX1/Z;

    move-object v14, v13

    invoke-static/range {v9 .. v14}, LX1/Z;->k(LX1/Z;LB1/l;LB1/l;ZLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, v0, LW1/B;->v:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v5, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, v0, LW1/B;->v:Z

    if-eqz v2, :cond_9

    const v2, 0x7f140785

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    if-eqz v12, :cond_a

    const v2, 0x7f14078a

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    const v2, 0x7f140789

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, LW1/B;->v:Z

    invoke-virtual {p0}, LW1/B;->l()V

    return-void
.end method
