.class public abstract Lj2/S1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static a(LD1/k;IIJ)V
    .locals 1

    iget-object p0, p0, LD1/k;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v0, "mutate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const-string v0, "alpha"

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static b(LD1/k;)Ljava/util/List;
    .locals 4

    sget-object v0, Lj2/O;->t:Lj2/O;

    iget-object v1, p0, LD1/k;->i0:LD1/o;

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lj2/O;->u:Lj2/O;

    new-instance v1, LX6/g;

    iget-object v3, p0, LD1/k;->j0:LD1/o;

    invoke-direct {v1, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lj2/O;->v:Lj2/O;

    new-instance v3, LX6/g;

    iget-object p0, p0, LD1/k;->k0:LD1/o;

    invoke-direct {v3, v0, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(LD1/k;)Z
    .locals 1

    const-string v0, "b"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LD1/k;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(LD1/k;DLj2/O;)V
    .locals 2

    const-string v0, "b"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lj2/S1;->g(LD1/k;)Lj2/R1;

    move-result-object v0

    if-eqz p3, :cond_0

    iput-object p3, v0, Lj2/R1;->a:Lj2/O;

    :cond_0
    iget-object p3, v0, Lj2/R1;->b:Lj2/O;

    iget-object v1, v0, Lj2/R1;->a:Lj2/O;

    if-ne p3, v1, :cond_1

    const/4 p3, 0x0

    iput-object p3, v0, Lj2/R1;->b:Lj2/O;

    :cond_1
    iget-object p3, p0, LD1/k;->b0:Lcom/minehost/app/worldmap/TimeRingView;

    invoke-virtual {p3, p1, p2}, Lcom/minehost/app/worldmap/TimeRingView;->setNow(D)V

    iget-object p3, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p1, p2}, Lh1/F;->R(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f140d25

    invoke-virtual {p3, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LD1/k;->Y:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lj2/S1;->f(LD1/k;Z)V

    return-void
.end method

.method public static e(LD1/k;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, LD1/k;->b0:Lcom/minehost/app/worldmap/TimeRingView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, LD1/k;->a0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, LD1/k;->e0:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iget-object v1, p0, LD1/k;->c0:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object p0, p0, LD1/k;->V:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    aput-object p0, v0, v1

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(LD1/k;Z)V
    .locals 14

    iget-object v0, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LD1/k;->b0:Lcom/minehost/app/worldmap/TimeRingView;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getTicks()D

    move-result-wide v2

    iget-object v4, p0, LD1/k;->d0:Lcom/minehost/app/worldmap/SkyDialView;

    iget-object v5, v4, Lcom/minehost/app/worldmap/SkyDialView;->c:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/minehost/app/worldmap/SkyDialView;->b:Z

    iput-wide v2, v4, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, Lj2/S1;->g(LD1/k;)Lj2/R1;

    move-result-object v6

    iget-object v7, v6, Lj2/R1;->b:Lj2/O;

    if-nez v7, :cond_1

    iget-object v7, v6, Lj2/R1;->a:Lj2/O;

    :cond_1
    invoke-virtual {v4, v7}, Lcom/minehost/app/worldmap/SkyDialView;->setWeather(Lj2/O;)V

    invoke-static {v2, v3}, Lh1/F;->J(D)Lj2/a;

    move-result-object v4

    if-eqz v7, :cond_3

    sget-object v8, Lj2/O;->t:Lj2/O;

    if-ne v7, v8, :cond_2

    goto :goto_0

    :cond_2
    iget v8, v4, Lj2/a;->b:F

    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v9

    new-instance v9, Lj2/a;

    iget v10, v7, Lj2/O;->b:F

    iget v11, v7, Lj2/O;->c:F

    iget v4, v4, Lj2/a;->a:F

    invoke-direct {v9, v4, v8, v10, v11}, Lj2/a;-><init>(FFFF)V

    move-object v4, v9

    :cond_3
    :goto_0
    iget-object v8, p0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v8, v4, p1}, Lcom/minehost/app/worldmap/WorldMapView;->H(Lj2/a;Z)V

    if-nez v7, :cond_4

    sget-object p1, Lj2/O;->t:Lj2/O;

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    iget-object v4, p0, LD1/k;->h0:Lcom/minehost/app/worldmap/WeatherView;

    invoke-virtual {v4, p1}, Lcom/minehost/app/worldmap/WeatherView;->setWeather(Lj2/O;)V

    invoke-static {p0}, Lj2/S1;->b(LD1/k;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/g;

    iget-object v9, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Lj2/O;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    const-string v10, "component2(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LD1/o;

    if-ne v9, v7, :cond_6

    move v8, v5

    :cond_6
    iget-object v10, v4, LD1/o;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->isSelected()Z

    move-result v11

    if-ne v11, v8, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_7
    invoke-virtual {v10, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    const v8, 0x7f0400ff

    goto :goto_3

    :cond_8
    const v8, 0x7f04013f

    :goto_3
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v10, v8, v9, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v9, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_a

    iget v10, v9, Landroid/util/TypedValue;->type:I

    const/16 v11, 0x1c

    if-gt v11, v10, :cond_9

    const/16 v11, 0x20

    if-ge v10, v11, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    goto :goto_5

    :cond_a
    :goto_4
    iget v8, v9, Landroid/util/TypedValue;->data:I

    :goto_5
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iget-object v4, v4, LD1/o;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/minehost/app/worldmap/TimeRingView;->b()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object v4, v6, Lj2/R1;->b:Lj2/O;

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    move v4, v8

    goto :goto_7

    :cond_d
    :goto_6
    move v4, v5

    :goto_7
    invoke-static {v2, v3}, Lh1/F;->S(D)J

    move-result-wide v9

    long-to-double v9, v9

    invoke-static {v9, v10}, Lh1/F;->R(D)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_e

    move-object v2, v7

    goto :goto_8

    :cond_e
    invoke-static {v2, v3}, Lh1/F;->R(D)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v3, p0, LD1/k;->a0:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f140d22

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz p1, :cond_10

    goto :goto_9

    :cond_10
    const/4 v8, 0x4

    :goto_9
    iget-object v1, p0, LD1/k;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LD1/k;->c0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_13

    iget-object v3, v6, Lj2/R1;->b:Lj2/O;

    if-eqz v3, :cond_12

    if-eqz p1, :cond_11

    move-object p1, v2

    goto :goto_a

    :cond_11
    const/4 p1, 0x0

    :goto_a
    iget v3, v3, Lj2/O;->d:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f140d1c

    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    goto :goto_b

    :cond_12
    const p1, 0x7f140d27

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eq v4, p1, :cond_14

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v1, v4}, Lj2/S1;->h(Landroid/view/View;Z)V

    iget-object p0, p0, LD1/k;->X:Landroid/widget/TextView;

    xor-int/lit8 p1, v4, 0x1

    invoke-static {p0, p1}, Lj2/S1;->h(Landroid/view/View;Z)V

    :cond_14
    return-void
.end method

.method public static g(LD1/k;)Lj2/R1;
    .locals 1

    iget-object p0, p0, LD1/k;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.minehost.app.worldmap.WorldMapTime.Sky"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lj2/R1;

    return-object p0
.end method

.method public static h(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x8c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LA1/w;

    invoke-direct {v1, p0, p1}, LA1/w;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static i(LD1/k;)LX6/l;
    .locals 6

    iget-object v0, p0, LD1/k;->W:Landroid/widget/FrameLayout;

    invoke-static {p0, v0}, Lj2/S1;->j(LD1/k;Landroid/view/View;)LX6/g;

    move-result-object v0

    iget-object v1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, LD1/k;->v:Lcom/minehost/app/worldmap/SkyDialView;

    invoke-static {p0, v2}, Lj2/S1;->j(LD1/k;Landroid/view/View;)LX6/g;

    move-result-object v3

    iget-object v4, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v5, LX6/l;

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object p0, p0, LD1/k;->d0:Lcom/minehost/app/worldmap/SkyDialView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, p0, v3

    if-gez v4, :cond_0

    move p0, v3

    :cond_0
    div-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v5, v1, v0, p0}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final j(LD1/k;Landroid/view/View;)LX6/g;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, LD1/k;->a:Landroid/widget/FrameLayout;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LX6/g;

    invoke-direct {v0, p0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
