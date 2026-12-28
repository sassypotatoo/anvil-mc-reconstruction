.class public final Ln5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln5/d;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile d:Ljava/util/concurrent/ScheduledFuture;

.field public volatile e:J


# direct methods
.method public constructor <init>(Ln5/d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/e;->a:Ln5/d;

    iput-object p2, p0, Ln5/e;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ln5/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ln5/e;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ln5/e;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln5/e;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln5/e;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    invoke-virtual {p0}, Ln5/e;->a()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln5/e;->e:J

    iget-object v0, p0, Ln5/e;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LY1/l3;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ln5/e;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
