.class public final synthetic LY1/R6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LY1/S6;

.field public final synthetic b:[F

.field public final synthetic c:[F


# direct methods
.method public synthetic constructor <init>(LY1/S6;[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/R6;->a:LY1/S6;

    iput-object p2, p0, LY1/R6;->b:[F

    iput-object p3, p0, LY1/R6;->c:[F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, "a"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lh1/w;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY1/R6;->b:[F

    array-length v1, v0

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, LY1/R6;->c:[F

    aget v4, v4, v3

    aget v5, v0, v3

    invoke-static {v5, v4, p1, v4}, Lh1/w;->a(FFFF)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LY1/R6;->a:LY1/S6;

    invoke-virtual {p1, v2}, LY1/S6;->a([F)V

    return-void
.end method
