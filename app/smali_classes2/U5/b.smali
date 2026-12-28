.class public final LU5/b;
.super Lg8/b;
.source "SourceFile"


# instance fields
.field public c:Lc6/q;

.field public d:Lp5/a;

.field public e:Z

.field public final f:LU5/a;


# direct methods
.method public constructor <init>(Lu5/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU5/a;

    invoke-direct {v0, p0}, LU5/a;-><init>(LU5/b;)V

    iput-object v0, p0, LU5/b;->f:LU5/a;

    new-instance v0, LA5/F;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lu5/n;->a(Lf6/a;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a0()Lcom/google/android/gms/tasks/Task;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LU5/b;->d:Lp5/a;

    if-nez v0, :cond_0

    new-instance v0, Lh5/c;

    const-string v1, "AppCheck is not available"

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
    iget-boolean v1, p0, LU5/b;->e:Z

    check-cast v0, Ln5/d;

    invoke-virtual {v0, v1}, Ln5/d;->c(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LU5/b;->e:Z

    sget-object v1, Lc6/o;->b:LX/e;

    new-instance v2, LB1/y;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LB1/y;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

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
