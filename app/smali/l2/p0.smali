.class public final synthetic Ll2/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/wrapped/ui/WrappedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V
    .locals 0

    iput p2, p0, Ll2/p0;->a:I

    iput-object p1, p0, Ll2/p0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    sget-object v1, LX6/r;->a:LX6/r;

    iget-object v2, p0, Ll2/p0;->b:Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v3, p0, Ll2/p0;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    invoke-virtual {v2}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->w()V

    return-object v1

    :pswitch_0
    iget-object v3, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->b0:Ljava/lang/Object;

    iget v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->c0:I

    invoke-static {v4, v3}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2/X;

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    instance-of v4, v3, Ll2/g0;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->w()V

    goto/16 :goto_7

    :cond_1
    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    const-string v6, "root"

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_1a

    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->f0:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->pause()V

    :cond_3
    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->a0:Ljava/util/List;

    const-string v7, "chrome"

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    const-string v8, "backdrop"

    if-eqz v4, :cond_17

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Ll2/a;->setFrozen(Z)V

    :try_start_0
    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v9, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v9, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->R:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_8

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Ll2/a;->setFrozen(Z)V

    iget-object v6, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object v6, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->a0:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_8
    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    instance-of v6, v4, Ljava/lang/Exception;

    if-nez v6, :cond_c

    instance-of v6, v4, Ljava/lang/OutOfMemoryError;

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    throw v4

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_c
    :goto_3
    const-string v6, "Wrapped"

    const-string v9, "slide not captured"

    invoke-static {v6, v9, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v0}, Ll2/a;->setFrozen(Z)V

    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->a0:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_d
    move-object v4, v5

    :cond_e
    if-nez v4, :cond_f

    const v3, 0x7f140d7d

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ll2/X;->o()Ljava/lang/String;

    move-result-object v0

    const-string v6, "anvil-mc_recap_"

    const-string v7, ".png"

    invoke-static {v6, v0, v7}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v7, Ll2/y0;

    invoke-direct {v7, v2, v0, v4, v5}, Ll2/y0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Bitmap;Lc7/f;)V

    const/4 v0, 0x3

    invoke-static {v6, v5, v5, v7, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->h0:Ljava/lang/String;

    invoke-virtual {v3}, Ll2/X;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wrapped_share"

    invoke-static {v3, v0, v2}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :goto_5
    iget-object v3, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0}, Ll2/a;->setFrozen(Z)V

    iget-object v3, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->S:Ll2/a;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v2, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->a0:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_13
    throw v1

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_16
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_1a
    :goto_7
    return-object v1

    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    invoke-static {v2, v0}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->x(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    return-object v1

    :pswitch_2
    sget v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
