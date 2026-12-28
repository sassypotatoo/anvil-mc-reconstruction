.class public final Le4/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le4/e1;->a:I

    iput-object p2, p0, Le4/e1;->b:Ljava/lang/Object;

    iput-object p3, p0, Le4/e1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Le4/e1;->a:I

    iput-object p2, p0, Le4/e1;->c:Ljava/lang/Object;

    iput-object p3, p0, Le4/e1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x10

    iput p3, p0, Le4/e1;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/e1;->c:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Le4/e1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;LB1/b;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Le4/e1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/e1;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/e1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/f1;LL3/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le4/e1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/e1;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/e1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg1/j;Le4/D1;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le4/e1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le4/e1;->b:Ljava/lang/Object;

    iput-object p3, p0, Le4/e1;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt5/h;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Le4/e1;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/e1;->c:Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p2, p0, Le4/e1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv5/i;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Le4/e1;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/e1;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, LQ0/y;

    iget-object v0, v0, LQ0/y;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v1, LQ0/y;

    invoke-virtual {v1}, LQ0/y;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v1, LQ0/y;

    iget-object v1, v1, LQ0/y;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v2, LQ0/y;

    invoke-virtual {v2}, LQ0/y;->a()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method private final b()V
    .locals 8

    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Lr3/w;

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Lr3/v;

    iget-object v2, v0, Lr3/w;->a:Lr3/o;

    iget-object v0, v0, Lr3/w;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lr3/o;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    :try_start_0
    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v5, "params"

    iget-object v6, v1, Lr3/v;->a:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "signal_dictionary"

    sget-object v6, Lh3/s;->f:Lh3/s;

    iget-object v6, v6, Lh3/s;->a:Ll3/d;

    iget-object v7, v1, Lr3/v;->f:Landroid/os/Bundle;

    invoke-virtual {v6, v7}, Ll3/d;->f(Landroid/os/Bundle;)Lh8/c;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sr"

    invoke-virtual {v3, v4, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lr3/v;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v1, ""

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lr3/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v4, 0xa

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v4, "rs"

    invoke-virtual {v3, v1, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ts_ms"

    sget-object v4, Lg3/l;->C:Lg3/l;

    iget-object v4, v4, Lg3/l;->j:LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v1}, Lh8/c;->x(JLjava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v4, "DiskCachingManager.createStringToWrite"

    sget-object v5, Lg3/l;->C:Lg3/l;

    iget-object v5, v5, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v5, v1, v4}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Lr3/o;->b:Lr3/A;

    invoke-virtual {v2}, Lr3/A;->e()V

    iget-object v3, v2, Lr3/A;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, Lr3/A;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_3
    return-void
.end method

.method private final c()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Le4/e1;->d()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Lv5/i;

    iget-object v1, v1, Lv5/i;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lv5/i;

    const/4 v3, 0x1

    iput v3, v2, Lv5/i;->c:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public d()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lv5/i;

    iget-object v2, v2, Lv5/i;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lv5/i;

    iget v4, v0, Lv5/i;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, Lv5/i;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lv5/i;->d:J

    iput v5, v0, Lv5/i;->c:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v4, Lv5/i;

    iget-object v4, v4, Lv5/i;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Le4/e1;->b:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lv5/i;

    iput v3, v0, Lv5/i;->c:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Le4/e1;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lv5/i;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Le4/e1;->b:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Le4/e1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Lv7/m;

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Lw7/c;

    invoke-virtual {v0, v1}, Lv7/m;->C(Lv7/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lv7/m;

    iget-object v1, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v1, Lv7/X;

    invoke-virtual {v0, v1}, Lv7/m;->C(Lv7/x;)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Le4/e1;->c()V

    return-void

    :pswitch_2
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lh5/h;->e(Ljava/lang/String;)Lh5/h;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lh5/h;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3, v1}, Lcom/google/firebase/auth/FirebaseAuth;->f(Ls5/o;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Lt5/h;->f:LO3/a;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Token refreshing started"

    invoke-virtual {v1, v3, v2}, LO3/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ln/S0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ln/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lt2/b;

    iget-boolean v1, v0, Lt2/b;->d:Z

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1
    :try_start_0
    iget-object v1, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lt2/b;->c:Lt2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v2, "GlideExecutor"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Request threw uncaught throwable"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, LB1/b;

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0, v1}, LB1/b;->a(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lk0/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk0/d;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LT/L;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :pswitch_6
    iget-object v1, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v1, Lr3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzlR:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v4, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, v1, Lr3/a;->b:Landroid/webkit/WebView;

    iget-object v5, v1, Lr3/a;->a:Landroid/content/Context;

    if-eqz v3, :cond_4

    :try_start_2
    iget-object v3, v1, Lr3/a;->d:Lcom/google/android/gms/internal/ads/zzfcn;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzfcn;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lr3/a;->c:Lcom/google/android/gms/internal/ads/zzava;

    invoke-virtual {v3, v2, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzava;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    const-string v4, "Failed to append the click signal to URL: "

    invoke-static {v4, v3}, Ll3/i;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lg3/l;->C:Lg3/l;

    iget-object v4, v4, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v5, "TaggingLibraryJsInterface.recordClick"

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v1, Lr3/a;->i:Lcom/google/android/gms/internal/ads/zzfja;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Lcom/google/android/gms/internal/ads/zzfja;->zzd(Ljava/lang/String;Ll3/n;Lcom/google/android/gms/internal/ads/zzfhh;)V

    return-void

    :pswitch_7
    invoke-direct {p0}, Le4/e1;->b()V

    return-void

    :pswitch_8
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Lr3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzdnl;

    aget-object v1, v1, v2

    if-eqz v1, :cond_5

    iget-object v0, v0, Lr3/l;->e:Lcom/google/android/gms/internal/ads/zzfdi;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfdi;->zzb(Lg5/b;)V

    :cond_5
    return-void

    :pswitch_9
    invoke-direct {p0}, Le4/e1;->a()V

    return-void

    :pswitch_a
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lr1/f;

    iget-object v1, v0, Lr1/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lr1/f;

    iget-object v0, v0, Lr1/f;->d:LZ0/k;

    iget-object v2, p0, Le4/e1;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LZ0/k;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lr1/f;

    iget-object v3, v2, Lr1/f;->a:Ljava/lang/Object;

    if-nez v3, :cond_6

    if-eqz v0, :cond_6

    iput-object v0, v2, Lr1/f;->a:Ljava/lang/Object;

    iget-object v2, v2, Lr1/f;->e:Landroidx/lifecycle/D;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lr1/f;

    iput-object v0, v2, Lr1/f;->a:Ljava/lang/Object;

    iget-object v2, v2, Lr1/f;->e:Landroidx/lifecycle/D;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_b
    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Lp1/a;

    iget-object v1, v1, Lp1/a;->a:Li1/r;

    iget-object v1, v1, Li1/r;->k:Li1/e;

    iget-object v2, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Li1/e;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-virtual {v1, v2}, Li1/e;->c(Ljava/lang/String;)Li1/E;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Li1/E;->a:Lq1/r;

    monitor-exit v3

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_8
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq1/r;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Lp1/a;

    iget-object v1, v1, Lp1/a;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lp1/a;

    iget-object v2, v2, Lp1/a;->f:Ljava/util/HashMap;

    invoke-static {v0}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lp1/a;

    iget-object v3, v2, Lp1/a;->u:LC2/e;

    iget-object v4, v2, Lp1/a;->b:Ls1/a;

    check-cast v4, Lq1/o;

    iget-object v4, v4, Lq1/o;->b:Ljava/lang/Object;

    check-cast v4, Lv7/x;

    invoke-static {v3, v0, v4, v2}, Lm1/m;->a(LC2/e;Lq1/r;Lv7/x;Lm1/h;)Lv7/u0;

    move-result-object v2

    iget-object v3, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v3, Lp1/a;

    iget-object v3, v3, Lp1/a;->t:Ljava/util/HashMap;

    invoke-static {v0}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_9
    :goto_6
    return-void

    :goto_7
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_c
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Lk3/L;

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "admob"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :try_start_7
    iget-object v3, v0, Lk3/L;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    iput-object v2, v0, Lk3/L;->g:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "use_https"

    iget-boolean v4, v0, Lk3/L;->h:Z

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lk3/L;->h:Z

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_url_opted_out"

    iget-boolean v4, v0, Lk3/L;->u:Z

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lk3/L;->u:Z

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_url_hashes"

    iget-object v4, v0, Lk3/L;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->i:Ljava/lang/String;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "gad_idless"

    iget-boolean v4, v0, Lk3/L;->k:Z

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lk3/L;->k:Z

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_opted_out"

    iget-boolean v4, v0, Lk3/L;->v:Z

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lk3/L;->v:Z

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_hashes"

    iget-object v4, v0, Lk3/L;->j:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->j:Ljava/lang/String;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "version_code"

    iget v4, v0, Lk3/L;->r:I

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lk3/L;->r:I

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbed;->zzg:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zze()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbzg;

    const-string v2, ""

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzbzg;-><init>(Ljava/lang/String;J)V

    iput-object v1, v0, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    goto :goto_8

    :catchall_4
    move-exception v0

    goto/16 :goto_a

    :cond_a
    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_settings_json"

    iget-object v4, v0, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbzg;->zzc()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v4, "app_settings_last_update_ms"

    iget-object v5, v0, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbzg;->zza()J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbzg;

    invoke-direct {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzbzg;-><init>(Ljava/lang/String;J)V

    iput-object v2, v0, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    :goto_8
    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_last_background_time_ms"

    iget-wide v4, v0, Lk3/L;->o:J

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lk3/L;->o:J

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "request_in_session_count"

    iget v4, v0, Lk3/L;->q:I

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lk3/L;->q:I

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "first_ad_req_time_ms"

    iget-wide v4, v0, Lk3/L;->p:J

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lk3/L;->p:J

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "never_pool_slots"

    iget-object v4, v0, Lk3/L;->s:Ljava/util/Set;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->s:Ljava/util/Set;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "display_cutout"

    iget-object v4, v0, Lk3/L;->w:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->w:Ljava/lang/String;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_measurement_npa"

    iget v4, v0, Lk3/L;->B:I

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lk3/L;->B:I

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "sd_app_measure_npa"

    iget v4, v0, Lk3/L;->C:I

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lk3/L;->C:I

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "sd_app_measure_npa_ts"

    iget-wide v4, v0, Lk3/L;->D:J

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lk3/L;->D:J

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "inspector_info"

    iget-object v4, v0, Lk3/L;->x:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->x:Ljava/lang/String;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "linked_device"

    iget-boolean v4, v0, Lk3/L;->y:Z

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lk3/L;->y:Z

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "linked_ad_unit"

    iget-object v4, v0, Lk3/L;->z:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->z:Ljava/lang/String;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "inspector_ui_storage"

    iget-object v4, v0, Lk3/L;->A:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->A:Ljava/lang/String;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "IABTCF_TCString"

    iget-object v4, v0, Lk3/L;->l:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk3/L;->l:Ljava/lang/String;

    iget-object v1, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v2, "gad_has_consent_for_cookies"

    iget v4, v0, Lk3/L;->m:I

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lk3/L;->m:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    new-instance v1, Lh8/c;

    iget-object v2, v0, Lk3/L;->f:Landroid/content/SharedPreferences;

    const-string v4, "native_advanced_settings"

    const-string v5, "{}"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lk3/L;->t:Lh8/c;
    :try_end_9
    .catch Lh8/b; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :catch_1
    move-exception v1

    :try_start_a
    const-string v2, "Could not convert native advanced settings to json object"

    invoke-static {v2, v1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v0}, Lk3/L;->m()V

    monitor-exit v3

    goto :goto_b

    :goto_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    invoke-static {v1, v0}, Lk3/I;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-void

    :pswitch_d
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Lj3/h;

    iget-object v0, v0, Lj3/h;->b:Ljava/lang/Object;

    check-cast v0, Lj3/i;

    iget-object v0, v0, Lj3/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_f
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v1, Lj1/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v3, Lq1/r;

    iget-object v4, v3, Lq1/r;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lj1/a;

    iget-object v0, v0, Lj1/a;->a:Lj1/c;

    filled-new-array {v3}, [Lq1/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj1/c;->d([Lq1/r;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, LV3/a;

    invoke-static {v1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lh3/R0;->l:LZ2/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v0, Lq1/w;

    iget-object v3, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v3, Lg5/b;

    :try_start_c
    invoke-static {v3}, Lh1/F;->B(Lg5/b;)V
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_2

    iget-object v3, v0, Lq1/w;->c:Ljava/lang/Object;

    check-cast v3, Le4/M0;

    invoke-virtual {v3}, Le4/A;->r()V

    invoke-virtual {v0}, Lq1/w;->O()V

    iput-boolean v2, v3, Le4/M0;->w:Z

    iput v1, v3, Le4/M0;->x:I

    iget-object v1, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Lq1/w;->b:Ljava/lang/Object;

    check-cast v0, Le4/s1;

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    const-string v2, "Successfully registered trigger URI"

    iget-object v0, v0, Le4/s1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Le4/M0;->Q()V

    goto :goto_d

    :catch_2
    move-exception v1

    goto :goto_c

    :catch_3
    move-exception v1

    :goto_c
    invoke-virtual {v0, v1}, Lq1/w;->H(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq1/w;->H(Ljava/lang/Throwable;)V

    :goto_d
    return-void

    :pswitch_12
    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->j:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "cld_r"

    iget-object v3, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzdrw;

    invoke-static {v3, v2, v0, v1}, LN6/f;->k(Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;J)V

    return-void

    :pswitch_13
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Lg1/j;

    const-string v1, "FA"

    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lg1/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Le4/j1;

    iget-object v1, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    invoke-interface {v0, v1}, Le4/j1;->b(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Le4/D1;

    invoke-virtual {v0}, Le4/D1;->A()V

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-object v1, v0, Le4/D1;->C:Ljava/util/ArrayList;

    if-nez v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Le4/D1;->C:Ljava/util/ArrayList;

    :cond_b
    iget-object v1, v0, Le4/D1;->C:Ljava/util/ArrayList;

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Le4/D1;->p()V

    return-void

    :pswitch_15
    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Le4/f1;

    iget-object v2, v2, Le4/f1;->c:Le4/g1;

    iput-object v0, v2, Le4/g1;->e:Le4/F;

    iget-object v3, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v3, LL3/b;

    iget v3, v3, LL3/b;->b:I

    const/16 v4, 0x1e61

    if-ne v3, v4, :cond_d

    iget-object v3, v2, Le4/g1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v3, :cond_c

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, v2, Le4/g1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_c
    iget-object v1, v2, Le4/g1;->u:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LY1/Y0;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Le4/C;->Z:Le4/B;

    invoke-virtual {v3, v0}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_e

    :cond_d
    invoke-virtual {v2}, Le4/g1;->G()V

    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Le4/e1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, Le4/e1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lv5/i;

    iget v2, v2, Lv5/i;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    const-string v2, "RUNNING"

    goto :goto_0

    :cond_2
    const-string v2, "QUEUED"

    goto :goto_0

    :cond_3
    const-string v2, "QUEUING"

    goto :goto_0

    :cond_4
    const-string v2, "IDLE"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_1
    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    new-instance v1, LY1/C4;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LY1/C4;-><init>(IZ)V

    iget-object v2, v0, LC5/q;->e:Ljava/lang/Object;

    check-cast v2, LY1/C4;

    iput-object v1, v2, LY1/C4;->d:Ljava/lang/Object;

    iput-object v1, v0, LC5/q;->e:Ljava/lang/Object;

    iget-object v2, p0, Le4/e1;->c:Ljava/lang/Object;

    check-cast v2, Lq1/w;

    iput-object v2, v1, LY1/C4;->c:Ljava/lang/Object;

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
