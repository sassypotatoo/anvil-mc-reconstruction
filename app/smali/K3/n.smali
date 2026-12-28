.class public final LK3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:LK3/n;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcex;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LK3/n;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzE()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LK3/n;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LK3/n;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzF()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, p0, LK3/n;->a:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzF()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcex;->zzaq(Z)V

    return-void

    :cond_0
    new-instance p1, Lj3/f;

    const-string v0, "Could not get the parent of the WebView for an overlay."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static declared-synchronized f(Landroid/content/Context;)LK3/n;
    .locals 5

    const-class v0, LK3/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, LK3/n;->e:LK3/n;

    if-nez v1, :cond_0

    new-instance v1, LK3/n;

    invoke-static {}, Lcom/google/android/gms/internal/cloudmessaging/zze;->zza()Lcom/google/android/gms/internal/cloudmessaging/zzb;

    new-instance v2, LT3/a;

    const-string v3, "MessengerIpcClient"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LT3/a;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LK3/l;

    invoke-direct {v3, v1}, LK3/l;-><init>(LK3/n;)V

    iput-object v3, v1, LK3/n;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v1, LK3/n;->a:I

    iput-object v2, v1, LK3/n;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, LK3/n;->b:Ljava/lang/Object;

    sput-object v1, LK3/n;->e:LK3/n;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LK3/n;->e:LK3/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(ZLO6/u;LO7/h;Z)V
    .locals 6

    const-string v0, "source"

    invoke-static {p3, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LO6/u;->c:I

    iget-object v1, p2, LO6/u;->g:LK3/n;

    iget-object v1, v1, LK3/n;->d:Ljava/lang/Object;

    check-cast v1, LO6/u;

    iget v1, v1, LO6/u;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p2, LO6/u;->a:LO7/h;

    iget-wide v2, v1, LO7/h;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-wide v4, p3, LO7/h;->b:J

    long-to-int v4, v4

    if-nez v2, :cond_1

    if-lt v0, v4, :cond_1

    invoke-virtual {p2, v4, p3, p1}, LO6/u;->b(ILO7/h;Z)V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {p2, v0, p3, v3}, LO6/u;->b(ILO7/h;Z)V

    :cond_2
    iget-wide v2, p3, LO7/h;->b:J

    long-to-int v0, v2

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, p3}, LO7/h;->o(JLO7/h;)V

    iget-boolean p3, p2, LO6/u;->f:Z

    or-int/2addr p1, p3

    iput-boolean p1, p2, LO6/u;->f:Z

    :goto_1
    if-eqz p4, :cond_3

    :try_start_0
    iget-object p1, p0, LK3/n;->c:Ljava/lang/Object;

    check-cast p1, LO6/d;

    invoke-virtual {p1}, LO6/d;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV5/C;

    iget-object v2, v1, LV5/C;->a:LV5/u;

    iget-object v3, p0, LK3/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV5/g;

    if-eqz v2, :cond_0

    iget-object v3, v2, LV5/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV5/v;

    invoke-virtual {v4, v1}, LV5/v;->b(LV5/C;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, v2, LV5/g;->b:LV5/C;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, LK3/n;->c()V

    :cond_4
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, LK3/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT5/i;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2}, LT5/i;->a(Ljava/lang/Object;LT5/p;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(LO6/u;I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, LK3/n;->d:Ljava/lang/Object;

    check-cast p1, LO6/u;

    invoke-virtual {p1, p2}, LO6/u;->a(I)I

    invoke-virtual {p0}, LK3/n;->e()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LO6/u;->a(I)I

    new-instance p2, LI5/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LO6/u;->c:I

    iget-object v1, p1, LO6/u;->g:LK3/n;

    iget-object v1, v1, LK3/n;->d:Ljava/lang/Object;

    check-cast v1, LO6/u;

    iget v1, v1, LO6/u;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0, p2}, LO6/u;->c(ILI5/c;)V

    iget p1, p2, LI5/c;->a:I

    if-lez p1, :cond_1

    :try_start_0
    iget-object p1, p0, LK3/n;->c:Ljava/lang/Object;

    check-cast p1, LO6/d;

    invoke-virtual {p1}, LO6/d;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    return-void
.end method

.method public e()V
    .locals 13

    iget-object v0, p0, LK3/n;->b:Ljava/lang/Object;

    check-cast v0, LO6/l;

    invoke-virtual {v0}, LO6/l;->k()[LO6/u;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v2, p0, LK3/n;->d:Ljava/lang/Object;

    check-cast v2, LO6/u;

    iget v2, v2, LO6/u;->c:I

    array-length v3, v1

    :goto_0
    const/4 v4, 0x0

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    int-to-float v5, v2

    int-to-float v6, v3

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_2

    if-lez v2, :cond_2

    aget-object v8, v1, v7

    iget v9, v8, LO6/u;->c:I

    iget-object v10, v8, LO6/u;->a:LO7/h;

    iget-wide v11, v10, LO7/h;->b:J

    long-to-int v11, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v11, v8, LO6/u;->d:I

    sub-int/2addr v9, v11

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_0

    iget v11, v8, LO6/u;->d:I

    add-int/2addr v11, v9

    iput v11, v8, LO6/u;->d:I

    sub-int/2addr v2, v9

    :cond_0
    iget v9, v8, LO6/u;->c:I

    iget-wide v10, v10, LO7/h;->b:J

    long-to-int v10, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v8, LO6/u;->d:I

    sub-int/2addr v9, v10

    if-lez v9, :cond_1

    add-int/lit8 v9, v6, 0x1

    aput-object v8, v1, v6

    move v6, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    new-instance v1, LI5/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LO6/l;->k()[LO6/u;

    move-result-object v0

    array-length v2, v0

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    iget v6, v5, LO6/u;->d:I

    invoke-virtual {v5, v6, v1}, LO6/u;->c(ILI5/c;)V

    iput v4, v5, LO6/u;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget v0, v1, LI5/c;->a:I

    if-lez v0, :cond_5

    :try_start_0
    iget-object v0, p0, LK3/n;->c:Ljava/lang/Object;

    check-cast v0, LO6/d;

    invoke-virtual {v0}, LO6/d;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    return-void
.end method

.method public g()Landroid/os/Looper;
    .locals 3

    iget-object v0, p0, LK3/n;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LK3/n;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, LK3/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    const-string v1, "Starting the looper thread."

    invoke-static {v1}, Lk3/I;->k(Ljava/lang/String;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "LooperProvider"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LK3/n;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfqw;

    iget-object v2, p0, LK3/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfqw;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LK3/n;->c:Ljava/lang/Object;

    const-string v1, "Looper thread started."

    invoke-static {v1}, Lk3/I;->k(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "Resuming the looper thread"

    invoke-static {v1}, Lk3/I;->k(Ljava/lang/String;)V

    iget-object v1, p0, LK3/n;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LK3/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    const-string v2, "Invalid state: handlerThread should already been initialized."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v1, p0, LK3/n;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LK3/n;->a:I

    iget-object v1, p0, LK3/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized h(LK3/m;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LK3/m;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Queueing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerIpcClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LK3/n;->d:Ljava/lang/Object;

    check-cast v0, LK3/l;

    invoke-virtual {v0, p1}, LK3/l;->d(LK3/m;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LK3/l;

    invoke-direct {v0, p0}, LK3/l;-><init>(LK3/n;)V

    iput-object v0, p0, LK3/n;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, LK3/l;->d(LK3/m;)Z

    :cond_1
    iget-object p1, p1, LK3/m;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
