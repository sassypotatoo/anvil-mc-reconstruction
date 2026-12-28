.class public final LA7/h;
.super Lv7/x;
.source "SourceFile"

# interfaces
.implements Lv7/G;


# static fields
.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:Lv7/G;

.field public final d:Lv7/x;

.field public final e:I

.field public final f:Ljava/lang/String;

.field private volatile synthetic runningWorkers$volatile:I

.field public final t:LA7/l;

.field public final u:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LA7/h;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LA7/h;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lv7/x;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lv7/x;-><init>()V

    instance-of v0, p1, Lv7/G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv7/G;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lv7/D;->a:Lv7/G;

    :cond_1
    iput-object v0, p0, LA7/h;->c:Lv7/G;

    iput-object p1, p0, LA7/h;->d:Lv7/x;

    iput p2, p0, LA7/h;->e:I

    iput-object p3, p0, LA7/h;->f:Ljava/lang/String;

    new-instance p1, LA7/l;

    invoke-direct {p1}, LA7/l;-><init>()V

    iput-object p1, p0, LA7/h;->t:LA7/l;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/h;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;
    .locals 1

    iget-object v0, p0, LA7/h;->c:Lv7/G;

    invoke-interface {v0, p1, p2, p3, p4}, Lv7/G;->c(JLjava/lang/Runnable;Lc7/k;)Lv7/M;

    move-result-object p1

    return-object p1
.end method

.method public final j(JLv7/m;)V
    .locals 1

    iget-object v0, p0, LA7/h;->c:Lv7/G;

    invoke-interface {v0, p1, p2, p3}, Lv7/G;->j(JLv7/m;)V

    return-void
.end method

.method public final t(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, LA7/h;->t:LA7/l;

    invoke-virtual {p1, p2}, LA7/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LA7/h;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LA7/h;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LA7/h;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LA7/h;->x()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LA7/g;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p1}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LA7/h;->d:Lv7/x;

    invoke-virtual {p1, p0, p2}, Lv7/x;->t(Lc7/k;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LA7/h;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LA7/h;->d:Lv7/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA7/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final u(Lc7/k;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, LA7/h;->t:LA7/l;

    invoke-virtual {p1, p2}, LA7/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LA7/h;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LA7/h;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LA7/h;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LA7/h;->x()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LA7/g;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p1}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LA7/h;->d:Lv7/x;

    invoke-virtual {p1, p0, p2}, Lv7/x;->u(Lc7/k;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LA7/h;->t:LA7/l;

    invoke-virtual {v0}, LA7/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LA7/h;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LA7/h;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LA7/h;->t:LA7/l;

    invoke-virtual {v2}, LA7/l;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final y()Z
    .locals 4

    iget-object v0, p0, LA7/h;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LA7/h;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, LA7/h;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
