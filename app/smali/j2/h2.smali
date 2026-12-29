.class public final Lj2/h2;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/WorldMapView;


# direct methods
.method public constructor <init>(Lcom/minehost/app/worldmap/WorldMapView;)V
    .locals 0

    iput-object p1, p0, Lj2/h2;->a:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 11

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj2/h2;->a:Lcom/minehost/app/worldmap/WorldMapView;

    iget v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->t()F

    move-result v1

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->r()F

    move-result v3

    invoke-static {v2, v1, v3}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v1

    iget v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    div-float v2, v1, v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    float-to-double v3, v3

    iget v5, v0, Lcom/minehost/app/worldmap/WorldMapView;->T0:F

    float-to-double v5, v5

    iget-wide v7, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr v5, v7

    float-to-double v7, v2

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    iput-wide v3, v0, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v2

    float-to-double v2, v2

    iget v4, v0, Lcom/minehost/app/worldmap/WorldMapView;->U0:F

    float-to-double v4, v4

    iget-wide v9, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v4, v9

    mul-double/2addr v4, v7

    sub-double/2addr v2, v4

    iput-wide v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    iput v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->T0:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, v0, Lcom/minehost/app/worldmap/WorldMapView;->U0:F

    iput v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj2/h2;->a:Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/minehost/app/worldmap/WorldMapView;->S0:Z

    iget-object v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    iput v2, v0, Lcom/minehost/app/worldmap/WorldMapView;->T0:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    iput p1, v0, Lcom/minehost/app/worldmap/WorldMapView;->U0:F

    return v1
.end method
