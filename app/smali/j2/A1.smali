.class public final Lj2/A1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(LD1/k;ZLj2/V1;Z)V
    .locals 5

    const-string v0, "b"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, LD1/k;->h0:Lcom/minehost/app/worldmap/WeatherView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    move-object v2, p2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v3, v2}, Lcom/minehost/app/worldmap/WorldMapView;->setHeat(Lj2/V1;)V

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    iget-object v4, p0, LD1/k;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    move v2, v1

    :cond_4
    iget-object p2, p0, LD1/k;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LD1/k;->d:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, LD1/k;->f:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_5

    const p3, 0x7f140cd4

    goto :goto_3

    :cond_5
    const p3, 0x7f140cd3

    :goto_3
    iget-object v2, p0, LD1/k;->h:Landroid/widget/TextView;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    if-eqz p1, :cond_7

    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 p3, 0x5

    new-array v2, p3, [I

    :goto_4
    if-ge v1, p3, :cond_6

    int-to-float v3, v1

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    add-float/2addr v3, v4

    invoke-static {v3}, Lj2/S;->a(F)I

    move-result v3

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3, p1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    int-to-float p1, v0

    iget-object p0, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method public static b(LD1/k;ZZ)V
    .locals 2

    const-string v0, "b"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD1/k;->T:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    const p2, 0x7f140d14

    goto :goto_0

    :cond_0
    const p2, 0x7f140ce9

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, LD1/k;->D:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LI4/d;->setIndeterminate(Z)V

    invoke-static {p0, p1}, Lj2/A1;->c(LD1/k;Z)V

    iget-object p2, p0, LD1/k;->Q:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object p0, p0, LD1/k;->y:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static c(LD1/k;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, LD1/k;->x:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD1/k;->g0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LD1/k;->A:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static d(LD1/k;D)V
    .locals 5

    const-string v0, "b"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lj2/S1;->c(LD1/k;)Z

    move-result v0

    iget-object v1, p0, LD1/k;->v:Lcom/minehost/app/worldmap/SkyDialView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/SkyDialView;->getWeather()Lj2/O;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lj2/S1;->d(LD1/k;DLj2/O;)V

    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/minehost/app/worldmap/SkyDialView;->setTime(D)V

    invoke-static {p1, p2}, Lh1/F;->R(D)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LD1/k;->U:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const-string v4, "00:00"

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p2, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lt7/l;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f140d22

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/SkyDialView;->getWeather()Lj2/O;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, v0, Lj2/O;->d:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, ", "

    invoke-static {v0, p2}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    invoke-static {p1, p2}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public static e(LD1/k;IIZ)V
    .locals 2

    iget-object v0, p0, LD1/k;->Q:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LD1/k;->S:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LD1/k;->R:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/16 p1, 0x8

    if-eqz p3, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget-object p3, p0, LD1/k;->E:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LD1/k;->T:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LD1/k;->D:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v1}, Lj2/A1;->c(LD1/k;Z)V

    iget-object p0, p0, LD1/k;->y:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b()V

    return-void
.end method

.method public static f(Landroid/content/Context;Lj2/P1;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lj2/P1;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj2/O1;

    iget v3, v3, Lj2/O1;->e:I

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LY6/v;->a:LY6/v;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/O1;

    iget v2, v2, Lj2/O1;->a:I

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/O1;

    iget v3, v3, Lj2/O1;->a:I

    if-ge v2, v3, :cond_5

    move v2, v3

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/O1;

    iget v3, v3, Lj2/O1;->a:I

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/O1;

    iget v4, v4, Lj2/O1;->a:I

    if-le v3, v4, :cond_7

    move v3, v4

    goto :goto_2

    :cond_8
    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v2, v2, 0x200

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/O1;

    iget v3, v3, Lj2/O1;->b:I

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/O1;

    iget v4, v4, Lj2/O1;->b:I

    if-ge v3, v4, :cond_9

    move v3, v4

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/O1;

    iget v1, v1, Lj2/O1;->b:I

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/O1;

    iget v4, v4, Lj2/O1;->b:I

    if-le v1, v4, :cond_b

    move v1, v4

    goto :goto_4

    :cond_c
    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    mul-int/lit16 v3, v3, 0x200

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140cd6

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_10
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public static g(LD1/k;)V
    .locals 8

    iget-object v0, p0, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, LD1/k;->U:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LD1/k;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-nez v6, :cond_1

    invoke-virtual {v5, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v5, v7

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v2, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    int-to-float v0, v0

    const/16 v5, 0x54

    int-to-float v5, v5

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    sub-float/2addr v0, v5

    iget-object p0, p0, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v2

    int-to-float p0, p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static h(Lj2/P1;LY1/C4;)LX6/g;
    .locals 1

    invoke-virtual {p1}, LY1/C4;->o()Lj2/A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lj2/A;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, v0, Lj2/A;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LX6/g;

    invoke-direct {v0, p0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj2/P1;->a()LX6/g;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lk2/h;->a:Lk2/h;

    iget-object p1, p1, LY1/C4;->b:Ljava/lang/Object;

    check-cast p1, Lk2/h;

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(LD1/k;II)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "b"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f040104

    invoke-virtual {v4, v5, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v3, v3, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v5, 0x8c

    const/16 v6, 0x6e

    const/16 v7, 0x3c

    const/16 v8, 0x14

    filled-new-array {v5, v6, v7, v8, v0}, [I

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v0

    :goto_1
    if-ge v8, v7, :cond_1

    aget v9, v5, v8

    invoke-static {v3, v9}, LJ/a;->f(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LY6/m;->b1(Ljava/util/List;)[I

    move-result-object v3

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v3, p0, LD1/k;->F:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    if-nez p1, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    invoke-static {v2, v5}, Lj2/A1;->k(Landroid/content/Context;I)I

    move-result v5

    add-int/2addr v5, p1

    :goto_2
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LD1/k;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v4, :cond_7

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lj2/A1;->k(Landroid/content/Context;I)I

    move-result v6

    add-int/2addr v6, p1

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LD1/k;->Z:Landroid/widget/FrameLayout;

    iget-object v4, p0, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/widget/FrameLayout;

    aput-object v4, v6, v0

    aput-object v3, v6, v1

    invoke-static {v6}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v6, 0xc

    invoke-static {v2, v6}, Lj2/A1;->k(Landroid/content/Context;I)I

    move-result v6

    add-int/2addr v6, p2

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const p2, 0x7f0a0a64

    invoke-virtual {v4, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    new-instance v0, Lj2/t1;

    invoke-direct {v0, p0, p1, v2}, Lj2/t1;-><init>(LD1/k;ILandroid/content/Context;)V

    invoke-virtual {v4, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p0, p1, v2}, Lj2/A1;->j(LD1/k;ILandroid/content/Context;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(LD1/k;ILandroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LD1/k;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, p0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapView;->getHasCovers()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x34

    invoke-static {p2, v1}, Lj2/A1;->k(Landroid/content/Context;I)I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v2, v3, v0}, Lcom/minehost/app/worldmap/WorldMapView;->G(II)V

    invoke-static {p2, v1}, Lj2/A1;->k(Landroid/content/Context;I)I

    move-result p2

    add-int/2addr p2, p1

    iget-object p0, p0, LD1/k;->y:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    invoke-virtual {p0, p2}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->setCoverTop(I)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->setCoverBottom(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final k(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static l(LD1/k;Lj2/P1;Ljava/util/HashSet;Ljava/util/LinkedHashMap;ZLY1/C4;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_0

    sget-object v4, LY6/x;->a:LY6/x;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    and-int/lit8 v7, p6, 0x20

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    const-string v9, "b"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "world"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pending"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "places"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lj2/P1;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lj2/O1;

    iget v12, v12, Lj2/O1;->e:I

    if-lez v12, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj2/O1;

    invoke-virtual {v11}, Lj2/O1;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v1, v3}, Lj2/A1;->h(Lj2/P1;LY1/C4;)LX6/g;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    iget-object v13, v1, Lj2/P1;->d:Ljava/util/List;

    invoke-static {v13, v12}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj2/N1;

    new-instance v14, Lj2/e2;

    iget-object v15, v13, Lj2/N1;->a:Ljava/lang/String;

    const/16 p2, 0x0

    iget v8, v13, Lj2/N1;->b:I

    iget v13, v13, Lj2/N1;->c:I

    invoke-direct {v14, v15, v8, v13}, Lj2/e2;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 p2, 0x0

    sget-object v8, Lk2/h;->a:Lk2/h;

    iget-object v13, v3, LY1/C4;->b:Ljava/lang/Object;

    check-cast v13, Lk2/h;

    if-ne v13, v8, :cond_6

    invoke-virtual {v1}, Lj2/P1;->a()LX6/g;

    move-result-object v8

    goto :goto_5

    :cond_6
    iget-object v8, v1, Lj2/P1;->c:LX6/g;

    if-nez v8, :cond_8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, LX6/g;

    invoke-direct {v15, v8, v14}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lk2/h;->c:Lk2/h;

    if-ne v13, v8, :cond_7

    move-object v8, v15

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :cond_8
    :goto_5
    iget-object v14, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v15, 0x1

    iput-boolean v15, v14, Lcom/minehost/app/worldmap/WorldMapView;->S:Z

    iget-object v12, v1, Lj2/P1;->h:LX6/g;

    iput-object v12, v14, Lcom/minehost/app/worldmap/WorldMapView;->U:LX6/g;

    iget-object v12, v14, Lcom/minehost/app/worldmap/WorldMapView;->b:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    invoke-static {v9, v12}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v12, v14, Lcom/minehost/app/worldmap/WorldMapView;->c:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    invoke-static {v4, v9}, LY6/I;->h0(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v12}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v4, v1, Lj2/P1;->b:LX6/g;

    iput-object v4, v14, Lcom/minehost/app/worldmap/WorldMapView;->u:LX6/g;

    iput-object v10, v14, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    iput-object v8, v14, Lcom/minehost/app/worldmap/WorldMapView;->w:LX6/g;

    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapView;->j()V

    iget-boolean v4, v14, Lcom/minehost/app/worldmap/WorldMapView;->I:Z

    iget-object v8, v14, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    if-nez v4, :cond_c

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    move-object/from16 v9, v17

    check-cast v9, Lj2/e2;

    iget-object v9, v9, Lj2/e2;->a:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    invoke-interface {v4, v12}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj2/e2;

    iget-object v10, v9, Lj2/e2;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget v12, v9, Lj2/e2;->c:I

    iget v15, v9, Lj2/e2;->b:I

    if-nez v11, :cond_a

    new-instance v20, Lj2/X1;

    move-wide/from16 v16, v5

    move-object v6, v4

    int-to-double v4, v15

    add-double v21, v4, v18

    int-to-double v4, v12

    add-double v23, v4, v18

    iget-object v4, v9, Lj2/e2;->a:Ljava/lang/String;

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, Lj2/X1;-><init>(DDLjava/lang/String;)V

    move-object/from16 v11, v20

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-wide/from16 v16, v5

    move-object v6, v4

    :goto_8
    check-cast v11, Lj2/X1;

    int-to-double v4, v15

    add-double v4, v4, v18

    int-to-double v9, v12

    add-double v9, v9, v18

    iput-wide v4, v11, Lj2/X1;->b:D

    iput-wide v9, v11, Lj2/X1;->c:D

    iput-wide v4, v11, Lj2/X1;->d:D

    iput-wide v9, v11, Lj2/X1;->e:D

    const-wide/16 v4, 0x1

    iput-wide v4, v11, Lj2/X1;->g:J

    move-object v4, v6

    move-wide/from16 v5, v16

    const/4 v15, 0x1

    goto :goto_7

    :cond_b
    move-wide/from16 v16, v5

    goto :goto_a

    :cond_c
    move-wide/from16 v16, v5

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/e2;

    iget-object v6, v5, Lj2/e2;->a:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    new-instance v20, Lj2/X1;

    iget v6, v5, Lj2/e2;->b:I

    int-to-double v9, v6

    add-double v21, v9, v18

    iget v6, v5, Lj2/e2;->c:I

    int-to-double v9, v6

    add-double v23, v9, v18

    iget-object v5, v5, Lj2/e2;->a:Ljava/lang/String;

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, Lj2/X1;-><init>(DDLjava/lang/String;)V

    move-object/from16 v5, v20

    move-object/from16 v6, v25

    const v9, 0x3ee66666    # 0.45f

    const-wide/high16 v10, -0x2000000000000000L    # -2.6815615859885194E154

    invoke-virtual {v5, v10, v11, v9}, Lj2/X1;->a(JF)V

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    :goto_a
    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapView;->I()V

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_f

    iget-boolean v4, v14, Lcom/minehost/app/worldmap/WorldMapView;->R:Z

    if-nez v4, :cond_f

    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapView;->z()V

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    :goto_b
    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapView;->l()V

    invoke-virtual {v14}, Lcom/minehost/app/worldmap/WorldMapView;->d()V

    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    invoke-static {v0, v1, v3}, Lj2/A1;->p(LD1/k;Lj2/P1;LY1/C4;)V

    invoke-static {v0, v2, v13}, LX4/c;->R(LD1/k;Ljava/util/LinkedHashMap;Lk2/h;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lj2/A1;->c(LD1/k;Z)V

    iget-object v3, v0, LD1/k;->Q:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    if-eqz v7, :cond_10

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lj2/A1;->q(LD1/k;)V

    return-void

    :cond_10
    iget-object v5, v0, LD1/k;->T:Landroid/widget/TextView;

    move/from16 v6, p2

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_c
    move-wide/from16 v5, v16

    goto :goto_d

    :cond_11
    const/4 v12, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v0, v1, v12, v5, v6}, Lj2/A1;->s(LD1/k;Lj2/P1;Ljava/lang/Integer;J)V

    iget-object v1, v0, LD1/k;->D:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lj2/A1;->q(LD1/k;)V

    return-void
.end method

.method public static m(Lk2/h;)I
    .locals 1

    const-string v0, "dim"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f140cea

    return p0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f140d06

    return p0

    :cond_2
    const p0, 0x7f140d0e

    return p0
.end method

.method public static final n(LD1/k;Lj2/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LD1/k;->K:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget v1, p1, Lj2/z;->a:I

    goto :goto_0

    :cond_0
    const v1, 0x7f08027a

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Lj2/z;->b:I

    goto :goto_1

    :cond_1
    const p1, -0x9b8b75

    :goto_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, -0x1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, LD1/k;->P:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LD1/k;->O:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final o(Ljava/util/ArrayList;LD1/m;IIZLl7/a;)V
    .locals 2

    iget-object v0, p1, LD1/m;->a:Landroid/widget/LinearLayout;

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, LD1/m;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p1, LD1/m;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(I)V

    new-instance p0, LQ1/S;

    const/4 p2, 0x7

    invoke-direct {p0, p2, p5}, LQ1/S;-><init>(ILl7/a;)V

    iget-object p1, p1, LD1/m;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static p(LD1/k;Lj2/P1;LY1/C4;)V
    .locals 7

    const-string v0, "b"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lj2/A1;->h(Lj2/P1;LY1/C4;)LX6/g;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, LY1/C4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p2, LY1/C4;->b:Ljava/lang/Object;

    check-cast v3, Lk2/h;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lj2/A;

    iget-object v5, v4, Lj2/A;->e:Lk2/h;

    if-ne v5, v3, :cond_0

    sget-object v3, Lj2/z;->y:Lj2/z;

    iget-object v4, v4, Lj2/A;->f:Lj2/z;

    if-eq v4, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, LY1/C4;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX6/g;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Lk2/o;

    iget-object v4, v4, Lk2/o;->a:Lk2/h;

    if-ne v4, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Lk2/o;

    new-instance v4, Lj2/Z1;

    iget v5, v2, Lk2/o;->b:I

    iget v6, v2, Lk2/o;->c:I

    iget v2, v2, Lk2/o;->d:I

    invoke-direct {v4, v5, v6, v3, v2}, Lj2/Z1;-><init>(IILjava/lang/String;I)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->y:Ljava/util/List;

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapView;->v:LX6/g;

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapView;->x:Ljava/util/List;

    iget-object p2, p0, Lcom/minehost/app/worldmap/WorldMapView;->V:Lj2/d2;

    instance-of v1, p2, Lj2/b2;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj2/A;

    iget-wide v3, v1, Lj2/A;->a:J

    move-object v1, p2

    check-cast v1, Lj2/b2;

    iget-object v1, v1, Lj2/b2;->a:Lj2/A;

    iget-wide v5, v1, Lj2/A;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    check-cast v0, Lj2/A;

    if-eqz v0, :cond_7

    new-instance v2, Lj2/b2;

    invoke-direct {v2, v0}, Lj2/b2;-><init>(Lj2/A;)V

    :cond_7
    invoke-virtual {p0, v2}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    goto :goto_4

    :cond_8
    instance-of p2, p2, Lj2/a2;

    if-eqz p2, :cond_a

    if-eqz p1, :cond_9

    new-instance v2, Lj2/a2;

    iget-object p2, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v2, p2, p1}, Lj2/a2;-><init>(II)V

    :cond_9
    invoke-virtual {p0, v2}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static q(LD1/k;)V
    .locals 3

    iget-object v0, p0, LD1/k;->y:Lcom/minehost/app/worldmap/WorldMapLoaderView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x78

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x1c2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, LY1/l3;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b()V

    :cond_1
    return-void
.end method

.method public static final r(Landroid/content/Context;LY1/C4;Lk2/h;II)Ljava/lang/String;
    .locals 0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f140cde

    invoke-virtual {p0, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LY1/C4;->b:Ljava/lang/Object;

    check-cast p1, Lk2/h;

    if-ne p2, p1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lj2/A1;->m(Lk2/h;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " \u00b7 "

    invoke-static {p1, p0}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p3, p0}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(LD1/k;Lj2/P1;Ljava/lang/Integer;J)V
    .locals 8

    iget-object v0, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, LD1/k;->T:Landroid/widget/TextView;

    if-nez p2, :cond_7

    iget-wide v1, p1, Lj2/P1;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_1
    move-wide v1, p1

    goto :goto_4

    :cond_1
    iget-object p1, p1, Lj2/P1;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2/O1;

    iget-wide v1, p2, Lj2/O1;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_2
    move-object v2, p2

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2/O1;

    iget-wide v3, p2, Lj2/O1;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_5
    move-wide v1, p3

    :goto_4
    sub-long p1, p3, v1

    const-wide/32 v3, 0xea60

    cmp-long p1, p1, v3

    if-gez p1, :cond_6

    const p1, 0x7f140d2b

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_6
    const-wide/32 v5, 0xea60

    const/high16 v7, 0x40000

    move-wide v3, p3

    invoke-static/range {v1 .. v7}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f140d2a

    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const p1, 0x7f140d03

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "\u25cf "

    invoke-static {p3, p1}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p4, Landroid/util/TypedValue;

    invoke-direct {p4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0400ff

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget p4, p4, Landroid/util/TypedValue;->data:I

    goto :goto_6

    :cond_8
    const p4, -0xbc3393

    :goto_6
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x21

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2, p1, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string p1, " \u00b7 "

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f12001a

    invoke-virtual {p4, v1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
