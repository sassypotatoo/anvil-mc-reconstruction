.class public abstract Lh1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/WorkerParameters;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lh1/u;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lh1/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lh1/u;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public abstract getForegroundInfoAsync()Lg5/b;
.end method

.method public final getId()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public final getInputData()Lh1/i;
    .locals 1

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lh1/i;

    return-object v0
.end method

.method public final getNetwork()Landroid/net/Network;
    .locals 1

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:LY1/C4;

    iget-object v0, v0, LY1/C4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Network;

    return-object v0
.end method

.method public final getRunAttemptCount()I
    .locals 1

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->e:I

    return v0
.end method

.method public final getStopReason()I
    .locals 1

    iget-object v0, p0, Lh1/u;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final getTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    return-object v0
.end method

.method public getTaskExecutor()Ls1/a;
    .locals 1

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->h:Lq1/o;

    return-object v0
.end method

.method public final getTriggeredContentAuthorities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:LY1/C4;

    iget-object v0, v0, LY1/C4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTriggeredContentUris()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:LY1/C4;

    iget-object v0, v0, LY1/C4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getWorkerFactory()Lh1/H;
    .locals 1

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->i:Lh1/k;

    return-object v0
.end method

.method public final isStopped()Z
    .locals 2

    iget-object v0, p0, Lh1/u;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, -0x100

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUsed()Z
    .locals 1

    iget-boolean v0, p0, Lh1/u;->d:Z

    return v0
.end method

.method public onStopped()V
    .locals 0

    return-void
.end method

.method public final setForegroundAsync(Lh1/m;)Lg5/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/m;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->k:Lr1/p;

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lh1/u;->getId()Ljava/util/UUID;

    move-result-object v3

    iget-object v0, v2, Lr1/p;->a:Lq1/o;

    new-instance v1, LP1/k;

    const/4 v6, 0x6

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lq1/o;->a:Ljava/lang/Object;

    check-cast p1, LQ0/y;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB5/a;

    const-string v2, "setForegroundAsync"

    const/16 v3, 0xb

    invoke-direct {v0, p1, v2, v1, v3}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LH/e;->x(Lv/j;)Lv/l;

    move-result-object p1

    return-object p1
.end method

.method public setProgressAsync(Lh1/i;)Lg5/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/i;",
            ")",
            "Lg5/b;"
        }
    .end annotation

    iget-object v0, p0, Lh1/u;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->j:Lr1/q;

    invoke-virtual {p0}, Lh1/u;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {p0}, Lh1/u;->getId()Ljava/util/UUID;

    move-result-object v1

    iget-object v2, v0, Lr1/q;->b:Lq1/o;

    new-instance v3, LA1/Q;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, p1, v4}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "<this>"

    iget-object v0, v2, Lq1/o;->a:Ljava/lang/Object;

    check-cast v0, LQ0/y;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LB5/a;

    const-string v1, "updateProgress"

    const/16 v2, 0xb

    invoke-direct {p1, v0, v1, v3, v2}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LH/e;->x(Lv/j;)Lv/l;

    move-result-object p1

    return-object p1
.end method

.method public final setUsed()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/u;->d:Z

    return-void
.end method

.method public abstract startWork()Lg5/b;
.end method

.method public final stop(I)V
    .locals 2

    iget-object v0, p0, Lh1/u;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh1/u;->onStopped()V

    :cond_0
    return-void
.end method
