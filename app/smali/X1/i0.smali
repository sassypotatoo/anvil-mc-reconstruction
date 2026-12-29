.class public final synthetic LX1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/profile/ProfileFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/ProfileFragment;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/i0;->a:Lcom/minehost/app/ui/profile/ProfileFragment;

    iput-object p2, p0, LX1/i0;->b:Landroid/view/View;

    iput p3, p0, LX1/i0;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LX1/i0;->a:Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/profile/ProfileFragment;->k0:LD1/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LD1/i;->O:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX1/i0;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    iget v2, p0, LX1/i0;->c:F

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method
