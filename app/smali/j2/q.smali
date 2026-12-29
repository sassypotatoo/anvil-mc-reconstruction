.class public final synthetic Lj2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/SkyDialView;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/SkyDialView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/q;->a:Lcom/minehost/app/worldmap/SkyDialView;

    iput-wide p2, p0, Lj2/q;->b:D

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    sget-object v0, Lcom/minehost/app/worldmap/SkyDialView;->A:[I

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    iget-wide v2, p0, Lj2/q;->b:D

    add-double/2addr v2, v0

    const-wide/16 v0, 0x5dc0

    long-to-double v0, v0

    rem-double/2addr v2, v0

    iget-object p1, p0, Lj2/q;->a:Lcom/minehost/app/worldmap/SkyDialView;

    iput-wide v2, p1, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
