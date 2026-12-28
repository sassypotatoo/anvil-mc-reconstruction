.class public abstract Landroidx/work/Worker;
.super Lh1/u;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lh1/u;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public abstract doWork()Lh1/t;
.end method

.method public getForegroundInfo()Lh1/m;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getForegroundInfoAsync()Lg5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg5/b;"
        }
    .end annotation

    invoke-virtual {p0}, Lh1/u;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "backgroundExecutor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh1/G;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh1/G;-><init>(Landroidx/work/Worker;I)V

    new-instance v2, LC1/a;

    invoke-direct {v2, v0, v1}, LC1/a;-><init>(Ljava/util/concurrent/Executor;Ll7/a;)V

    invoke-static {v2}, LH/e;->x(Lv/j;)Lv/l;

    move-result-object v0

    return-object v0
.end method

.method public final startWork()Lg5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg5/b;"
        }
    .end annotation

    invoke-virtual {p0}, Lh1/u;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "backgroundExecutor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh1/G;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lh1/G;-><init>(Landroidx/work/Worker;I)V

    new-instance v2, LC1/a;

    invoke-direct {v2, v0, v1}, LC1/a;-><init>(Ljava/util/concurrent/Executor;Ll7/a;)V

    invoke-static {v2}, LH/e;->x(Lv/j;)Lv/l;

    move-result-object v0

    return-object v0
.end method
