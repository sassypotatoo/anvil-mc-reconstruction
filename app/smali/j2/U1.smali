.class public final synthetic Lj2/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/WorldMapView;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:D


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapView;FFDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/U1;->a:Lcom/minehost/app/worldmap/WorldMapView;

    iput p2, p0, Lj2/U1;->b:F

    iput p3, p0, Lj2/U1;->c:F

    iput-wide p4, p0, Lj2/U1;->d:D

    iput-wide p6, p0, Lj2/U1;->e:D

    iput-wide p8, p0, Lj2/U1;->f:D

    iput-wide p10, p0, Lj2/U1;->g:D

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    sget v0, Lcom/minehost/app/worldmap/WorldMapView;->Y0:I

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lj2/U1;->c:F

    iget v1, p0, Lj2/U1;->b:F

    invoke-static {v0, v1, p1, v1}, Lh1/w;->a(FFFF)F

    move-result v0

    iget-object v1, p0, Lj2/U1;->a:Lcom/minehost/app/worldmap/WorldMapView;

    iput v0, v1, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    iget-wide v2, p0, Lj2/U1;->e:D

    iget-wide v4, p0, Lj2/U1;->d:D

    sub-double/2addr v2, v4

    float-to-double v6, p1

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    iput-wide v2, v1, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iget-wide v2, p0, Lj2/U1;->g:D

    iget-wide v4, p0, Lj2/U1;->f:D

    sub-double/2addr v2, v4

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    iput-wide v2, v1, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
