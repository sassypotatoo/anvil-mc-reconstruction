.class public final LU5/d;
.super Lg8/b;
.source "SourceFile"


# instance fields
.field public final c:LU5/c;

.field public d:Lt5/a;

.field public e:Lc6/q;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lu5/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU5/c;

    invoke-direct {v0, p0}, LU5/c;-><init>(LU5/d;)V

    iput-object v0, p0, LU5/d;->c:LU5/c;

    new-instance v0, LA5/F;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lu5/n;->a(Lf6/a;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a0()Lcom/google/android/gms/tasks/Task;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LU5/d;->d:Lt5/a;

    if-nez v0, :cond_0

    new-instance v0, Lh5/c;

    const-string v1, "auth is not available"

    invoke-direct {v0, v1}, Lh5/j;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v1, p0, LU5/d;->g:Z

    check-cast v0, Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/auth/FirebaseAuth;->f(Ls5/o;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LU5/d;->g:Z

    iget v1, p0, LU5/d;->f:I

    sget-object v2, Lc6/o;->b:LX/e;

    new-instance v3, LO4/b;

    invoke-direct {v3, p0, v1}, LO4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b0()LU5/e;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LU5/d;->d:Lt5/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v1, v0, Lt5/c;->a:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    new-instance v0, LU5/e;

    invoke-direct {v0, v1}, LU5/e;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    sget-object v0, LU5/e;->b:LU5/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LU5/d;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LU5/d;->f:I

    iget-object v0, p0, LU5/d;->e:Lc6/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU5/d;->b0()LU5/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lc6/q;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
