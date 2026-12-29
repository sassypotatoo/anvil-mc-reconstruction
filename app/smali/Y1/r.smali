.class public final synthetic LY1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;)V
    .locals 0

    iput p1, p0, LY1/r;->a:I

    iput-object p2, p0, LY1/r;->b:Landroid/view/View;

    iput-object p3, p0, LY1/r;->c:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, LY1/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY1/r;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result p1

    iget-object v0, p0, LY1/r;->c:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->d0(F)V

    return-void

    :pswitch_0
    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY1/r;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result p1

    iget-object v0, p0, LY1/r;->c:Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->d0(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
