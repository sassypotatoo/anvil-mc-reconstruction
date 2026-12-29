.class public final synthetic LY1/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/l3;->a:I

    iput-object p1, p0, LY1/l3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 9

    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj2/v;

    :goto_0
    iget-object v0, v2, Lj2/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lj2/v;->j:Ljava/lang/Object;

    monitor-enter v1

    :goto_1
    :try_start_0
    iget-object v0, v2, Lj2/v;->i:LY6/j;

    invoke-virtual {v0}, LY6/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lj2/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lj2/v;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v0, v2, Lj2/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit v1

    goto :goto_4

    :cond_1
    :try_start_1
    iget-object v0, v2, Lj2/v;->i:LY6/j;

    invoke-virtual {v0}, LY6/j;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX6/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v0, 0x0

    :try_start_2
    iget-object v1, v2, Lj2/v;->a:Ll7/q;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lj2/w;->a:Lj2/w;

    const/16 v7, 0x20

    shr-long v7, v4, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v6, v7, v8}, Ll7/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    move-object v6, v1

    goto :goto_2

    :catch_0
    move-object v6, v0

    :goto_2
    iget-object v0, v2, Lj2/v;->l:Landroid/os/Handler;

    new-instance v1, Lj2/t;

    invoke-direct/range {v1 .. v6}, Lj2/t;-><init>(Lj2/v;IJLandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_3
    monitor-exit v1

    throw v0

    :cond_2
    :goto_4
    return-void
.end method

.method private final b()V
    .locals 7

    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, LD1/p;

    iget-object v1, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LD1/p;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, LD1/p;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, LD1/p;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LD1/p;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, p0, LY1/l3;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/JarServerService;

    iget-boolean v1, v0, Lcom/minehost/app/JarServerService;->t:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    invoke-virtual {v1}, Lcom/minehost/app/jre/VMLauncher;->getJvmAlreadyCreated()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "no start request 10 s after creation"

    invoke-virtual {v0, v1}, Lcom/minehost/app/JarServerService;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/minehost/app/ArmMCApplication;->d:I

    sget-object v0, LU1/h0;->a:LU1/h0;

    const-string v0, "context"

    iget-object v1, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ArmMCApplication;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "files_trash"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lj7/l;->c0(Ljava/io/File;)Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "share"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lj7/l;->c0(Ljava/io/File;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Ln5/e;

    iget-object v1, v0, Ln5/e;->a:Ln5/d;

    invoke-virtual {v1}, Ln5/d;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, LX5/c;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Ln5/e;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service took too long to process intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v1, Lm6/D;

    iget-object v2, v1, Lm6/D;->a:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " finishing."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lm6/D;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-direct {p0}, LY1/l3;->b()V

    return-void

    :pswitch_4
    sget v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;->l0:I

    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v3, Ll2/t0;

    invoke-direct {v3, v0, v6}, Ll2/t0;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Lc7/f;)V

    invoke-static {v1, v6, v6, v3, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_5
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Ll2/a;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_6
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x140

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f266666    # 0.65f

    const/4 v4, 0x0

    const v5, 0x3eb33333    # 0.35f

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_7
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, LC5/q;

    iget-boolean v1, v0, LC5/q;->b:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v4, v0, LC5/q;->b:Z

    iget-object v1, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v0, LY1/O4;

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_8
    sget v0, Lcom/minehost/app/worldmap/WorldMapView;->Y0:I

    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    iget-object v1, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v1, LD1/k;

    iget-object v1, v1, LD1/k;->j:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_a
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapLoaderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b()V

    return-void

    :pswitch_b
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_c
    invoke-direct {p0}, LY1/l3;->a()V

    return-void

    :pswitch_d
    sget v0, Lcom/minehost/app/widget/ServerTileService;->a:I

    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, LA1/Q;

    invoke-virtual {v0}, LA1/Q;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, LY1/O4;

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Lv7/c0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void

    :pswitch_10
    iget-object v1, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v1, Lf0/b;

    invoke-virtual {v1}, Lf0/b;->c()LX/g;

    move-result-object v1

    new-instance v2, LY/d;

    const-string v3, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v2, v3, v0}, LY/d;-><init>(Ljava/lang/CharSequence;I)V

    invoke-interface {v1, v2}, LX/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, LY1/C4;

    iget-object v1, v0, LY1/C4;->d:Ljava/lang/Object;

    check-cast v1, Lc6/f;

    invoke-virtual {v1}, Lc6/f;->e()V

    iget-object v1, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LY1/C4;->u()V

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :pswitch_12
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/OutOfMemoryError;

    const-string v2, "Firestore (26.0.2) ran out of memory. Check your queries to make sure they are not loading an excessive amount of data."

    invoke-direct {v1, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Internal error in Cloud Firestore (26.0.2)."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_13
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Lb6/n;

    iput-object v6, v0, Lb6/n;->c:LY1/C4;

    iget v1, v0, Lb6/n;->a:I

    if-ne v1, v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_2
    const-string v1, "Timer should be canceled if we transitioned to a different state."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "Backend didn\'t respond within 10 seconds\n"

    invoke-virtual {v0, v1}, Lb6/n;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lb6/n;->b(I)V

    return-void

    :pswitch_14
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, LI/d;

    iget-object v0, v0, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Lb6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(%x) Stream is open"

    invoke-static {v5, v1, v3, v2}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lb6/r;->c:Lb6/r;

    iput-object v1, v0, Lb6/b;->h:Lb6/r;

    iget-object v1, v0, Lb6/b;->l:Lb6/s;

    invoke-interface {v1}, Lb6/s;->a()V

    iget-object v1, v0, Lb6/b;->a:LY1/C4;

    if-nez v1, :cond_7

    new-instance v1, Lb6/a;

    invoke-direct {v1, v0, v5}, Lb6/a;-><init>(Lb6/b;I)V

    sget-wide v2, Lb6/b;->p:J

    sget-object v4, Lc6/e;->e:Lc6/e;

    iget-object v5, v0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v5, v4, v2, v3, v1}, Lc6/f;->b(Lc6/e;JLjava/lang/Runnable;)LY1/C4;

    move-result-object v1

    iput-object v1, v0, Lb6/b;->a:LY1/C4;

    :cond_7
    return-void

    :pswitch_15
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/J;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroidx/lifecycle/J;->b:I

    iget-object v2, v0, Landroidx/lifecycle/J;->f:Landroidx/lifecycle/w;

    if-nez v1, :cond_8

    iput-boolean v5, v0, Landroidx/lifecycle/J;->c:Z

    sget-object v1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    :cond_8
    iget v1, v0, Landroidx/lifecycle/J;->a:I

    if-nez v1, :cond_9

    iget-boolean v1, v0, Landroidx/lifecycle/J;->c:Z

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/n;)V

    iput-boolean v5, v0, Landroidx/lifecycle/J;->d:Z

    :cond_9
    return-void

    :pswitch_16
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    iget-object v1, v0, Landroidx/fragment/app/u;->c0:Landroidx/fragment/app/T;

    iget-object v2, v0, Landroidx/fragment/app/u;->d:Landroid/os/Bundle;

    iget-object v1, v1, Landroidx/fragment/app/T;->f:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/manager/p;->k(Landroid/os/Bundle;)V

    iput-object v6, v0, Landroidx/fragment/app/u;->d:Landroid/os/Bundle;

    return-void

    :pswitch_17
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/m;

    const-string v1, "fetchFonts result is not OK. ("

    iget-object v2, v0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/emoji2/text/m;->u:LU3/b;

    if-nez v3, :cond_a

    monitor-exit v2

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroidx/emoji2/text/m;->b()LP/i;

    move-result-object v2

    iget v3, v2, LP/i;->f:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_b

    iget-object v5, v0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_7

    :cond_b
    :goto_3
    if-nez v3, :cond_e

    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v3, LO/h;->a:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/emoji2/text/m;->c:LV6/c;

    iget-object v3, v0, Landroidx/emoji2/text/m;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [LP/i;

    move-result-object v1

    sget-object v5, LJ/f;->a:LH/e;

    const-string v5, "TypefaceCompat.createFromFontInfo"

    invoke-static {v5}, Lh1/F;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v5, LJ/f;->a:LH/e;

    invoke-virtual {v5, v3, v1, v4}, LH/e;->i(Landroid/content/Context;[LP/i;I)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v0, Landroidx/emoji2/text/m;->a:Landroid/content/Context;

    iget-object v2, v2, LP/i;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, LU3/b;->Y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lm6/s;

    invoke-static {v2}, LX4/c;->P(Ljava/nio/MappedByteBuffer;)Ls0/b;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lm6/s;-><init>(Landroid/graphics/Typeface;Ls0/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v2, v0, Landroidx/emoji2/text/m;->u:LU3/b;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, LU3/b;->d0(Lm6/s;)V

    goto :goto_4

    :catchall_3
    move-exception v2

    goto :goto_5

    :cond_c
    :goto_4
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v0}, Landroidx/emoji2/text/m;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_9

    :goto_5
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_4
    move-exception v1

    :try_start_e
    sget v2, LO/h;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_5
    move-exception v1

    goto :goto_6

    :catchall_6
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_6
    :try_start_f
    sget v2, LO/h;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_e
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_7
    iget-object v3, v0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_10
    iget-object v2, v0, Landroidx/emoji2/text/m;->u:LU3/b;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, LU3/b;->c0(Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_a

    :cond_f
    :goto_8
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-virtual {v0}, Landroidx/emoji2/text/m;->a()V

    :goto_9
    return-void

    :goto_a
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    :goto_b
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw v0

    :pswitch_18
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/n;

    invoke-static {v0}, Landroidx/activity/n;->a(Landroidx/activity/n;)V

    return-void

    :pswitch_19
    const-string v0, "this$0"

    iget-object v1, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/activity/j;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v6, v1, Landroidx/activity/j;->b:Ljava/lang/Runnable;

    :cond_10
    return-void

    :pswitch_1a
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/minehost/app/ui/servers/ServersFragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v6, v0

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServersFragment;->H0()V

    :cond_12
    return-void

    :pswitch_1b
    const-wide/16 v0, 0x0

    iget-object v2, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v2, LY1/q4;

    iput-wide v0, v2, LY1/q4;->z:J

    iget-object v0, v2, LY1/q4;->x:Lc2/g;

    iget-object v1, v2, LY1/q4;->u:Lc2/g;

    invoke-virtual {v2, v1}, LY1/q4;->P(Lc2/g;)V

    iget-object v1, v2, LY1/q4;->u:Lc2/g;

    if-eqz v1, :cond_13

    iget v0, v1, Lc2/g;->a:I

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :cond_13
    if-eqz v0, :cond_14

    iget v0, v0, Lc2/g;->a:I

    goto :goto_c

    :cond_14
    :goto_d
    invoke-virtual {v2, v6}, LY1/q4;->F(Ljava/lang/Integer;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LY1/l3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k0(Ljava/util/List;)V

    return-void

    nop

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
