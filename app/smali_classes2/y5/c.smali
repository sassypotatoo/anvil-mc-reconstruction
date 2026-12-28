.class public final Ly5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/b;
.implements Ly5/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm6/o;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly5/c;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ly5/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/e;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly5/c;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, Lz/b;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Ly5/c;->b:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Ly5/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILB/e;Ly/d;)Z
    .locals 6

    iget-object v0, p3, Ly/d;->p0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Ly5/c;->b:Ljava/lang/Object;

    check-cast v3, Lz/b;

    iput v2, v3, Lz/b;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, v3, Lz/b;->b:I

    invoke-virtual {p3}, Ly/d;->q()I

    move-result v0

    iput v0, v3, Lz/b;->c:I

    invoke-virtual {p3}, Ly/d;->k()I

    move-result v0

    iput v0, v3, Lz/b;->d:I

    iput-boolean v1, v3, Lz/b;->i:Z

    iput p1, v3, Lz/b;->j:I

    iget p1, v3, Lz/b;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v4, v3, Lz/b;->b:I

    if-ne v4, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Ly/d;->W:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Ly/d;->W:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iget-object v4, p3, Ly/d;->t:[I

    const/4 v5, 0x4

    if-eqz p1, :cond_4

    aget p1, v4, v1

    if-ne p1, v5, :cond_4

    iput v2, v3, Lz/b;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v4, v2

    if-ne p1, v5, :cond_5

    iput v2, v3, Lz/b;->b:I

    :cond_5
    invoke-virtual {p2, p3, v3}, LB/e;->b(Ly/d;Lz/b;)V

    iget p1, v3, Lz/b;->e:I

    invoke-virtual {p3, p1}, Ly/d;->O(I)V

    iget p1, v3, Lz/b;->f:I

    invoke-virtual {p3, p1}, Ly/d;->L(I)V

    iget-boolean p1, v3, Lz/b;->h:Z

    iput-boolean p1, p3, Ly/d;->E:Z

    iget p1, v3, Lz/b;->g:I

    invoke-virtual {p3, p1}, Ly/d;->I(I)V

    iput v1, v3, Lz/b;->j:I

    iget-boolean p1, v3, Lz/b;->i:Z

    return p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "Logging event _ae to Firebase Analytics with params "

    iget-object v1, p0, Ly5/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lx5/b;->a:Lx5/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lx5/b;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ly5/c;->c:Ljava/lang/Object;

    iget-object v0, p0, Ly5/c;->a:Ljava/lang/Object;

    check-cast v0, Lm6/o;

    invoke-virtual {v0, p1}, Lm6/o;->b(Landroid/os/Bundle;)V

    const-string p1, "Awaiting app exception callback from Analytics..."

    invoke-virtual {v2, p1}, Lx5/b;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :try_start_1
    iget-object v0, p0, Ly5/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const/16 v3, 0x1f4

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "App exception callback received from Analytics listener."

    invoke-virtual {v2, v0}, Lx5/b;->f(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    invoke-virtual {v2, v0, p1}, Lx5/b;->g(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object p1, p0, Ly5/c;->c:Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public c(Ly/e;III)V
    .locals 3

    iget v0, p1, Ly/d;->b0:I

    iget v1, p1, Ly/d;->c0:I

    const/4 v2, 0x0

    iput v2, p1, Ly/d;->b0:I

    iput v2, p1, Ly/d;->c0:I

    invoke-virtual {p1, p3}, Ly/d;->O(I)V

    invoke-virtual {p1, p4}, Ly/d;->L(I)V

    if-gez v0, :cond_0

    iput v2, p1, Ly/d;->b0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Ly/d;->b0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Ly/d;->c0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Ly/d;->c0:I

    :goto_1
    iget-object p1, p0, Ly5/c;->c:Ljava/lang/Object;

    check-cast p1, Ly/e;

    iput p2, p1, Ly/e;->t0:I

    invoke-virtual {p1}, Ly/e;->U()V

    return-void
.end method

.method public d(Ly/e;)V
    .locals 9

    iget-object v0, p0, Ly5/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    iget-object v5, p1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/d;

    iget-object v6, v5, Ly/d;->p0:[I

    aget v7, v6, v2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_0

    aget v4, v6, v4

    if-ne v4, v8, :cond_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ly/e;->s0:Lz/e;

    iput-boolean v4, p1, Lz/e;->b:Z

    return-void
.end method

.method public g(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Ly5/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "_ae"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method
