.class public final synthetic LK3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO6/l;LQ6/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK3/j;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3/j;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Lq1/c;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lq1/c;-><init>(I)V

    iput-object p1, p0, LK3/j;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LK3/j;->b:Z

    .line 7
    iput-object p2, p0, LK3/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LK3/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK3/j;->c:Ljava/lang/Object;

    iput-object p3, p0, LK3/j;->d:Ljava/lang/Object;

    iput-boolean p4, p0, LK3/j;->b:Z

    iput-object p5, p0, LK3/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le4/g1;Le4/K1;ZLM3/a;I)V
    .locals 0

    .line 2
    iput p5, p0, LK3/j;->a:I

    iput-object p2, p0, LK3/j;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LK3/j;->b:Z

    iput-object p4, p0, LK3/j;->d:Ljava/lang/Object;

    iput-object p1, p0, LK3/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le4/g1;Le4/K1;ZLe4/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LK3/j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK3/j;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LK3/j;->b:Z

    iput-object p4, p0, LK3/j;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LK3/j;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v0, 0x0

    iget v3, v1, LK3/j;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v2, Le4/g1;

    iget-object v3, v2, Le4/g1;->e:Le4/F;

    if-nez v3, :cond_0

    iget-object v0, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Discarding data. Failed to send conditional user property to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v4, v1, LK3/j;->c:Ljava/lang/Object;

    check-cast v4, Le4/K1;

    iget-boolean v5, v1, LK3/j;->b:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LK3/j;->d:Ljava/lang/Object;

    check-cast v0, Le4/e;

    :goto_0
    invoke-virtual {v2, v3, v0, v4}, Le4/g1;->J(Le4/F;LM3/a;Le4/K1;)V

    invoke-virtual {v2}, Le4/g1;->E()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v2, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v2, Le4/g1;

    iget-object v3, v2, Le4/g1;->e:Le4/F;

    if-nez v3, :cond_2

    iget-object v0, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Discarding data. Failed to send event to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v4, v1, LK3/j;->c:Ljava/lang/Object;

    check-cast v4, Le4/K1;

    iget-boolean v5, v1, LK3/j;->b:Z

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v1, LK3/j;->d:Ljava/lang/Object;

    check-cast v0, Le4/t;

    :goto_2
    invoke-virtual {v2, v3, v0, v4}, Le4/g1;->J(Le4/F;LM3/a;Le4/K1;)V

    invoke-virtual {v2}, Le4/g1;->E()V

    :goto_3
    return-void

    :pswitch_1
    iget-object v2, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v2, Le4/g1;

    iget-object v3, v2, Le4/g1;->e:Le4/F;

    if-nez v3, :cond_4

    iget-object v0, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Discarding data. Failed to set user property"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v4, v1, LK3/j;->c:Ljava/lang/Object;

    check-cast v4, Le4/K1;

    iget-boolean v5, v1, LK3/j;->b:Z

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v1, LK3/j;->d:Ljava/lang/Object;

    check-cast v0, Le4/F1;

    :goto_4
    invoke-virtual {v2, v3, v0, v4}, Le4/g1;->J(Le4/F;LM3/a;Le4/K1;)V

    invoke-virtual {v2}, Le4/g1;->E()V

    :goto_5
    return-void

    :pswitch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v4, "OkHttpClientTransport"

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_6
    :goto_6
    :try_start_0
    iget-object v0, v1, LK3/j;->d:Ljava/lang/Object;

    check-cast v0, LQ6/h;

    invoke-virtual {v0, v1}, LQ6/h;->c(LK3/j;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->F:LN6/A0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LN6/A0;->a()V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_7
    iget-object v0, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v4, v0, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->v:LL6/n0;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_8

    :try_start_2
    sget-object v0, LL6/n0;->n:LL6/n0;

    const-string v4, "End of stream or IOException"

    invoke-virtual {v0, v4}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    :cond_8
    iget-object v4, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v4, LO6/l;

    sget-object v5, LQ6/a;->d:LQ6/a;

    invoke-virtual {v4, v2, v5, v0}, LO6/l;->s(ILQ6/a;LL6/n0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, LK3/j;->d:Ljava/lang/Object;

    check-cast v0, LQ6/h;

    invoke-virtual {v0}, LQ6/h;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :goto_7
    const-string v2, "bio == null"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_9

    :cond_9
    throw v0

    :goto_8
    sget-object v2, LO6/l;->Q:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "Exception closing frame reader"

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v0, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    :goto_a
    iget-object v0, v0, LO6/l;->h:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/manager/p;->p()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    :try_start_6
    iget-object v4, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v4, LO6/l;

    sget-object v5, LQ6/a;->c:LQ6/a;

    sget-object v6, LL6/n0;->m:LL6/n0;

    const-string v7, "error in frame handler"

    invoke-virtual {v6, v7}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v6

    invoke-virtual {v6, v0}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object v0

    sget-object v6, LO6/l;->P:Ljava/util/Map;

    invoke-virtual {v4, v2, v5, v0}, LO6/l;->s(ILQ6/a;LL6/n0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v1, LK3/j;->d:Ljava/lang/Object;

    check-cast v0, LQ6/h;

    invoke-virtual {v0}, LQ6/h;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_d

    :goto_c
    const-string v2, "bio == null"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_e

    :cond_a
    throw v0

    :goto_d
    sget-object v2, LO6/l;->Q:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "Exception closing frame reader"

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    iget-object v0, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    goto :goto_a

    :goto_f
    return-void

    :goto_10
    move-object v2, v0

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_11
    :try_start_8
    iget-object v0, v1, LK3/j;->d:Ljava/lang/Object;

    check-cast v0, LQ6/h;

    invoke-virtual {v0}, LQ6/h;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_14

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_13

    :goto_12
    const-string v4, "bio == null"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    throw v0

    :goto_13
    sget-object v4, LO6/l;->Q:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v6, "Exception closing frame reader"

    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_14
    iget-object v0, v1, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->h:Lcom/bumptech/glide/manager/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/manager/p;->p()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    iget-object v3, v1, LK3/j;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v1, LK3/j;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Landroid/content/Context;

    iget-boolean v4, v1, LK3/j;->b:Z

    iget-object v5, v1, LK3/j;->e:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Landroid/content/BroadcastReceiver$PendingResult;

    :try_start_9
    const-string v5, "wrapped_intent"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    instance-of v7, v5, Landroid/content/Intent;

    if-eqz v7, :cond_c

    check-cast v5, Landroid/content/Intent;

    goto :goto_15

    :catchall_3
    move-exception v0

    goto/16 :goto_1c

    :cond_c
    move-object v5, v0

    :goto_15
    if-eqz v5, :cond_d

    invoke-static {v5}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    move-result v0

    goto/16 :goto_1a

    :cond_d
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/16 v12, 0x1f4

    if-nez v5, :cond_f

    :cond_e
    :goto_16
    move v0, v12

    goto/16 :goto_1a

    :cond_f
    new-instance v7, LK3/a;

    invoke-direct {v7, v3}, LK3/a;-><init>(Landroid/content/Intent;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v8, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-class v9, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    monitor-enter v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v10, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    goto :goto_17

    :catchall_4
    move-exception v0

    goto/16 :goto_1b

    :cond_10
    :goto_17
    if-nez v0, :cond_11

    invoke-static {}, Lcom/google/android/gms/internal/cloudmessaging/zze;->zza()Lcom/google/android/gms/internal/cloudmessaging/zzb;

    new-instance v0, LT3/a;

    const-string v10, "pscm-ack-executor"

    invoke-direct {v0, v10, v2}, LT3/a;-><init>(Ljava/lang/String;I)V

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v16, 0x3c

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v13, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v13}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    :cond_11
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    new-instance v5, LH5/c;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    new-instance v0, Lm6/i;

    invoke-direct {v0, v6}, Lm6/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lm6/i;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move v12, v0

    goto :goto_19

    :catch_6
    move-exception v0

    goto :goto_18

    :catch_7
    move-exception v0

    :goto_18
    :try_start_d
    const-string v2, "FirebaseMessaging"

    const-string v3, "Failed to send message to service."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_19
    :try_start_e
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "CloudMessagingReceiver"

    const-string v2, "Message ack timed out"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto/16 :goto_16

    :catch_8
    move-exception v0

    :try_start_f
    const-string v2, "CloudMessagingReceiver"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Message ack failed: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    :goto_1a
    if-eqz v4, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v11, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_13
    return-void

    :goto_1b
    :try_start_10
    monitor-exit v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_1c
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_14
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
