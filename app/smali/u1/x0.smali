.class public final synthetic Lu1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;I)V
    .locals 0

    iput p2, p0, Lu1/x0;->a:I

    iput-object p1, p0, Lu1/x0;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    const-string v1, "binding"

    const/4 v2, 0x0

    iget-object v3, p0, Lu1/x0;->b:Lcom/minehost/app/MainActivity;

    const-string v4, "anim"

    iget v5, p0, Lu1/x0;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-static {p1, v4, v0}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LD1/a;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v5, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-static {p1, v4, v0}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, v3, Lcom/minehost/app/MainActivity;->j0:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x3b808081

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    iput p1, v3, Lcom/minehost/app/MainActivity;->j0:F

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LD1/a;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    sget-object v5, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-static {p1, v4, v0}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_5

    iget-object v0, v0, LD1/a;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v4, v0}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string v0, "valueOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v3, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_7

    iget-object v0, v0, LD1/a;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
