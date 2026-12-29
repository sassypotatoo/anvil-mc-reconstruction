.class public final synthetic LU1/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LU1/A0;->a:I

    iput-object p1, p0, LU1/A0;->b:Ljava/lang/Object;

    iput-object p2, p0, LU1/A0;->c:Ljava/lang/Object;

    iput-object p3, p0, LU1/A0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    const-string v1, ""

    const/16 v7, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v0, LU1/A0;->a:I

    packed-switch v14, :pswitch_data_0

    sget-object v1, Lx1/B;->a:LA7/c;

    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lx1/w;

    iget-object v2, v1, Lx1/w;->b:Ljava/lang/String;

    const-string v3, "accepted"

    invoke-static {v3, v2, v12, v10}, Lx1/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v2, Lu4/d;

    invoke-virtual {v2}, Lh/v;->dismiss()V

    sget-object v2, LX1/Q;->a:Ljava/util/List;

    iget-object v1, v1, Lx1/w;->b:Ljava/lang/String;

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/MainActivity;

    const-string v3, "prompt"

    invoke-static {v2, v3, v1}, LX1/Q;->a(Lh/f;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/worldmap/TimeRingView;

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/TimeRingView;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getTicks()D

    move-result-wide v1

    invoke-static {v1, v2}, Lh1/F;->S(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    sget-object v1, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    iget-object v1, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v1, LD1/k;

    invoke-static {v1}, Lj2/S1;->g(LD1/k;)Lj2/R1;

    move-result-object v1

    iget-object v1, v1, Lj2/R1;->b:Lj2/O;

    iget-object v2, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v2, LQ1/w;

    invoke-virtual {v2, v12, v1}, LQ1/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lk2/h;

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    if-eq v1, v2, :cond_1

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Lj2/c0;

    invoke-virtual {v2, v1}, Lj2/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_2
    sget-object v1, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget-object v7, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v14, v7, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-nez v14, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v15, v7, Lcom/minehost/app/worldmap/WorldMapFragment;->E0:Lj2/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Lj2/b;->b(J)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v15, v14, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v15, v12}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    invoke-virtual {v7}, Lcom/minehost/app/worldmap/WorldMapFragment;->j0()Z

    iget-object v15, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v15, LD0/v;

    invoke-virtual {v15, v11}, Landroidx/activity/w;->b(Z)V

    iput-object v15, v7, Lcom/minehost/app/worldmap/WorldMapFragment;->V0:Landroidx/activity/w;

    sget-object v15, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    iget-boolean v15, v7, Lcom/minehost/app/worldmap/WorldMapFragment;->U0:Z

    iget-object v12, v7, Lcom/minehost/app/worldmap/WorldMapFragment;->R0:Lj2/O;

    new-instance v2, LQ1/w;

    invoke-direct {v2, v7, v1, v11}, LQ1/w;-><init>(Ljava/lang/Object;II)V

    new-instance v1, Lj2/b0;

    invoke-direct {v1, v7, v13}, Lj2/b0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    invoke-static {v14}, Lj2/S1;->c(LD1/k;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v7, v14, LD1/k;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v11}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, v14, LD1/k;->d0:Lcom/minehost/app/worldmap/SkyDialView;

    invoke-virtual {v3, v11}, Lcom/minehost/app/worldmap/SkyDialView;->setLarge(Z)V

    iget-object v3, v14, LD1/k;->b0:Lcom/minehost/app/worldmap/TimeRingView;

    invoke-virtual {v3, v15}, Landroid/view/View;->setEnabled(Z)V

    new-instance v4, Lj2/y1;

    invoke-direct {v4, v14, v11}, Lj2/y1;-><init>(LD1/k;I)V

    invoke-virtual {v3, v4}, Lcom/minehost/app/worldmap/TimeRingView;->setOnTurn(Ll7/l;)V

    iget-object v4, v3, Lcom/minehost/app/worldmap/TimeRingView;->t:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-boolean v13, v3, Lcom/minehost/app/worldmap/TimeRingView;->f:Z

    iput-boolean v13, v3, Lcom/minehost/app/worldmap/TimeRingView;->d:Z

    const/4 v4, -0x1

    iput v4, v3, Lcom/minehost/app/worldmap/TimeRingView;->u:I

    invoke-virtual {v3, v9, v10}, Lcom/minehost/app/worldmap/TimeRingView;->setNow(D)V

    if-eqz v15, :cond_5

    const v4, 0x7f140d23

    goto :goto_0

    :cond_5
    const v4, 0x7f140d26

    :goto_0
    iget-object v11, v14, LD1/k;->X:Landroid/widget/TextView;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(I)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, LX6/g;

    iget-object v8, v14, LD1/k;->c0:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {v5, v8, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, LX6/g;

    invoke-direct {v6, v11, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [LX6/g;

    move-result-object v4

    invoke-static {v4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX6/g;

    iget-object v6, v5, LX6/g;->a:Ljava/lang/Object;

    const-string v11, "component1(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    if-eqz v5, :cond_6

    move v5, v13

    goto :goto_2

    :cond_6
    const/4 v5, 0x4

    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v13}, Landroid/view/View;->setEnabled(Z)V

    new-instance v4, LU1/A0;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v3, v14, v5}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lj2/R1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lj2/R1;->a:Lj2/O;

    iget-object v3, v14, LD1/k;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v15, :cond_8

    if-eqz v12, :cond_8

    move v2, v13

    goto :goto_3

    :cond_8
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v14}, Lj2/S1;->b(LD1/k;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/g;

    iget-object v4, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Lj2/O;

    const-string v5, "component2(...)"

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LD1/o;

    iget v5, v4, Lj2/O;->e:I

    iget-object v6, v3, LD1/o;->b:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v3, LD1/o;->c:Landroid/widget/TextView;

    iget v6, v4, Lj2/O;->d:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, LY1/m3;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v14, v4}, LY1/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LD1/o;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_9
    iget-object v2, v14, LD1/k;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/16 v4, 0x38

    int-to-float v4, v4

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/16 v4, 0x2e

    int-to-float v4, v4

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-static {v14}, Lj2/S1;->b(LD1/k;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX6/g;

    iget-object v5, v5, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, LD1/o;

    iget-object v5, v5, LD1/o;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v3, v5, v6, v11}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    invoke-static {v15}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v13, "text"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroid/text/TextPaint;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v13, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v15, 0x2

    invoke-static {v15, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_c

    move/from16 v2, v16

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v13, 0x0

    goto :goto_7

    :cond_c
    move/from16 v2, v16

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    :goto_8
    move-object/from16 v17, v5

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    check-cast v17, Ljava/lang/Float;

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_a

    :cond_f
    const/high16 v8, 0x41200000    # 10.0f

    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v15, 0x2

    invoke-virtual {v3, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_b

    :cond_10
    new-instance v2, Lg2/u;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LD1/k;->V:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v14, v9, v10, v12}, Lj2/S1;->d(LD1/k;DLj2/O;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, LY1/x3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v14, v7}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_c
    return-void

    :pswitch_3
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lg2/t;

    iget-boolean v1, v1, Lg2/t;->j:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Lg2/a;

    invoke-virtual {v1}, Lg2/a;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v1, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v1, Lu4/d;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    return-void

    :pswitch_4
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, LY1/s4;

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v2, Lg2/t;

    iget-object v3, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v3, Lu4/d;

    invoke-virtual {v1, v2, v3}, LY1/s4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, LY1/q4;

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v2, LY1/m4;

    iget-object v3, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1, v2, v3}, LY1/q4;->T(LY1/m4;Lcom/minehost/app/ui/servers/ServerData;)V

    return-void

    :pswitch_6
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ly1/x;

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v0, LU1/A0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    iget-object v1, v5, Ly1/x;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v6, v11}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m1(Landroid/view/View;Z)V

    iget v1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t4:I

    add-int/2addr v1, v11

    iput v1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t4:I

    iget v7, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t4:I

    iget-object v1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z3:Ljava/lang/String;

    if-eqz v1, :cond_14

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    move-object v3, v1

    goto :goto_f

    :cond_14
    :goto_e
    iget-object v1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d4:Ljava/lang/String;

    goto :goto_d

    :goto_f
    new-instance v2, LY1/n3;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LY1/n3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v1, 0x1f

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_15
    return-void

    :pswitch_7
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, LY1/a3;

    iget-object v2, v1, LY1/a3;->J0:LY1/W2;

    iget-object v3, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v3, LY1/X2;

    iget-object v3, v3, LY1/X2;->a:LY1/W2;

    if-eq v2, v3, :cond_16

    iput-object v3, v1, LY1/a3;->J0:LY1/W2;

    invoke-virtual {v1}, LY1/a3;->l0()V

    invoke-virtual {v1}, LY1/a3;->k0()V

    :cond_16
    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LY1/a3;->G0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_17

    move-object v12, v3

    check-cast v12, Landroid/widget/HorizontalScrollView;

    goto :goto_10

    :cond_17
    const/4 v12, 0x0

    :goto_10
    if-nez v12, :cond_18

    goto :goto_13

    :cond_18
    int-to-float v3, v7

    invoke-virtual {v1}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v1

    if-le v4, v5, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_11
    sub-int/2addr v2, v1

    goto :goto_12

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v4, v3, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    goto :goto_11

    :goto_12
    if-gez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {v12, v2, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_1b
    :goto_13
    return-void

    :cond_1c
    const-string v1, "pillContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_8
    sget-object v2, Lu1/o;->a:Lu1/o;

    iget-object v2, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v3, LY1/r2;

    iget v4, v3, LY1/r2;->D0:I

    iget-object v3, v3, LY1/r2;->E0:Ljava/lang/String;

    const-string v5, "player"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "stats window for "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LY1/X4;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v4, v3, v7}, LY1/X4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v5, v6}, Lu1/o;->i(Ljava/lang/String;Ll7/a;)V

    sget-object v2, LY1/R2;->a:Ljava/util/List;

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0801a6

    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LA5/l;

    const/16 v4, 0x1c

    invoke-direct {v1, v4, v2, v3}, LA5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_9
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/r;

    iput-boolean v11, v1, Lkotlin/jvm/internal/r;->a:Z

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Lu4/d;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    iget-object v1, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v1, LY1/N4;

    invoke-virtual {v1}, LY1/N4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, LD1/p;

    iget-object v1, v1, LD1/p;->f:Ljava/lang/Object;

    check-cast v1, Lq1/g;

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iget-object v1, v1, Lq1/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "active_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v1, LY1/m4;

    iget-object v2, v1, LY1/m4;->j1:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x96

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, LC5/p;

    const/16 v5, 0x18

    invoke-direct {v3, v1, v5}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_b
    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, LY1/c1;

    iget-object v2, v1, LY1/c1;->f:LY1/v2;

    iget-object v3, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v3, LY1/v2;

    if-eq v3, v2, :cond_1d

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1d
    iget-object v1, v1, LY1/c1;->b:Ll7/l;

    invoke-interface {v1, v3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->n5:Ljava/util/ArrayList;

    iget-object v3, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v3, LY1/H0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Ly1/E;

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2()V

    return-void

    :pswitch_d
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v5, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v5, Ly1/E;

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v4, v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->d0(Ljava/io/File;)LY1/e;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v5, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h1(LY1/e;Ly1/E;Z)V

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    invoke-virtual {v4, v5}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2()V

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140042

    invoke-virtual {v4, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_e
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v1, v0, LU1/A0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v5, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    iget-object v1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ly1/z;

    if-eqz v5, :cond_20

    invoke-virtual {v3, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->L0()LI1/f;

    move-result-object v7

    new-instance v9, Ljava/lang/Thread;

    new-instance v2, LY1/c0;

    move-object v8, v6

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, LY1/c0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/z;Ljava/lang/String;Ly1/E;LI1/f;Lcom/google/android/material/button/MaterialButton;)V

    invoke-direct {v9, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    goto :goto_15

    :cond_20
    move-object v5, v1

    invoke-virtual {v3, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q1(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LC5/o;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LC5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_15
    return-void

    :pswitch_f
    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v2, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LY1/P1;->F(Ljava/io/File;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->d0(Ljava/io/File;)LY1/e;

    move-result-object v6

    if-eqz v6, :cond_22

    if-nez v4, :cond_21

    goto :goto_16

    :cond_21
    iget-object v4, v6, LY1/e;->a:Ljava/io/File;

    iget-object v8, v6, LY1/e;->b:Ljava/lang/String;

    iget-object v9, v6, LY1/e;->e:Ljava/lang/String;

    new-instance v19, LY1/e;

    iget-object v10, v6, LY1/e;->c:Ljava/lang/String;

    iget-object v12, v6, LY1/e;->d:Ljava/lang/String;

    const/16 v25, 0x0

    iget-boolean v6, v6, LY1/e;->g:Z

    move-object/from16 v20, v4

    move/from16 v26, v6

    move-object/from16 v21, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    invoke-direct/range {v19 .. v26}, LY1/e;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly1/v;Z)V

    move-object/from16 v6, v19

    goto :goto_16

    :cond_22
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LY1/P1;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->o5:LY1/g;

    if-eqz v10, :cond_23

    move v10, v11

    goto :goto_17

    :cond_23
    const/4 v10, 0x0

    :goto_17
    iget-object v12, v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    const-string v13, "fileName"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LA1/Q;

    iget-object v14, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v14, Ly1/E;

    const/4 v15, 0x3

    invoke-direct {v13, v6, v2, v14, v15}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LB1/m;

    const/4 v11, 0x5

    invoke-direct {v15, v3, v2, v14, v11}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LY1/q0;

    invoke-direct {v11, v2, v3, v14}, LY1/q0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/io/File;Ly1/E;)V

    new-instance v3, LY1/O;

    const/16 v14, 0x8

    invoke-direct {v3, v14, v2}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    new-instance v2, Lu4/d;

    const v14, 0x7f150240

    invoke-direct {v2, v4, v14}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v7, 0x7f0d00f4

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-virtual {v14, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0a0093

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0092

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v6, :cond_25

    iget-object v8, v6, LY1/e;->e:Ljava/lang/String;

    invoke-static {v8}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_24

    goto :goto_18

    :cond_24
    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_25

    const v14, 0x7f14003d

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v14, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    goto :goto_19

    :cond_25
    move-object v8, v9

    :goto_19
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v9}, LY1/P1;->B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    const v8, 0x7f0a008e

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/manager/m;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/bumptech/glide/manager/m;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/bumptech/glide/m;->m(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v1

    const/16 v9, 0xa0

    invoke-virtual {v1, v9, v9}, LF2/a;->k(II)LF2/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    const v9, 0x7f080252

    invoke-virtual {v1, v9}, LF2/a;->l(I)LF2/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    invoke-virtual {v1, v8}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    :cond_26
    if-eqz v6, :cond_27

    iget-object v1, v6, LY1/e;->f:Ly1/v;

    goto :goto_1a

    :cond_27
    const/4 v1, 0x0

    :goto_1a
    const v8, 0x7f0a0094

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_28

    const/16 v14, 0x8

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b

    :cond_28
    iget-object v9, v1, Ly1/v;->c:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v14, 0x7f14002b

    invoke-virtual {v4, v14, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, LK1/c;

    const/16 v14, 0x10

    invoke-direct {v9, v14, v2, v13}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1b
    const v8, 0x7f0a0090

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    goto :goto_1d

    :cond_29
    if-nez v10, :cond_2a

    const v1, 0x7f140036

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_2a
    if-nez v6, :cond_2b

    const v1, 0x7f140038

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_2b
    iget-boolean v1, v6, LY1/e;->g:Z

    if-nez v1, :cond_2d

    if-nez v12, :cond_2c

    move-object/from16 v1, v18

    goto :goto_1c

    :cond_2c
    move-object v1, v12

    :goto_1c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v9, 0x7f140037

    invoke-virtual {v4, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_2d
    const v1, 0x7f140039

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    if-nez v1, :cond_2e

    const/16 v14, 0x8

    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1e

    :cond_2e
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1e
    const v1, 0x7f0a008d

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1, v5}, Ln/N0;->setChecked(Z)V

    new-instance v4, LP1/L;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v15, v5}, LP1/L;-><init>(Ljava/lang/Object;LX6/a;I)V

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v1, 0x7f0a008f

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_2f

    iget-object v12, v6, LY1/e;->b:Ljava/lang/String;

    goto :goto_1f

    :cond_2f
    const/4 v12, 0x0

    :goto_1f
    if-eqz v12, :cond_30

    invoke-static {v12}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_30
    const/4 v4, 0x4

    goto :goto_20

    :cond_31
    new-instance v4, LU1/A0;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v3, v12, v5}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_21

    :goto_20
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_21
    const v1, 0x7f0a0091

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, LK1/c;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v2, v11}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v7}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_10
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Lj7/l;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Remove "

    const-string v4, "?"

    invoke-static {v3, v2, v4}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "This will delete the datapack from the server\'s "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, " folder."

    invoke-static {v3, v4, v5}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LI1/i;

    iget-object v5, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/16 v6, 0xf

    invoke-direct {v4, v6, v1, v5}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Remove"

    invoke-virtual {v5, v2, v3, v1, v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->S1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;)V

    return-void

    :pswitch_11
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lu4/d;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://modrinth.com/project/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v2, LY1/O;

    invoke-virtual {v2, v1}, LY1/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    sget-object v1, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "web_dash_open"

    invoke-static {v2, v1}, Lw1/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/x;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "https://dashboard.anvil-mc.com"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const v3, 0x7f1404e7

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v1, Lu4/d;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    goto :goto_22

    :catch_0
    const/4 v9, 0x0

    invoke-static {v1, v3, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_22

    :catch_1
    const/4 v9, 0x0

    invoke-static {v1, v3, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_22
    return-void

    :pswitch_13
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, LX1/M0;

    iget-boolean v2, v1, LX1/M0;->d:Z

    if-nez v2, :cond_32

    iget-object v2, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v2, LX1/L0;

    invoke-virtual {v2}, LX1/L0;->invoke()Ljava/lang/Object;

    :cond_32
    iget-object v1, v1, LX1/M0;->e:Ll7/l;

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {v1, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v3, Lu1/s;

    const-string v4, "language"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "prefs_language"

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v3, Lu1/s;->a:Ljava/lang/String;

    const-string v4, "language_code"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Lu4/d;

    invoke-virtual {v2}, Lh/v;->dismiss()V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    :cond_33
    return-void

    :pswitch_15
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, LI1/i;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LI1/i;->invoke()Ljava/lang/Object;

    goto :goto_23

    :cond_34
    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/profile/ProfileFragment;

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/profile/ProfileFragment;->h0(Ljava/lang/String;)V

    :goto_23
    return-void

    :pswitch_16
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/logs/LogsFragment;->e0(Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/logs/LogsFragment;

    iget-object v2, v1, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    iget-object v3, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v3, LV1/C;

    iget-object v3, v3, LV1/C;->a:LV1/r;

    if-eq v2, v3, :cond_35

    iput-object v3, v1, Lcom/minehost/app/ui/logs/LogsFragment;->w0:LV1/r;

    invoke-virtual {v1}, Lcom/minehost/app/ui/logs/LogsFragment;->o0()V

    invoke-virtual {v1}, Lcom/minehost/app/ui/logs/LogsFragment;->c0()V

    :cond_35
    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_24

    :cond_36
    const/4 v3, 0x0

    :goto_24
    instance-of v4, v3, Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_37

    move-object v12, v3

    check-cast v12, Landroid/widget/HorizontalScrollView;

    goto :goto_25

    :cond_37
    const/4 v12, 0x0

    :goto_25
    if-nez v12, :cond_38

    goto :goto_28

    :cond_38
    const/16 v14, 0x10

    invoke-virtual {v1, v14}, Lcom/minehost/app/ui/logs/LogsFragment;->d0(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    if-le v3, v5, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_26
    sub-int/2addr v2, v1

    move v1, v2

    goto :goto_27

    :cond_39
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v4

    if-ge v3, v4, :cond_3b

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    goto :goto_26

    :goto_27
    if-gez v1, :cond_3a

    const/4 v1, 0x0

    :cond_3a
    const/4 v9, 0x0

    invoke-virtual {v12, v1, v9}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_3b
    :goto_28
    return-void

    :pswitch_18
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v1, v0, LU1/A0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v0, LU1/A0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v1, v1, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v1, :cond_3c

    iget-object v2, v0, LU1/A0;->d:Ljava/lang/Object;

    check-cast v2, LU1/N1;

    iget-object v3, v1, LU1/U1;->n:Ly7/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, LU1/U1;->f:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sort"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3c
    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
