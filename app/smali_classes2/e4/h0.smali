.class public final Le4/h0;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final synthetic d:Le4/j0;


# direct methods
.method public constructor <init>(Le4/j0;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/h0;->d:Le4/j0;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    sget-object p2, Le4/j0;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Le4/h0;->a:J

    iput-object p4, p0, Le4/h0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Le4/h0;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 5
    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    .line 6
    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    .line 7
    const-string p2, "Tasks index overflow"

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Le4/j0;Ljava/util/concurrent/Callable;Z)V
    .locals 2

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/h0;->d:Le4/j0;

    .line 9
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    sget-object p2, Le4/j0;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Le4/h0;->a:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Le4/h0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Le4/h0;->b:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 12
    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    .line 13
    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    .line 14
    const-string p2, "Tasks index overflow"

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Le4/h0;

    iget-boolean v0, p1, Le4/h0;->b:Z

    iget-boolean v1, p0, Le4/h0;->b:Z

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Le4/h0;->a:J

    iget-wide v2, p1, Le4/h0;->a:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    if-lez p1, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    iget-object p1, p0, Le4/h0;->d:Le4/j0;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p1, p1, Le4/T;->u:Le4/Q;

    const-string v1, "Two tasks share the same index. index"

    invoke-virtual {p1, v0, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Le4/h0;->d:Le4/j0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v1, p0, Le4/h0;->c:Ljava/lang/String;

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, p1, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
