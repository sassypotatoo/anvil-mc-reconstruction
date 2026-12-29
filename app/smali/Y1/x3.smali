.class public final synthetic LY1/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY1/x3;->a:I

    iput-object p2, p0, LY1/x3;->b:Ljava/lang/Object;

    iput-object p3, p0, LY1/x3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v1, LY1/x3;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ConfettiView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_0
    sget-object v2, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    iget-object v2, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v2, LD1/k;

    invoke-static {v2}, Lj2/S1;->c(LD1/k;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v2, LD1/k;->W:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lj2/S1;->i(LD1/k;)LX6/l;

    move-result-object v5

    iget-object v7, v5, LX6/l;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v5, LX6/l;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v5, v5, LX6/l;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, v2, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v7, 0x154

    invoke-virtual {v3, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v5, Lj2/S1;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v2}, Lj2/S1;->e(LD1/k;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v7, 0xe2

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v7, 0x71

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    const/16 v3, 0xff

    const-wide/16 v4, 0xaa

    invoke-static {v2, v6, v3, v4, v5}, Lj2/S1;->a(LD1/k;IIJ)V

    iget-object v3, v2, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x6e

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, LY1/l3;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    return-void

    :pswitch_1
    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, LA5/G;

    const-string v3, "getRoot(...)"

    iget-object v2, v2, LA5/G;->a:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v3, Lj2/a0;

    iget-object v4, v3, Lj2/a0;->a:LD1/k;

    iget-object v4, v4, LD1/k;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lj2/a0;->e()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Lj2/a0;->f(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0xdc

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, Landroidx/fragment/app/d;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v4, v3, v6}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, LX5/t;

    iget-object v0, v0, LX5/t;->c:Ljava/lang/Object;

    check-cast v0, Lq1/c;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Li1/j;

    invoke-virtual {v0, v2, v3}, Lq1/c;->u(Li1/j;I)V

    return-void

    :pswitch_3
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Li1/e;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Lq1/k;

    iget-object v3, v0, Li1/e;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Li1/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li1/b;

    invoke-interface {v4, v2, v6}, Li1/b;->b(Lq1/k;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    monitor-exit v3

    return-void

    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_4
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, LX/g;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, LX/s;

    invoke-interface {v0, v2}, LX/g;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, LX/c;

    iget-object v2, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v2, LX/g;

    invoke-interface {v2, v0}, LX/g;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v2, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v2, LQ0/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LQ0/y;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LQ0/y;->a()V

    throw v0

    :pswitch_8
    sget v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->U:I

    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, Lf2/k;

    iget-object v0, v0, Lf2/k;->a:Lf2/l;

    iget-object v2, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v2, Lf2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "stepId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lf2/h;->h:Lf2/j;

    sget-object v4, Lf2/j;->b:Lf2/j;

    if-ne v3, v4, :cond_5

    sget-object v3, Lf2/m;->a:Ljava/util/List;

    iget v4, v2, Lf2/h;->i:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2/k;

    iget-object v3, v3, Lf2/k;->a:Lf2/l;

    if-ne v3, v0, :cond_5

    invoke-virtual {v2}, Lf2/h;->e()V

    :cond_5
    return-void

    :pswitch_9
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->c()LX/g;

    move-result-object v0

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, LY/d;

    invoke-interface {v0, v2}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->c()LX/g;

    move-result-object v0

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    invoke-virtual {v0}, Lf0/b;->c()LX/g;

    move-result-object v0

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, LX/s;

    invoke-interface {v0, v2}, LX/g;->onResult(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, LX/g;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lc6/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v0, v0, Lc6/s;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :pswitch_e
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lc6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iput-wide v2, v0, Lc6/p;->g:J

    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, Lb6/a;

    invoke-virtual {v0}, Lb6/a;->run()V

    return-void

    :pswitch_f
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Lc6/i;

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast v2, Lc6/h;

    iget-object v0, v2, Lc6/h;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_2
    move-exception v0

    check-cast v2, Lc6/h;

    iget-object v2, v2, Lc6/h;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :pswitch_10
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_11
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lb6/f;->b:Lb6/f;

    iget-object v7, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v7, Lb6/f;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lb6/q;->e:Lb6/n;

    if-eqz v4, :cond_6

    iget v4, v8, Lb6/n;->a:I

    invoke-static {v4, v2}, Lw/e;->a(II)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    sget-object v2, Lb6/f;->a:Lb6/f;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v8, Lb6/n;->a:I

    invoke-static {v2, v3}, Lw/e;->a(II)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    iget-boolean v2, v0, Lb6/q;->f:Z

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "RemoteStore"

    const-string v4, "Restarting streams for network reachability change."

    invoke-static {v5, v3, v4, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb6/q;->d()V

    :goto_5
    return-void

    :pswitch_12
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, LI/d;

    iget-object v3, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v3, LL6/n0;

    invoke-virtual {v3}, LL6/n0;->e()Z

    move-result v4

    iget-object v0, v0, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Lb6/b;

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "(%x) Stream closed."

    invoke-static {v5, v2, v7, v4}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "(%x) Stream closed with status: %s."

    invoke-static {v2, v4, v7, v5}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v0}, Lb6/b;->d()Z

    move-result v2

    new-array v4, v6, [Ljava/lang/Object;

    const-string v5, "Can\'t handle server close on non-started stream!"

    invoke-static {v2, v5, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lb6/r;->e:Lb6/r;

    invoke-virtual {v0, v2, v3}, Lb6/b;->a(Lb6/r;LL6/n0;)V

    return-void

    :pswitch_13
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, LI/d;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v3, LL6/b0;

    iget v4, v3, LL6/b0;->b:I

    if-nez v4, :cond_a

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_8

    :cond_a
    new-instance v4, Ljava/util/HashSet;

    iget v7, v3, LL6/b0;->b:I

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    move v7, v6

    :goto_7
    iget v8, v3, LL6/b0;->b:I

    if-ge v7, v8, :cond_b

    new-instance v8, Ljava/lang/String;

    invoke-virtual {v3, v7}, LL6/b0;->e(I)[B

    move-result-object v9

    invoke-direct {v8, v9, v6}, Ljava/lang/String;-><init>([BI)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v5

    goto :goto_7

    :cond_b
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lb6/g;->d:Ljava/util/HashSet;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, LL6/b0;->d:LL6/i;

    sget-object v8, LL6/Y;->d:Ljava/util/BitSet;

    new-instance v8, LL6/W;

    invoke-direct {v8, v6, v7}, LL6/W;-><init>(Ljava/lang/String;LL6/X;)V

    invoke-virtual {v3, v8}, LL6/b0;->c(LL6/Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v0, v0, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Lb6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "(%x) Stream received headers: %s"

    invoke-static {v5, v3, v2, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_14
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/x;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/D;

    sget v3, Landroidx/activity/m;->F:I

    new-instance v3, LF0/i;

    invoke-direct {v3, v5, v2, v0}, LF0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/activity/m;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    return-void

    :pswitch_15
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, LY1/Q6;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    iget-object v2, v0, LY1/Q6;->G0:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_11

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LY1/Q6;->F0:Landroid/widget/ImageButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    :goto_a
    return-void

    :cond_10
    const-string v0, "searchButton"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_11
    const-string v0, "loadingIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_16
    sget-object v0, LY1/L6;->a:Ljava/util/Set;

    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    iget-object v3, v3, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v3, :cond_13

    :catch_1
    :cond_12
    :goto_b
    move v5, v6

    goto :goto_c

    :cond_13
    :try_start_4
    invoke-virtual {v3, v6}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls5/p;

    if-eqz v4, :cond_12

    iget-object v4, v4, Ls5/p;->a:Ljava/lang/String;

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {v4}, Ly1/W;->b(Ljava/lang/String;)Ly1/U;

    move-result-object v4

    iget-boolean v7, v4, Ly1/U;->a:Z

    if-nez v7, :cond_15

    goto :goto_b

    :cond_15
    check-cast v3, Lt5/e;

    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    const-string v7, "getUid(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lw6/u;->Z(Landroid/content/Context;Ljava/lang/String;Ly1/U;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_c
    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, LY1/I6;

    iget-object v3, v0, LY1/I6;->a:Landroidx/fragment/app/u;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v4, LA1/w;

    invoke-direct {v4, v2, v0, v5}, LA1/w;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v3, LY1/h6;

    if-ne v2, v3, :cond_17

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_17
    return-void

    :pswitch_18
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->A()Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_f

    :cond_18
    iget-object v2, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v2, :cond_22

    iget-object v7, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v7, Li2/c;

    iget v8, v7, Li2/c;->a:I

    invoke-virtual {v2, v8}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-nez v2, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_d

    :cond_1a
    move v5, v6

    :cond_1b
    :goto_d
    instance-of v8, v7, Li2/a;

    if-eqz v8, :cond_1c

    if-eqz v5, :cond_20

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_f

    :cond_1c
    instance-of v7, v7, Li2/b;

    if-eqz v7, :cond_21

    if-nez v5, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    iget v8, v5, LH1/m;->a:I

    if-ne v8, v7, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v5, v4

    :goto_e
    if-eqz v5, :cond_1e

    iget v6, v5, LH1/m;->j:I

    :cond_1e
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f140b77

    invoke-virtual {v0, v8, v5}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "getString(...)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v6, :cond_1f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f140b76

    invoke-virtual {v0, v6, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1f
    move-object v10, v4

    const v4, 0x7f140a6f

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LY1/V4;

    invoke-direct {v4, v0, v2, v3}, LY1/V4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    const/4 v14, 0x0

    const/16 v17, 0x3c0

    const v8, 0x7f080262

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v17}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    :cond_20
    :goto_f
    return-void

    :cond_21
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_19
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v2, v0, Lcom/minehost/app/MainActivity;

    if-eqz v2, :cond_23

    move-object v4, v0

    check-cast v4, Lcom/minehost/app/MainActivity;

    :cond_23
    iget-object v0, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v0, LA1/Q;

    if-eqz v4, :cond_24

    invoke-virtual {v4, v0}, Lcom/minehost/app/MainActivity;->K(Ll7/a;)V

    goto :goto_10

    :cond_24
    invoke-virtual {v0}, LA1/Q;->invoke()Ljava/lang/Object;

    :goto_10
    return-void

    :pswitch_1a
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, LY1/q4;

    iget-object v0, v0, LY1/q4;->e:LY1/Y4;

    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0, v2}, LY1/Y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_12

    :cond_25
    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v2, LY6/v;->a:LY6/v;

    iput-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->g4:Ljava/lang/Object;

    new-instance v2, LY1/F3;

    const v3, 0x7f14089e

    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "latest"

    invoke-direct {v2, v4, v3}, LY1/F3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b1(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j1(Ljava/lang/String;)V

    goto :goto_12

    :cond_26
    iput-object v2, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->g4:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/d3;

    new-instance v6, LY1/F3;

    iget-object v5, v5, LY1/d3;->a:Ljava/lang/String;

    invoke-direct {v6, v5, v5}, LY1/F3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b1(Ljava/util/List;)V

    invoke-static {v2}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/d3;

    iget-object v2, v2, LY1/d3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j1(Ljava/lang/String;)V

    :goto_12
    return-void

    :pswitch_1c
    iget-object v0, v1, LY1/x3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_13

    :cond_28
    iget-object v2, v1, LY1/x3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v6, v5}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p1(ZZ)V

    goto :goto_13

    :cond_29
    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b1(Ljava/util/List;)V

    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
