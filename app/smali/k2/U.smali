.class public final Lk2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic b:Ll2/f;

.field public final synthetic c:Ll2/W;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:LC5/q;

.field public final synthetic t:Landroid/widget/FrameLayout;

.field public final synthetic u:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Ll2/f;Ll2/W;Ljava/util/ArrayList;Landroid/widget/TextView;LC5/q;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/U;->a:Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p0, Lk2/U;->b:Ll2/f;

    iput-object p3, p0, Lk2/U;->c:Ll2/W;

    iput-object p4, p0, Lk2/U;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lk2/U;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lk2/U;->f:LC5/q;

    iput-object p7, p0, Lk2/U;->t:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lk2/U;->u:Lkotlin/jvm/internal/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lk2/U;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x208

    iget-object v3, p0, Lk2/U;->b:Ll2/f;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    const-wide/16 v5, 0x15e

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const v6, 0x40266666    # 2.6f

    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Lk2/T;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lk2/T;-><init>(Ll2/f;I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    new-instance v3, LQ/g;

    iget-object v4, p0, Lk2/U;->c:Ll2/W;

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, LQ/g;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lk2/U;->d:Ljava/util/ArrayList;

    const-wide/16 v5, 0x28a

    invoke-static {v4, v0, v5, v6, v3}, LC5/q;->l(Ljava/util/ArrayList;Lcom/google/android/material/card/MaterialCardView;JLl7/a;)V

    new-instance v3, LY1/q1;

    iget-object v5, p0, Lk2/U;->e:Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LY1/q1;-><init>(Landroid/widget/TextView;I)V

    const-wide/16 v5, 0x44c

    invoke-static {v4, v0, v5, v6, v3}, LC5/q;->l(Ljava/util/ArrayList;Lcom/google/android/material/card/MaterialCardView;JLl7/a;)V

    sget-boolean v3, LC5/q;->f:Z

    if-nez v3, :cond_2

    new-instance v3, Lj2/z1;

    iget-object v5, p0, Lk2/U;->t:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lk2/U;->f:LC5/q;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v6, v5}, Lj2/z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1, v2, v3}, LC5/q;->l(Ljava/util/ArrayList;Lcom/google/android/material/card/MaterialCardView;JLl7/a;)V

    :cond_2
    new-instance v1, LP1/k0;

    iget-object v2, p0, Lk2/U;->u:Lkotlin/jvm/internal/u;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LP1/k0;-><init>(Lkotlin/jvm/internal/u;I)V

    const-wide/16 v2, 0x1b58

    invoke-static {v4, v0, v2, v3, v1}, LC5/q;->l(Ljava/util/ArrayList;Lcom/google/android/material/card/MaterialCardView;JLl7/a;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk2/U;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-object v0, p0, Lk2/U;->f:LC5/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Lcom/minehost/app/MainActivity;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/minehost/app/MainActivity;

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, LQ/g;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lcom/minehost/app/MainActivity;->K(Ll7/a;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lk2/U;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk2/U;->d:Ljava/util/ArrayList;

    invoke-static {p1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lk2/U;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lk2/U;->b:Ll2/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object p1, p0, Lk2/U;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method
