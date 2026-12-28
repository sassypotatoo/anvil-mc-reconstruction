.class public final Lq2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/b;


# static fields
.field public static final J:Le4/x;


# instance fields
.field public A:Lq2/w;

.field public B:I

.field public C:Z

.field public D:Lq2/s;

.field public E:Z

.field public F:Lq2/q;

.field public G:Lq2/h;

.field public volatile H:Z

.field public I:Z

.field public final a:Lq2/n;

.field public final b:LK2/e;

.field public final c:Lq2/k;

.field public final d:LC2/b;

.field public final e:Le4/x;

.field public final f:Lq2/k;

.field public final t:Lt2/d;

.field public final u:Lt2/d;

.field public final v:Lt2/d;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public x:Lq2/p;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4/x;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    sput-object v0, Lq2/o;->J:Le4/x;

    return-void
.end method

.method public constructor <init>(Lt2/d;Lt2/d;Lt2/d;Lt2/d;Lq2/k;Lq2/k;LC2/b;)V
    .locals 3

    sget-object p3, Lq2/o;->J:Le4/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq2/n;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Lq2/n;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lq2/o;->a:Lq2/n;

    new-instance v0, LK2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq2/o;->b:LK2/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lq2/o;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lq2/o;->t:Lt2/d;

    iput-object p2, p0, Lq2/o;->u:Lt2/d;

    iput-object p4, p0, Lq2/o;->v:Lt2/d;

    iput-object p5, p0, Lq2/o;->f:Lq2/k;

    iput-object p6, p0, Lq2/o;->c:Lq2/k;

    iput-object p7, p0, Lq2/o;->d:LC2/b;

    iput-object p3, p0, Lq2/o;->e:Le4/x;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LF2/h;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq2/o;->b:LK2/e;

    invoke-virtual {v0}, LK2/e;->a()V

    iget-object v0, p0, Lq2/o;->a:Lq2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq2/m;

    invoke-direct {v1, p1, p2}, Lq2/m;-><init>(LF2/h;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lq2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lq2/o;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lq2/o;->e(I)V

    new-instance v0, Lq2/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq2/l;-><init>(Lq2/o;LF2/h;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lq2/o;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lq2/o;->e(I)V

    new-instance v0, Lq2/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq2/l;-><init>(Lq2/o;LF2/h;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lq2/o;->H:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, LJ2/h;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lq2/o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2/o;->H:Z

    iget-object v1, p0, Lq2/o;->G:Lq2/h;

    iput-boolean v0, v1, Lq2/h;->N:Z

    iget-object v0, v1, Lq2/h;->L:Lq2/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq2/f;->cancel()V

    :cond_1
    iget-object v0, p0, Lq2/o;->f:Lq2/k;

    iget-object v1, p0, Lq2/o;->x:Lq2/p;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lq2/k;->a:LI5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LI5/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c()LK2/e;
    .locals 1

    iget-object v0, p0, Lq2/o;->b:LK2/e;

    return-object v0
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq2/o;->b:LK2/e;

    invoke-virtual {v0}, LK2/e;->a()V

    invoke-virtual {p0}, Lq2/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LJ2/h;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lq2/o;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, LJ2/h;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lq2/o;->F:Lq2/q;

    invoke-virtual {p0}, Lq2/o;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lq2/q;->c()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lq2/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LJ2/h;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lq2/o;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lq2/o;->F:Lq2/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq2/q;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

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

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lq2/o;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq2/o;->C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq2/o;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq2/o;->x:Lq2/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq2/o;->a:Lq2/n;

    iget-object v0, v0, Lq2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq2/o;->x:Lq2/p;

    iput-object v0, p0, Lq2/o;->F:Lq2/q;

    iput-object v0, p0, Lq2/o;->A:Lq2/w;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lq2/o;->E:Z

    iput-boolean v1, p0, Lq2/o;->H:Z

    iput-boolean v1, p0, Lq2/o;->C:Z

    iput-boolean v1, p0, Lq2/o;->I:Z

    iget-object v2, p0, Lq2/o;->G:Lq2/h;

    iget-object v3, v2, Lq2/h;->t:LI5/b;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v3, LI5/b;->a:Z

    invoke-virtual {v3}, LI5/b;->a()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lq2/h;->k()V

    :cond_0
    iput-object v0, p0, Lq2/o;->G:Lq2/h;

    iput-object v0, p0, Lq2/o;->D:Lq2/s;

    iput v1, p0, Lq2/o;->B:I

    iget-object v0, p0, Lq2/o;->d:LC2/b;

    invoke-virtual {v0, p0}, LC2/b;->Q(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(LF2/h;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq2/o;->b:LK2/e;

    invoke-virtual {v0}, LK2/e;->a()V

    iget-object v0, p0, Lq2/o;->a:Lq2/n;

    new-instance v1, Lq2/m;

    sget-object v2, LJ2/h;->b:LJ2/g;

    invoke-direct {v1, p1, v2}, Lq2/m;-><init>(LF2/h;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lq2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lq2/o;->a:Lq2/n;

    iget-object p1, p1, Lq2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lq2/o;->b()V

    iget-boolean p1, p0, Lq2/o;->C:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lq2/o;->E:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lq2/o;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lq2/o;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
