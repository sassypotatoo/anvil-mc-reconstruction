.class public final synthetic LY1/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/C0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput p2, p0, LY1/C0;->b:F

    iput p3, p0, LY1/C0;->c:F

    iput p4, p0, LY1/C0;->d:I

    iput p5, p0, LY1/C0;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY1/C0;->a:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->A2:Landroid/view/View;

    const/4 v2, 0x0

    const-string v3, "modsTabIndicator"

    if-eqz v1, :cond_1

    iget v4, p0, LY1/C0;->c:F

    iget v5, p0, LY1/C0;->b:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, p1

    add-float/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->A2:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, LY1/C0;->d:I

    int-to-float v3, v2

    iget v4, p0, LY1/C0;->e:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
