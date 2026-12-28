.class public final LA5/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA5/y;

.field public final c:Lq1/c;

.field public final d:J

.field public e:Lq1/w;

.field public f:Lq1/w;

.field public g:LA5/q;

.field public final h:LA5/C;

.field public final i:LG5/c;

.field public final j:Lw5/a;

.field public final k:Lw5/a;

.field public final l:LA5/k;

.field public final m:Lx5/a;

.field public final n:Lu1/Y;

.field public final o:LB5/f;


# direct methods
.method public constructor <init>(Lh5/h;LA5/C;Lx5/a;LA5/y;Lw5/a;Lw5/a;LG5/c;LA5/k;Lu1/Y;LB5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LA5/v;->b:LA5/y;

    invoke-virtual {p1}, Lh5/h;->a()V

    iget-object p1, p1, Lh5/h;->a:Landroid/content/Context;

    iput-object p1, p0, LA5/v;->a:Landroid/content/Context;

    iput-object p2, p0, LA5/v;->h:LA5/C;

    iput-object p3, p0, LA5/v;->m:Lx5/a;

    iput-object p5, p0, LA5/v;->j:Lw5/a;

    iput-object p6, p0, LA5/v;->k:Lw5/a;

    iput-object p7, p0, LA5/v;->i:LG5/c;

    iput-object p8, p0, LA5/v;->l:LA5/k;

    iput-object p9, p0, LA5/v;->n:Lu1/Y;

    iput-object p10, p0, LA5/v;->o:LB5/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LA5/v;->d:J

    new-instance p1, Lq1/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lq1/c;-><init>(I)V

    iput-object p1, p0, LA5/v;->c:Lq1/c;

    return-void
.end method


# virtual methods
.method public final a(LD1/b;)V
    .locals 4

    invoke-static {}, LB5/f;->a()V

    invoke-static {}, LB5/f;->a()V

    iget-object v0, p0, LA5/v;->e:Lq1/w;

    invoke-virtual {v0}, Lq1/w;->l()V

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Initialization marker file was created."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v1, p0, LA5/v;->j:Lw5/a;

    new-instance v3, LA5/t;

    invoke-direct {v3, p0}, LA5/t;-><init>(LA5/v;)V

    invoke-virtual {v1, v3}, Lw5/a;->a(LA5/t;)V

    iget-object v1, p0, LA5/v;->g:LA5/q;

    invoke-virtual {v1}, LA5/q;->f()V

    invoke-virtual {p1}, LD1/b;->b()LI5/d;

    move-result-object v1

    iget-object v1, v1, LI5/d;->b:LI5/b;

    iget-boolean v1, v1, LI5/b;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LA5/v;->g:LA5/q;

    invoke-virtual {v1, p1}, LA5/q;->d(LD1/b;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Previous sessions could not be finalized."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LA5/v;->g:LA5/q;

    iget-object p1, p1, LD1/b;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v1, p1}, LA5/q;->g(Lcom/google/android/gms/tasks/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LA5/v;->c()V

    return-void

    :cond_2
    const/4 p1, 0x3

    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LA5/v;->c()V

    return-void

    :goto_2
    invoke-virtual {p0}, LA5/v;->c()V

    throw p1
.end method

.method public final b(LD1/b;)V
    .locals 4

    iget-object v0, p0, LA5/v;->o:LB5/f;

    iget-object v0, v0, LB5/f;->a:LB5/c;

    iget-object v0, v0, LB5/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LA5/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LA5/r;-><init>(LA5/v;LD1/b;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    return-void
.end method

.method public final c()V
    .locals 4

    const-string v0, "FirebaseCrashlytics"

    invoke-static {}, LB5/f;->a()V

    :try_start_0
    iget-object v1, p0, LA5/v;->e:Lq1/w;

    iget-object v2, v1, Lq1/w;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lq1/w;->c:Ljava/lang/Object;

    check-cast v1, LG5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v1, v1, LG5/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Initialization marker file was not properly removed."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
