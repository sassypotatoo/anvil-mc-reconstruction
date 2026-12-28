.class public final Ln5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln5/e;

.field public final b:Le4/y;

.field public volatile c:Z

.field public volatile d:I

.field public volatile e:J

.field public volatile f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln5/d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    new-instance v0, Ln5/e;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-direct {v0, p2, p3, p4}, Ln5/e;-><init>(Ln5/d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance p2, Le4/y;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Le4/y;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln5/i;->a:Ln5/e;

    iput-object p2, p0, Ln5/i;->b:Le4/y;

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Ln5/i;->e:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/d;->b(Landroid/app/Application;)V

    sget-object p1, Lcom/google/android/gms/common/api/internal/d;->e:Lcom/google/android/gms/common/api/internal/d;

    new-instance p3, Ln5/h;

    invoke-direct {p3, p0, v0, p2}, Ln5/h;-><init>(Ln5/i;Ln5/e;Le4/y;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/d;->a(Lcom/google/android/gms/common/api/internal/c;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Ln5/i;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln5/i;->c:Z

    if-nez v0, :cond_0

    iget v0, p0, Ln5/i;->d:I

    if-lez v0, :cond_0

    iget-wide v0, p0, Ln5/i;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
