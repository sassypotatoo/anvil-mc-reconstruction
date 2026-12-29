.class public final synthetic LT1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/components/SegmentedProgressView;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/components/SegmentedProgressView;I)V
    .locals 0

    iput p2, p0, LT1/j;->a:I

    iput-object p1, p0, LT1/j;->b:Lcom/minehost/app/ui/components/SegmentedProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LT1/j;->b:Lcom/minehost/app/ui/components/SegmentedProgressView;

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const-string v2, "it"

    iget v3, p0, LT1/j;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/minehost/app/ui/components/SegmentedProgressView;->B:I

    invoke-static {p1, v2, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->w:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget v3, Lcom/minehost/app/ui/components/SegmentedProgressView;->B:I

    invoke-static {p1, v2, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->y:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
