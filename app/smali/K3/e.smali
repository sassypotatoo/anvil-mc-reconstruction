.class public final synthetic LK3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX4/g;LX4/a;II)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, LK3/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LK3/e;->a:I

    iput-object p1, p0, LK3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LZ6/k;
    .locals 4

    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LQ0/o;

    new-instance v1, LZ6/k;

    invoke-direct {v1}, LZ6/k;-><init>()V

    iget-object v0, v0, LQ0/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lq1/e;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    invoke-direct {v2, v3}, Lq1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(LU0/d;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ6/k;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-static {v1}, Lh5/b;->g(LZ6/k;)LZ6/k;

    move-result-object v0

    iget-object v1, v0, LZ6/k;->a:LZ6/f;

    invoke-virtual {v1}, LZ6/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v1, LQ0/o;

    iget-object v1, v1, LQ0/o;->h:LV0/j;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v1, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v1, LQ0/o;

    iget-object v1, v1, LQ0/o;->h:LV0/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LV0/j;->c()I

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v0

    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final run()V
    .locals 15

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LK3/e;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LX4/g;

    invoke-virtual {v0}, LX4/g;->b()V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LW4/a;

    iget-object v0, v0, LW4/a;->a:LW4/c;

    invoke-virtual {v0}, LW4/c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SplitCompat"

    const-string v2, "Failed to cleanup splitcompat storage"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, LW4/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_1
    const-class v1, LX4/g;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v2, LX4/g;->j:LX4/g;

    if-nez v2, :cond_0

    new-instance v2, LX4/g;

    sget-object v3, LX4/d;->a:LX4/d;

    invoke-direct {v2, v0}, LX4/g;-><init>(Landroid/content/Context;)V

    sput-object v2, LX4/g;->j:LX4/g;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v2, LX4/g;->j:LX4/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput-boolean v4, v2, LX4/g;->f:Z

    invoke-virtual {v2}, LX4/g;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_2
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    const-string v0, "SplitCompat"

    const-string v1, "Failed to set broadcast receiver to always on."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_6

    :cond_1
    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "viewPager"

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_4

    :cond_2
    move v5, v1

    :goto_4
    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->n0:LW1/B;

    if-eqz v1, :cond_8

    iget-object v1, v1, LW1/B;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-lt v5, v1, :cond_3

    goto :goto_6

    :cond_3
    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    goto :goto_5

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_5
    iget-object v0, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->k0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_6
    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_3
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LW/e;

    iget-boolean v3, v0, LW/e;->B:Z

    if-nez v3, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-boolean v3, v0, LW/e;->z:Z

    iget-object v4, v0, LW/e;->a:LW/a;

    if-eqz v3, :cond_b

    iput-boolean v5, v0, LW/e;->z:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v4, LW/a;->e:J

    const-wide/16 v8, -0x1

    iput-wide v8, v4, LW/a;->g:J

    iput-wide v6, v4, LW/a;->f:J

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v4, LW/a;->h:F

    :cond_b
    iget-wide v6, v4, LW/a;->g:J

    cmp-long v3, v6, v1

    if-lez v3, :cond_c

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget-wide v8, v4, LW/a;->g:J

    iget v3, v4, LW/a;->i:I

    int-to-long v10, v3

    add-long/2addr v8, v10

    cmp-long v3, v6, v8

    if-lez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LW/e;->e()Z

    move-result v3

    if-nez v3, :cond_d

    :goto_7
    iput-boolean v5, v0, LW/e;->B:Z

    goto :goto_8

    :cond_d
    iget-boolean v3, v0, LW/e;->A:Z

    iget-object v6, v0, LW/e;->c:Landroid/widget/ListView;

    if-eqz v3, :cond_e

    iput-boolean v5, v0, LW/e;->A:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-wide v9, v7

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    iget-wide v7, v4, LW/a;->f:J

    cmp-long v1, v7, v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LW/a;->a(J)F

    move-result v3

    const/high16 v5, -0x3f800000    # -4.0f

    mul-float/2addr v5, v3

    mul-float/2addr v5, v3

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v3, v7

    add-float/2addr v3, v5

    iget-wide v7, v4, LW/a;->f:J

    sub-long v7, v1, v7

    iput-wide v1, v4, LW/a;->f:J

    long-to-float v1, v7

    mul-float/2addr v1, v3

    iget v2, v4, LW/a;->d:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v0, v0, LW/e;->D:Ln/p0;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LT1/h;

    iget-boolean v1, v0, LT1/h;->c:Z

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    iget-object v1, v0, LT1/h;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, LT1/k;

    iget v2, v1, LT1/k;->g:I

    add-int/2addr v2, v4

    iput v2, v1, LT1/k;->g:I

    invoke-virtual {v1}, LT1/k;->a()V

    const-wide/16 v1, 0x3e8

    goto :goto_9

    :cond_11
    const-wide/16 v1, 0x12c

    :goto_9
    iget-object v0, v0, LT1/h;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_a
    return-void

    :pswitch_5
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/components/BlockTrackView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->a(Lcom/minehost/app/ui/components/BlockTrackView;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_13
    :goto_b
    iput-boolean v5, v0, Lcom/minehost/app/ui/components/BlockTrackView;->z:Z

    :goto_c
    return-void

    :pswitch_6
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:LQ4/p;

    iget-object v0, v0, LQ4/p;->t:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_7
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;

    iput-boolean v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->S0:Z

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v1, :cond_14

    goto :goto_10

    :cond_14
    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->R0:LQ1/n;

    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->I0:LQ1/s;

    instance-of v1, v1, LQ1/q;

    if-nez v1, :cond_15

    goto :goto_f

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->N0:J

    sub-long/2addr v1, v6

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->R0:LQ1/n;

    if-eqz v4, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_16
    iget v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->M0:F

    :goto_d
    long-to-float v6, v1

    const-wide/16 v7, 0x7d0

    long-to-float v9, v7

    div-float/2addr v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v9

    if-nez v9, :cond_17

    goto :goto_e

    :cond_17
    iget v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    sub-float v9, v6, v4

    const v10, 0x3b03126f    # 0.002f

    cmpg-float v10, v9, v10

    if-gez v10, :cond_18

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_e

    :cond_18
    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v6

    add-float/2addr v4, v9

    :goto_e
    iput v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->f0()V

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->R0:LQ1/n;

    if-eqz v4, :cond_19

    iget v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->L0:F

    const v9, 0x3f7eb852    # 0.995f

    cmpl-float v6, v6, v9

    if-ltz v6, :cond_19

    cmp-long v1, v1, v7

    if-ltz v1, :cond_19

    iput-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->R0:LQ1/n;

    invoke-virtual {v0, v4}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->m0(LQ1/s;)V

    goto :goto_f

    :cond_19
    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->I0:LQ1/s;

    instance-of v5, v1, LQ1/q;

    :goto_f
    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferFragment;->v0()V

    :cond_1a
    :goto_10
    return-void

    :pswitch_8
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a(Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    sget-object v2, LQ1/P;->e:LQ1/P;

    if-ne v1, v2, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_1c
    :goto_11
    iput-boolean v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->J:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_12
    return-void

    :pswitch_9
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LQ0/o;

    iget-object v0, v0, LQ0/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    const-string v0, "readWriteLock.readLock()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_a
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LQ0/o;

    invoke-virtual {v0}, LQ0/o;->c()Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v0, :cond_1d

    :goto_13
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LQ0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1a

    :cond_1d
    :try_start_b
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LQ0/o;

    iget-object v0, v0, LQ0/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LQ0/o;

    iget-object v0, v0, LQ0/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()LU0/b;

    move-result-object v0

    invoke-interface {v0}, LU0/b;->r()LV0/c;

    move-result-object v0

    invoke-virtual {v0}, LV0/c;->x()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_13

    :cond_1f
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LQ0/o;

    iget-object v0, v0, LQ0/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()LU0/b;

    move-result-object v0

    invoke-interface {v0}, LU0/b;->r()LV0/c;

    move-result-object v2

    invoke-virtual {v2}, LV0/c;->j()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {p0}, LK3/e;->a()LZ6/k;

    move-result-object v0

    invoke-virtual {v2}, LV0/c;->B()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v2}, LV0/c;->u()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_14
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v1, LQ0/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_1b

    :catch_2
    move-exception v0

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, LV0/c;->u()V

    throw v0
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_15
    :try_start_f
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LY6/x;->a:LY6/x;

    goto :goto_14

    :goto_16
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LY6/x;->a:LY6/x;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_14

    :goto_17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v1, LQ0/o;

    iget-object v2, v1, LQ0/o;->k:Lp/f;

    monitor-enter v2

    :try_start_10
    iget-object v1, v1, LQ0/o;->k:Lp/f;

    invoke-virtual {v1}, Lp/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    move-object v3, v1

    check-cast v3, Lp/b;

    invoke-virtual {v3}, Lp/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Lp/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ0/m;

    invoke-virtual {v3, v0}, LQ0/m;->a(Ljava/util/Set;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    goto :goto_19

    :cond_20
    monitor-exit v2

    goto :goto_1a

    :goto_19
    monitor-exit v2

    throw v0

    :cond_21
    :goto_1a
    return-void

    :goto_1b
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v1, LQ0/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_a
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    return-void

    :pswitch_b
    iget-object v1, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v1, LP0/t;

    iget v2, v1, LP0/t;->A:I

    iget-object v3, v1, LP0/t;->z:Landroid/animation/ValueAnimator;

    if-eq v2, v4, :cond_22

    if-eq v2, v0, :cond_23

    goto :goto_1c

    :cond_22
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_23
    const/4 v2, 0x3

    iput v2, v1, LP0/t;->A:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v0, v0, [F

    aput v1, v0, v5

    const/4 v1, 0x0

    aput v1, v0, v4

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :goto_1c
    return-void

    :pswitch_c
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO6/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v1, v0, LO6/l;->o:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LO6/l;->t:LK3/j;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v1, v0, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO6/l;

    const v2, 0x7fffffff

    iput v2, v0, LO6/l;->C:I

    invoke-virtual {v0}, LO6/l;->t()Z

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO6/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :pswitch_d
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/f;

    iget-wide v1, v0, LN6/f;->b:J

    const-wide/16 v3, 0x2

    mul-long/2addr v3, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v0, v0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, LN6/g;

    iget-object v5, v0, LN6/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LN6/g;->c:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, LN6/g;->a:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Increased {0} to {1}"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    return-void

    :pswitch_e
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LO6/c;

    iget-object v4, v3, LO6/c;->d:LO6/l;

    :try_start_13
    iget-object v0, v3, LO6/c;->v:LO7/d;

    if-eqz v0, :cond_25

    iget-object v5, v3, LO6/c;->b:LO7/h;

    iget-wide v6, v5, LO7/h;->b:J

    cmp-long v1, v6, v1

    if-lez v1, :cond_25

    invoke-virtual {v0, v6, v7, v5}, LO7/d;->o(JLO7/h;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_1d

    :catch_4
    move-exception v0

    invoke-virtual {v4, v0}, LO6/l;->p(Ljava/lang/Exception;)V

    :cond_25
    :goto_1d
    :try_start_14
    iget-object v0, v3, LO6/c;->v:LO7/d;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LO7/d;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5

    goto :goto_1e

    :catch_5
    move-exception v0

    invoke-virtual {v4, v0}, LO6/l;->p(Ljava/lang/Exception;)V

    :cond_26
    :goto_1e
    :try_start_15
    iget-object v0, v3, LO6/c;->w:Ljava/net/Socket;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    goto :goto_1f

    :catch_6
    move-exception v0

    invoke-virtual {v4, v0}, LO6/l;->p(Ljava/lang/Exception;)V

    :cond_27
    :goto_1f
    return-void

    :pswitch_f
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO1/k;

    iget-boolean v0, v0, LO1/k;->v:Z

    if-eqz v0, :cond_28

    goto :goto_21

    :cond_28
    :try_start_16
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO1/k;

    invoke-static {v0}, LO1/k;->a(LO1/k;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    goto :goto_20

    :catch_7
    move-exception v0

    const-string v1, "SleepController"

    const-string v2, "tick failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_20
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LO1/k;

    iget-object v0, v0, LO1/k;->c:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_21
    return-void

    :pswitch_10
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/U1;

    invoke-virtual {v0}, LN6/U1;->p()V

    return-void

    :pswitch_11
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/N1;

    iget-object v1, v0, LN6/N1;->c:LN6/k2;

    iget-object v1, v1, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/H0;

    iget-object v0, v0, LN6/N1;->b:LN6/P1;

    sget-object v2, LN6/H0;->E:LL6/W;

    invoke-virtual {v1, v0}, LN6/H0;->r(LN6/P1;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    iget-boolean v1, v0, LN6/H0;->z:Z

    if-nez v1, :cond_29

    iget-object v0, v0, LN6/H0;->u:LN6/x;

    invoke-interface {v0}, LN6/x;->a()V

    :cond_29
    return-void

    :pswitch_13
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/l1;

    iget-object v0, v0, LN6/l1;->c:Ljava/lang/Object;

    check-cast v0, LL6/x;

    invoke-virtual {v0}, LL6/x;->m()V

    return-void

    :pswitch_14
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/n1;

    iput-object v3, v0, LN6/n1;->k:Lq1/w;

    iget-object v1, v0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v1}, LN6/r0;->b()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, LN6/n1;->e()V

    :cond_2a
    return-void

    :pswitch_15
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/R0;

    iget-object v0, v0, LN6/R0;->f:LN6/u0;

    sget-object v1, LN6/S0;->k0:LL6/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LN6/n0;

    invoke-direct {v2, v0, v1, v5}, LN6/n0;-><init>(LN6/u0;LL6/n0;I)V

    iget-object v0, v0, LN6/u0;->k:LL6/s0;

    invoke-virtual {v0, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/K0;

    iget-object v0, v0, LN6/K0;->e:LN6/S0;

    iget-object v1, v0, LN6/S0;->p:LL6/s0;

    invoke-virtual {v1}, LL6/s0;->d()V

    iget-boolean v1, v0, LN6/S0;->z:Z

    if-eqz v1, :cond_2b

    iget-object v0, v0, LN6/S0;->y:LN6/U1;

    invoke-virtual {v0}, LN6/U1;->p()V

    :cond_2b
    return-void

    :pswitch_17
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LL3/j;

    iget-object v0, v0, LL3/j;->b:Ljava/lang/Object;

    check-cast v0, LN6/S0;

    invoke-virtual {v0}, LN6/S0;->C()V

    return-void

    :pswitch_18
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/F;

    iget-object v0, v0, LN6/F;->b:Ljava/lang/Object;

    check-cast v0, LN6/u0;

    iget-object v1, v0, LN6/u0;->r:LN6/a1;

    iput-object v3, v0, LN6/u0;->q:Lq1/w;

    iput-object v3, v0, LN6/u0;->r:LN6/a1;

    sget-object v0, LL6/n0;->n:LL6/n0;

    const-string v2, "InternalSubchannel closed transport due to address change"

    invoke-virtual {v0, v2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    invoke-interface {v1, v0}, LN6/a1;->b(LL6/n0;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/P;

    iget-object v0, v0, LN6/P;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    invoke-interface {v0}, LN6/x;->a()V

    return-void

    :pswitch_1a
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v0, LN6/J;

    iget-object v0, v0, LN6/J;->a:LL6/x;

    invoke-virtual {v0}, LL6/x;->k()V

    return-void

    :pswitch_1b
    iget-object v0, p0, LK3/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LO6/i;

    :try_start_17
    invoke-static {}, LV6/b;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LN6/c;->a:LN6/c1;

    invoke-virtual {v2}, LN6/c1;->j()Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_22

    :cond_2c
    iget-wide v5, v2, LN6/c1;->z:J

    int-to-long v3, v4

    add-long/2addr v5, v3

    iput-wide v5, v2, LN6/c1;->z:J

    invoke-virtual {v2}, LN6/c1;->c()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :goto_22
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto :goto_24

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_1a
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_23

    :catchall_7
    move-exception v0

    :try_start_1b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v0}, LO6/i;->m(Ljava/lang/Throwable;)V

    :goto_24
    return-void

    :pswitch_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TIMEOUT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK3/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "Rpc"

    const-string v1, "No response"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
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
