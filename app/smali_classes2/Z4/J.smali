.class public final LZ4/J;
.super LZ4/I;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic u:LZ4/I;

.field public final synthetic v:LZ4/d;


# direct methods
.method public constructor <init>(LZ4/d;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;LZ4/I;)V
    .locals 0

    iput-object p3, p0, LZ4/J;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, LZ4/J;->u:LZ4/I;

    iput-object p1, p0, LZ4/J;->v:LZ4/d;

    invoke-direct {p0, p2}, LZ4/I;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, LZ4/J;->v:LZ4/d;

    iget-object v0, v0, LZ4/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LZ4/J;->v:LZ4/d;

    iget-object v2, p0, LZ4/J;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, LZ4/d;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lq1/w;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1, v2}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, LZ4/J;->v:LZ4/d;

    iget-object v1, v1, LZ4/d;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LZ4/J;->v:LZ4/d;

    iget-object v1, v1, LZ4/d;->b:LZ4/H;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LZ4/H;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LZ4/J;->v:LZ4/d;

    iget-object v2, p0, LZ4/J;->u:LZ4/I;

    invoke-static {v1, v2}, LZ4/d;->b(LZ4/d;LZ4/I;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
