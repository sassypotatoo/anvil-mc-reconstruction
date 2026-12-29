.class public final synthetic Lj2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/minehost/app/worldmap/LocatorPreviewView;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/LocatorPreviewView;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/d;->a:Lcom/minehost/app/worldmap/LocatorPreviewView;

    iput p2, p0, Lj2/d;->b:F

    iput p3, p0, Lj2/d;->c:F

    iput p4, p0, Lj2/d;->d:F

    iput p5, p0, Lj2/d;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    sget-object v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->v:[F

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lj2/d;->c:F

    iget v1, p0, Lj2/d;->b:F

    invoke-static {v0, v1, p1, v1}, Lh1/w;->a(FFFF)F

    move-result v0

    iget-object v1, p0, Lj2/d;->a:Lcom/minehost/app/worldmap/LocatorPreviewView;

    iput v0, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->f:F

    iget v0, p0, Lj2/d;->e:F

    iget v2, p0, Lj2/d;->d:F

    invoke-static {v0, v2, p1, v2}, Lh1/w;->a(FFFF)F

    move-result p1

    iput p1, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->t:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
