.class public final synthetic Lj2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/TimeRingView;

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/TimeRingView;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/y;->a:Lcom/minehost/app/worldmap/TimeRingView;

    iput-wide p2, p0, Lj2/y;->b:D

    iput-wide p4, p0, Lj2/y;->c:D

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    sget v0, Lcom/minehost/app/worldmap/TimeRingView;->E:I

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    iget-wide v2, p0, Lj2/y;->c:D

    mul-double/2addr v2, v0

    iget-wide v0, p0, Lj2/y;->b:D

    add-double/2addr v2, v0

    const-wide/16 v0, 0x5dc0

    long-to-double v0, v0

    add-double/2addr v2, v0

    rem-double/2addr v2, v0

    iget-object v0, p0, Lj2/y;->a:Lcom/minehost/app/worldmap/TimeRingView;

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/worldmap/TimeRingView;->d(D)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lcom/minehost/app/worldmap/TimeRingView;->f:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/minehost/app/worldmap/TimeRingView;->b:Ll7/l;

    iget-wide v0, v0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
