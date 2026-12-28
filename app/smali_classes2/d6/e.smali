.class public final Ld6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/g;
.implements Ld6/h;


# instance fields
.field public final a:Lu5/l;

.field public final b:Landroid/content/Context;

.field public final c:Lf6/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lf6/b;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v0, Lu5/l;

    new-instance v1, Ld6/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Ld6/c;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lu5/l;-><init>(Lf6/b;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld6/e;->a:Lu5/l;

    iput-object p3, p0, Ld6/e;->d:Ljava/util/Set;

    iput-object p5, p0, Ld6/e;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ld6/e;->c:Lf6/b;

    iput-object p1, p0, Ld6/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld6/e;->a:Lu5/l;

    invoke-virtual {v2}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld6/i;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Ld6/i;->b:Lq0/e;

    invoke-virtual {v2, v3, v0, v1}, Ld6/i;->e(Lq0/e;J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_0

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ld6/i;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Ld6/i;->a:LL5/h;

    new-instance v3, LB1/A;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2, v0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LL5/h;->a(Ll7/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    const/4 v0, 0x3

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Ld6/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lw6/u;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ld6/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld6/d;-><init>(Ld6/e;I)V

    iget-object v1, p0, Ld6/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ld6/e;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object v0, p0, Ld6/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lw6/u;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance v0, Ld6/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld6/d;-><init>(Ld6/e;I)V

    iget-object v1, p0, Ld6/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
