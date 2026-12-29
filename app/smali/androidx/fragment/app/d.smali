.class public final synthetic Landroidx/fragment/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/i;Landroid/view/View;Landroidx/fragment/app/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/fragment/app/d;->a:I

    iput-object p1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv/i;Ll7/a;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Landroidx/fragment/app/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/m;

    iput-object p3, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/fragment/app/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "loadAndShow: delay elapsed, calling show()"

    const-string v1, "AdRewardManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "show: setting fullScreenContentCallback and calling ad.show()"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lu1/f;

    iget-object v5, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v5, Lu1/c;

    iget-object v6, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v6, Lu3/c;

    invoke-direct {v4, v3, v5, v6, v2}, Lu1/f;-><init>(Lkotlin/jvm/internal/r;Lu1/c;Lu3/c;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v4}, Lu3/c;->setFullScreenContentCallback(LZ2/l;)V

    new-instance v2, LB5/a;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v5, v1, v4}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, Lu3/c;->show(Landroid/app/Activity;LZ2/r;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v2, 0x1

    invoke-static {v2, v1}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v1

    iget-object v3, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LQ0/s;->e(ILjava/lang/String;)V

    iget-object v0, v0, Lq1/u;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LQ0/s;->u()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v2, Li1/r;

    invoke-static {v2, v1}, Lr1/h;->b(Li1/r;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LQ0/s;->u()V

    throw v2

    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v2, Lm6/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v2, v0}, Lm6/g;->b(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/VideoFrame;

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/VideoFileRenderer;

    iget-object v2, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v2, Llivekit/org/webrtc/VideoFrame$I420Buffer;

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/VideoFileRenderer;->c(Llivekit/org/webrtc/VideoFileRenderer;Llivekit/org/webrtc/VideoFrame$I420Buffer;Llivekit/org/webrtc/VideoFrame;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/EglRenderer;

    iget-object v2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v2, Llivekit/org/webrtc/EglRenderer$RenderListener;

    invoke-static {v1, v0, v2}, Llivekit/org/webrtc/EglRenderer;->b(Llivekit/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Llivekit/org/webrtc/EglRenderer$RenderListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/EglRenderer;

    iget-object v2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v2, Llivekit/org/webrtc/EglRenderer$FrameListener;

    invoke-static {v1, v0, v2}, Llivekit/org/webrtc/EglRenderer;->f(Llivekit/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Llivekit/org/webrtc/EglRenderer$FrameListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v2, LD1/k;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v2}, Lj2/S1;->e(LD1/k;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LD1/k;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapFragment;

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    iget-object v1, v1, LY1/C4;->b:Ljava/lang/Object;

    check-cast v1, Lk2/h;

    iget-object v2, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v2, Lk2/h;

    if-ne v2, v1, :cond_3

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v2, Lj2/P1;

    invoke-virtual {v0, v2, v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->y0(Lj2/P1;Z)V

    :cond_3
    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v0, Lj2/a0;

    invoke-virtual {v0, v2}, Lj2/a0;->f(Landroid/view/ViewGroup;)V

    :cond_4
    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Lq1/c;

    iget-object v0, v0, Lq1/c;->b:Ljava/lang/Object;

    check-cast v0, Li1/e;

    iget-object v1, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v1, Li1/j;

    iget-object v2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v2, LY1/C4;

    invoke-virtual {v0, v1, v2}, Li1/e;->g(Li1/j;LY1/C4;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Li1/e;

    iget-object v1, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v1, Lv/l;

    iget-object v2, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v2, Li1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v1, v1, Lv/l;->b:Lv/k;

    invoke-virtual {v1}, Lv/h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    const/4 v1, 0x1

    :goto_4
    iget-object v3, v0, Li1/e;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v4, v2, Li1/E;->a:Lq1/r;

    invoke-static {v4}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v4

    iget-object v5, v4, Lq1/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Li1/e;->c(Ljava/lang/String;)Li1/E;

    move-result-object v6

    if-ne v6, v2, :cond_5

    invoke-virtual {v0, v5}, Li1/e;->b(Ljava/lang/String;)Li1/E;

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_5
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    sget-object v6, Li1/e;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-class v8, Li1/e;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " executed; reschedule = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Li1/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/b;

    invoke-interface {v2, v4, v1}, Li1/b;->b(Lq1/k;Z)V

    goto :goto_6

    :cond_6
    monitor-exit v3

    return-void

    :goto_7
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_a
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v0, Lv/i;

    iget-object v1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/m;

    iget-object v2, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_8

    :cond_7
    :try_start_4
    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv/i;->a(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Lv/i;->b(Ljava/lang/Throwable;)V

    :goto_8
    return-void

    :pswitch_b
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v0, Lv/i;

    iget-object v1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v1, Ll7/a;

    iget-object v2, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_9

    :cond_8
    :try_start_5
    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv/i;->a(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v1}, Lv/i;->b(Ljava/lang/Throwable;)V

    :goto_9
    return-void

    :pswitch_c
    const-string v0, "this$0"

    iget-object v1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$animationInfo"

    iget-object v2, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/fragment/app/i;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v2}, LI4/q;->f()V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/d;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/W;

    const-string v2, "this$0"

    iget-object v3, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/i;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/u;

    iget-object v0, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    iget v1, v1, Landroidx/fragment/app/W;->a:I

    const-string v2, "view"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LY1/B3;->a(Landroid/view/View;I)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
