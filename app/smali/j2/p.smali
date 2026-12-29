.class public final synthetic Lj2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lj2/O;

.field public final synthetic d:F

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FLj2/O;FI)V
    .locals 0

    iput p5, p0, Lj2/p;->a:I

    iput-object p1, p0, Lj2/p;->e:Landroid/view/View;

    iput p2, p0, Lj2/p;->b:F

    iput-object p3, p0, Lj2/p;->c:Lj2/O;

    iput p4, p0, Lj2/p;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, Lj2/p;->d:F

    iget-object v1, p0, Lj2/p;->e:Landroid/view/View;

    iget v2, p0, Lj2/p;->b:F

    iget-object v3, p0, Lj2/p;->c:Lj2/O;

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    const-string v5, "it"

    iget v6, p0, Lj2/p;->a:I

    packed-switch v6, :pswitch_data_0

    sget v6, Lcom/minehost/app/worldmap/WeatherView;->y:I

    invoke-static {p1, v5, v4}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v4, v3, Lj2/O;->b:F

    invoke-static {v4, v2, p1, v2}, Lh1/w;->a(FFFF)F

    move-result v2

    check-cast v1, Lcom/minehost/app/worldmap/WeatherView;

    iput v2, v1, Lcom/minehost/app/worldmap/WeatherView;->a:F

    iget v2, v3, Lj2/O;->c:F

    invoke-static {v2, v0, p1, v0}, Lh1/w;->a(FFFF)F

    move-result p1

    iput p1, v1, Lcom/minehost/app/worldmap/WeatherView;->b:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget-object v6, Lcom/minehost/app/worldmap/SkyDialView;->A:[I

    invoke-static {p1, v5, v4}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v4, v3, Lj2/O;->b:F

    invoke-static {v4, v2, p1, v2}, Lh1/w;->a(FFFF)F

    move-result v2

    check-cast v1, Lcom/minehost/app/worldmap/SkyDialView;

    iput v2, v1, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    iget v2, v3, Lj2/O;->c:F

    invoke-static {v2, v0, p1, v0}, Lh1/w;->a(FFFF)F

    move-result p1

    iput p1, v1, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
