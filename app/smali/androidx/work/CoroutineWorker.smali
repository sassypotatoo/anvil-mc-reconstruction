.class public abstract Landroidx/work/CoroutineWorker;
.super Lh1/u;
.source "SourceFile"


# instance fields
.field public final e:Landroidx/work/WorkerParameters;

.field public final f:Lh1/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lh1/u;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    sget-object p1, Lh1/e;->c:Lh1/e;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Lh1/e;

    return-void
.end method


# virtual methods
.method public abstract a(Lc7/f;)Ljava/lang/Object;
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lh1/i;Le7/c;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lh1/u;->setProgressAsync(Lh1/i;)Lg5/b;

    move-result-object p1

    const-string v0, "setProgressAsync(data)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LU3/b;->f(Lg5/b;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method

.method public final getForegroundInfoAsync()Lg5/b;
    .locals 3

    new-instance v0, Lv7/e0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lh1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    new-instance v1, Lh1/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh1/f;-><init>(Landroidx/work/CoroutineWorker;Lc7/f;)V

    invoke-static {v0, v1}, LU3/b;->U(Lc7/k;Ll7/p;)Lv/l;

    move-result-object v0

    return-object v0
.end method

.method public final startWork()Lg5/b;
    .locals 3

    sget-object v0, Lh1/e;->c:Lh1/e;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->f:Lh1/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->e:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->g:Lv7/x;

    :goto_0
    const-string v0, "if (coroutineContext != \u2026rkerContext\n            }"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv7/e0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    invoke-static {v1, v0}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    new-instance v1, Lh1/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh1/g;-><init>(Landroidx/work/CoroutineWorker;Lc7/f;)V

    invoke-static {v0, v1}, LU3/b;->U(Lc7/k;Ll7/p;)Lv/l;

    move-result-object v0

    return-object v0
.end method
