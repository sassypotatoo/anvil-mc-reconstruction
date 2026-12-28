.class public final LN6/l;
.super LN6/a0;
.source "SourceFile"


# instance fields
.field public final a:LN6/C;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:LL6/n0;

.field public d:LL6/n0;

.field public e:LL6/n0;

.field public final f:Lg1/j;

.field public final synthetic g:LN6/m;


# direct methods
.method public constructor <init>(LN6/m;LN6/C;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/l;->g:LN6/m;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const p3, -0x7fffffff

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lg1/j;

    invoke-direct {p1, p0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LN6/l;->f:Lg1/j;

    const-string p1, "delegate"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LN6/l;->a:LN6/C;

    return-void
.end method

.method public static h(LN6/l;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LN6/l;->d:LL6/n0;

    iget-object v1, p0, LN6/l;->e:LL6/n0;

    const/4 v2, 0x0

    iput-object v2, p0, LN6/l;->d:LL6/n0;

    iput-object v2, p0, LN6/l;->e:LL6/n0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, LN6/a0;->b(LL6/n0;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-super {p0, v1}, LN6/a0;->d(LL6/n0;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final b(LL6/n0;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    iput-object p1, p0, LN6/l;->c:LL6/n0;

    iget-object v0, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LN6/l;->d:LL6/n0;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, LN6/a0;->b(LL6/n0;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(LL6/n0;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    iput-object p1, p0, LN6/l;->c:LL6/n0;

    iget-object v0, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LN6/l;->e:LL6/n0;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LN6/l;->e:LL6/n0;

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, LN6/a0;->d(LL6/n0;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;
    .locals 8

    iget-object v0, p3, LL6/c;->c:Lb6/i;

    if-nez v0, :cond_0

    iget-object v0, p0, LN6/l;->g:LN6/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LN6/l;->g:LN6/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, LN6/g1;

    iget-object v2, p0, LN6/l;->a:LN6/C;

    iget-object v6, p0, LN6/l;->f:Lg1/j;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LN6/g1;-><init>(LN6/y;LA5/y;LL6/b0;LL6/c;Lg1/j;[LL6/h;)V

    iget-object p1, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, LN6/l;->f:Lg1/j;

    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LN6/l;

    iget-object p2, p1, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, LN6/l;->h(LN6/l;)V

    :cond_1
    new-instance p1, LN6/Y;

    iget-object p2, p0, LN6/l;->c:LL6/n0;

    invoke-direct {p1, p2, v7}, LN6/Y;-><init>(LL6/n0;[LL6/h;)V

    return-object p1

    :cond_2
    :try_start_0
    iget-object p1, p0, LN6/l;->g:LN6/m;

    iget-object p1, p1, LN6/m;->b:LN6/J0;

    iget-object p1, v0, Lb6/i;->a:LU5/d;

    invoke-virtual {p1}, LU5/d;->a0()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object p2, v0, Lb6/i;->b:LU5/b;

    invoke-virtual {p2}, LU5/b;->a0()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    filled-new-array {p1, p2}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    sget-object p4, Lc6/o;->b:LX/e;

    new-instance v0, LB5/a;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v1, p2, v2}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, LL6/n0;->j:LL6/n0;

    const-string p3, "Credentials should use fail() instead of throwing exceptions"

    invoke-virtual {p2, p3}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p2

    invoke-virtual {p2, p1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    invoke-virtual {v1, p1}, LN6/g1;->b(LL6/n0;)V

    :goto_1
    iget-object p1, v1, LN6/g1;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, v1, LN6/g1;->j:Ljava/lang/Object;

    check-cast p2, LN6/v;

    if-nez p2, :cond_3

    new-instance p2, LN6/Q;

    invoke-direct {p2}, LN6/Q;-><init>()V

    iput-object p2, v1, LN6/g1;->k:Ljava/lang/Object;

    iput-object p2, v1, LN6/g1;->j:Ljava/lang/Object;

    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_3
    monitor-exit p1

    :goto_2
    return-object p2

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_4
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    iget-object p1, p0, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ltz p1, :cond_5

    new-instance p1, LN6/Y;

    iget-object p2, p0, LN6/l;->c:LL6/n0;

    invoke-direct {p1, p2, v7}, LN6/Y;-><init>(LL6/n0;[LL6/h;)V

    return-object p1

    :cond_5
    iget-object p1, p0, LN6/l;->a:LN6/C;

    invoke-interface {p1, v3, v4, v5, v7}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object p1

    return-object p1
.end method

.method public final g()LN6/C;
    .locals 1

    iget-object v0, p0, LN6/l;->a:LN6/C;

    return-object v0
.end method
