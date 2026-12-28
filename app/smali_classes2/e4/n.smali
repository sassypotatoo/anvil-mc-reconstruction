.class public abstract Le4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lcom/google/android/gms/internal/measurement/zzcn;


# instance fields
.field public final a:Le4/t0;

.field public final b:LA7/g;

.field public volatile c:J


# direct methods
.method public constructor <init>(Le4/t0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Le4/n;->a:Le4/t0;

    new-instance v0, LA7/g;

    invoke-direct {v0, p0, p1}, LA7/g;-><init>(Le4/n;Le4/t0;)V

    iput-object v0, p0, Le4/n;->b:LA7/g;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(J)V
    .locals 3

    invoke-virtual {p0}, Le4/n;->c()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Le4/n;->a:Le4/t0;

    invoke-interface {v0}, Le4/t0;->e()LS3/a;

    move-result-object v1

    check-cast v1, LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Le4/n;->c:J

    invoke-virtual {p0}, Le4/n;->d()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Le4/n;->b:LA7/g;

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Le4/t0;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {v0, p1, p2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le4/n;->c:J

    invoke-virtual {p0}, Le4/n;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Le4/n;->b:LA7/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Le4/n;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    if-eqz v0, :cond_0

    sget-object v0, Le4/n;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    return-object v0

    :cond_0
    const-class v0, Le4/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le4/n;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzcn;

    iget-object v2, p0, Le4/n;->a:Le4/t0;

    invoke-interface {v2}, Le4/t0;->zzaY()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/zzcn;-><init>(Landroid/os/Looper;)V

    sput-object v1, Le4/n;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Le4/n;->d:Lcom/google/android/gms/internal/measurement/zzcn;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
