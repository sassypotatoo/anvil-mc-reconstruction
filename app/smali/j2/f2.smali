.class public final Lj2/f2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lj2/f2;->a:I

    iput-object p1, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lj2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    check-cast p1, Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->S0:Z

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget v0, p0, Lj2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapView;

    iget-boolean v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->S0:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapView;->r()F

    move-result v3

    const v4, 0x3f7ae148    # 0.98f

    mul-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapView;->w()F

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    iget v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v3

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapView;->r()F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :goto_1
    iget v0, v2, Lcom/minehost/app/worldmap/WorldMapView;->O:F

    div-float v0, v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-double v6, v6

    iget-wide v8, v2, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    sub-double/2addr v6, v8

    float-to-double v8, v0

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-double v10, p1

    iget-wide v12, v2, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    sub-double/2addr v10, v12

    mul-double/2addr v10, v8

    sub-double/2addr v6, v10

    invoke-virtual/range {v2 .. v7}, Lcom/minehost/app/worldmap/WorldMapView;->b(FDD)V

    :cond_2
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lj2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    check-cast p1, Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->N0:Z

    iget-object v1, p1, Lcom/minehost/app/worldmap/WorldMapView;->R0:Landroid/widget/OverScroller;

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object p1, p1, Lcom/minehost/app/worldmap/WorldMapView;->Q0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget v0, p0, Lj2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    :goto_0
    sub-float/2addr v0, p1

    const-string p1, "c"

    iget-object p2, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    check-cast p2, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x78

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    check-cast p1, Lcom/minehost/app/worldmap/WorldMapView;

    iget-object v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->R0:Landroid/widget/OverScroller;

    iget-wide v1, p1, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    double-to-int v1, v1

    iget-wide v2, p1, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    double-to-int v2, v2

    float-to-int v3, p3

    float-to-int v4, p4

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget v0, p0, Lj2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    iget-object p1, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    check-cast p1, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->v(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v0, p0, Lj2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_0
    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    check-cast p1, Lcom/minehost/app/worldmap/WorldMapView;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/minehost/app/worldmap/WorldMapView;->H:Ljava/lang/String;

    invoke-static {p1}, Lcom/minehost/app/worldmap/WorldMapView;->a(Lcom/minehost/app/worldmap/WorldMapView;)V

    iget-wide v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    float-to-double p2, p3

    sub-double/2addr v0, p2

    iput-wide v0, p1, Lcom/minehost/app/worldmap/WorldMapView;->P:D

    iget-wide p2, p1, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    float-to-double v0, p4

    sub-double/2addr p2, v0

    iput-wide p2, p1, Lcom/minehost/app/worldmap/WorldMapView;->Q:D

    invoke-virtual {p1}, Lcom/minehost/app/worldmap/WorldMapView;->e()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lj2/f2;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_0
    const-string v1, "e"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    move-object v3, v1

    check-cast v3, Lcom/minehost/app/worldmap/WorldMapView;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/minehost/app/worldmap/WorldMapView;->N0:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v4, v3, Lcom/minehost/app/worldmap/WorldMapView;->d0:F

    const/high16 v5, 0x41d00000    # 26.0f

    mul-float v6, v5, v4

    iget-object v4, v3, Lcom/minehost/app/worldmap/WorldMapView;->K:Ll7/a;

    invoke-interface {v4}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v10, v3, Lcom/minehost/app/worldmap/WorldMapView;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    const-string v11, "<get-values>(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    move-object v14, v13

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, Lj2/X1;

    invoke-virtual {v9}, Lj2/X1;->b()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-static/range {v3 .. v9}, Lcom/minehost/app/worldmap/WorldMapView;->y(Lcom/minehost/app/worldmap/WorldMapView;JFFFLj2/X1;)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v14, v15

    goto :goto_0

    :cond_1
    check-cast v14, Lj2/X1;

    if-nez v14, :cond_4

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v13

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Lj2/X1;

    invoke-virtual {v9}, Lj2/X1;->b()Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static/range {v3 .. v9}, Lcom/minehost/app/worldmap/WorldMapView;->y(Lcom/minehost/app/worldmap/WorldMapView;JFFFLj2/X1;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v11, v12

    goto :goto_1

    :cond_3
    move-object v14, v11

    check-cast v14, Lj2/X1;

    :cond_4
    if-eqz v14, :cond_5

    iget-object v4, v14, Lj2/X1;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v4, v13

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/minehost/app/worldmap/WorldMapView;->getOnHeadTap()Ll7/l;

    move-result-object v2

    invoke-virtual {v3, v13}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    if-nez v2, :cond_6

    iget-object v5, v3, Lcom/minehost/app/worldmap/WorldMapView;->c0:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    move-object v13, v4

    :cond_7
    iput-object v13, v3, Lcom/minehost/app/worldmap/WorldMapView;->c0:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-interface {v2, v4}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iput-object v13, v3, Lcom/minehost/app/worldmap/WorldMapView;->c0:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v3, v4, v2}, Lcom/minehost/app/worldmap/WorldMapView;->A(FF)Lj2/d2;

    move-result-object v2

    invoke-virtual {v3}, Lcom/minehost/app/worldmap/WorldMapView;->getPicked()Lj2/d2;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    move-object v13, v2

    :cond_9
    invoke-virtual {v3, v13}, Lcom/minehost/app/worldmap/WorldMapView;->x(Lj2/d2;)V

    :cond_a
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lj2/f2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lj2/f2;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-object v1, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v2

    cmpg-float p1, p1, v1

    const/4 v1, 0x1

    if-gez p1, :cond_1

    iget p1, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    if-lez p1, :cond_0

    sub-int/2addr p1, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->x(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget p1, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    iget-object v2, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    invoke-static {v2}, LY6/n;->b0(Ljava/util/List;)I

    move-result v2

    if-ge p1, v2, :cond_2

    iget p1, v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->x(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    :cond_2
    :goto_1
    return v1

    :cond_3
    const-string p1, "root"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
