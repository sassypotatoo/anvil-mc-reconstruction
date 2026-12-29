.class public final synthetic LT1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT1/l;->a:I

    iput-object p1, p0, LT1/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LT1/l;->b:Ljava/lang/Object;

    iget v3, p0, LT1/l;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/google/android/material/carousel/CarouselLayoutManager;

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    new-instance p2, Lu1/w0;

    const/4 p3, 0x3

    invoke-direct {p2, v2, p3}, Lu1/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    check-cast v2, Lj2/a0;

    iget-object p1, v2, Lj2/a0;->a:LD1/k;

    iget-object p2, p1, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p1, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p3, p1, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p3, p2

    int-to-float p2, p3

    neg-float p2, p2

    iget-object p3, p1, LD1/k;->s:Landroid/widget/LinearLayout;

    iget-object p1, p1, LD1/k;->l:Landroid/widget/FrameLayout;

    const/4 p4, 0x2

    new-array p4, p4, [Landroid/view/ViewGroup;

    aput-object p3, p4, v1

    aput-object p1, p4, v0

    invoke-static {p4}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    const p4, 0x7f0a0a6e

    invoke-virtual {p3, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {p5, p6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {p3, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_4

    move p5, v0

    goto :goto_1

    :cond_4
    move p5, v1

    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p3, p4, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p5, :cond_5

    invoke-virtual {v2}, Lj2/a0;->e()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 p4, 0xc8

    invoke-virtual {p3, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    sget-object p4, Lj2/a0;->p:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_5
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    new-instance p2, LY1/l3;

    check-cast v2, Ljava/util/List;

    invoke-direct {p2, v2, v1}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_7

    goto :goto_3

    :cond_7
    check-cast v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object p1, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->s0:Landroid/view/View;

    if-eqz p1, :cond_8

    new-instance p2, LY1/i3;

    const/16 p3, 0xa

    invoke-direct {p2, p3, v2}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :cond_8
    const-string p1, "bottomButtonsLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_3
    check-cast v2, LY1/B;

    iget-object p1, v2, LY1/B;->z:LY1/A;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p1, v1, v1, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :pswitch_4
    check-cast v2, LT1/m;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
