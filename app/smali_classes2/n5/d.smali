.class public final Ln5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# instance fields
.field public final a:Lh5/h;

.field public final b:Lf6/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ln5/g;

.field public final f:Ln5/i;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcom/google/android/gms/tasks/Task;

.field public final k:Le4/y;

.field public l:Lm5/a;

.field public m:Ln5/b;

.field public n:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Lh5/h;Lf6/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/d;->a:Lh5/h;

    iput-object p2, p0, Ln5/d;->b:Lf6/b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ln5/d;->c:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ln5/d;->d:Ljava/util/ArrayList;

    new-instance p2, Ln5/g;

    invoke-virtual {p1}, Lh5/h;->a()V

    invoke-virtual {p1}, Lh5/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lh5/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "com.google.firebase.appcheck.store."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lu5/l;

    new-instance v3, Ld6/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Ld6/c;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {v2, v3}, Lu5/l;-><init>(Lf6/b;)V

    iput-object v2, p2, Ln5/g;->a:Lu5/l;

    iput-object p2, p0, Ln5/d;->e:Ln5/g;

    new-instance p2, Ln5/i;

    invoke-virtual {p1}, Lh5/h;->a()V

    invoke-direct {p2, v1, p0, p4, p6}, Ln5/i;-><init>(Landroid/content/Context;Ln5/d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p2, p0, Ln5/d;->f:Ln5/i;

    iput-object p3, p0, Ln5/d;->g:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ln5/d;->h:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ln5/d;->i:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance p2, Lm6/m;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0, p1}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p5, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Ln5/d;->j:Lcom/google/android/gms/tasks/Task;

    new-instance p1, Le4/y;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Le4/y;-><init>(I)V

    iput-object p1, p0, Ln5/d;->k:Le4/y;

    return-void
.end method


# virtual methods
.method public final a(LU5/a;)V
    .locals 7

    iget-object v0, p0, Ln5/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ln5/d;->f:Ln5/i;

    iget-object v1, p0, Ln5/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Ln5/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Ln5/i;->d:I

    if-nez v1, :cond_0

    if-lez v2, :cond_0

    iput v2, v0, Ln5/i;->d:I

    invoke-virtual {v0}, Ln5/i;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ln5/i;->a:Ln5/e;

    iget-wide v3, v0, Ln5/i;->e:J

    iget-object v5, v0, Ln5/i;->b:Le4/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ln5/e;->b(J)V

    goto :goto_0

    :cond_0
    iget v1, v0, Ln5/i;->d:I

    if-lez v1, :cond_1

    if-nez v2, :cond_1

    iget-object v1, v0, Ln5/i;->a:Ln5/e;

    invoke-virtual {v1}, Ln5/e;->a()V

    :cond_1
    :goto_0
    iput v2, v0, Ln5/i;->d:I

    iget-object v0, p0, Ln5/d;->m:Ln5/b;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Ln5/b;->b:J

    iget-wide v3, v0, Ln5/b;->c:J

    add-long/2addr v1, v3

    iget-object v0, p0, Ln5/d;->k:Le4/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, Ln5/d;->m:Ln5/b;

    invoke-static {v0}, Ln5/c;->a(Ln5/b;)Ln5/c;

    move-result-object v0

    invoke-virtual {p1, v0}, LU5/a;->a(Ln5/c;)V

    :cond_2
    return-void
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Ln5/d;->l:Lm5/a;

    check-cast v0, Lr5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le4/y;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Le4/y;-><init>(I)V

    new-instance v2, LA5/s;

    invoke-direct {v2, v0, v1}, LA5/s;-><init>(Lr5/d;Le4/y;)V

    iget-object v1, v0, Lr5/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lr5/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lr5/c;-><init>(Lr5/d;I)V

    iget-object v3, v0, Lr5/d;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lr5/c;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lr5/c;-><init>(Lr5/d;I)V

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LZ0/k;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LZ0/k;-><init>(I)V

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LX5/c;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LX5/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ln5/d;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final c(Z)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lm6/q;

    invoke-direct {v0, p0, p1}, Lm6/q;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, p0, Ln5/d;->j:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Ln5/d;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
