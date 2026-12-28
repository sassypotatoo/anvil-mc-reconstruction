.class public final Le4/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcom/google/android/gms/common/internal/b;
.implements Lcom/google/android/gms/common/internal/c;


# instance fields
.field public volatile a:Z

.field public volatile b:Le4/O;

.field public final synthetic c:Le4/g1;


# direct methods
.method public constructor <init>(Le4/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/f1;->c:Le4/g1;

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Le4/f1;->c:Le4/g1;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p1}, Le4/j0;->w()V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Le4/f1;->b:Le4/O;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Le4/f1;->b:Le4/O;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Le4/F;

    iget-object v0, p0, Le4/f1;->c:Le4/g1;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v1, Le4/c1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Le4/c1;-><init>(Le4/f1;Le4/F;I)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :try_start_1
    iput-object p1, p0, Le4/f1;->b:Le4/O;

    const/4 p1, 0x0

    iput-boolean p1, p0, Le4/f1;->a:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onConnectionFailed(LL3/b;)V
    .locals 3

    iget-object v0, p0, Le4/f1;->c:Le4/g1;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/j0;->w()V

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Le4/s0;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Le4/f1;->a:Z

    iput-object v1, p0, Le4/f1;->b:Le4/O;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le4/f1;->c:Le4/g1;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v1, Le4/e1;

    invoke-direct {v1, p0, p1}, Le4/e1;-><init>(Le4/f1;LL3/b;)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    iget-object p1, p0, Le4/f1;->c:Le4/g1;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object v0, p1, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->w()V

    iget-object v0, p1, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Service connection suspended"

    iget-object v0, v0, Le4/T;->A:Le4/Q;

    invoke-virtual {v0, v1}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    new-instance v0, LY1/Y0;

    invoke-direct {v0, p0}, LY1/Y0;-><init>(Le4/f1;)V

    invoke-virtual {p1, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Le4/f1;->c:Le4/g1;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {p1}, Le4/j0;->w()V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Le4/f1;->a:Z

    iget-object p1, p0, Le4/f1;->c:Le4/g1;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    iget-object p1, p1, Le4/T;->t:Le4/Q;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Le4/F;

    if-eqz v2, :cond_1

    check-cast v1, Le4/F;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Le4/D;

    invoke-direct {v1, p2}, Le4/D;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Le4/f1;->c:Le4/g1;

    iget-object p2, p2, LF/s;->b:Ljava/lang/Object;

    check-cast p2, Le4/l0;

    iget-object p2, p2, Le4/l0;->f:Le4/T;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    iget-object p2, p2, Le4/T;->B:Le4/Q;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Le4/f1;->c:Le4/g1;

    iget-object p2, p2, LF/s;->b:Ljava/lang/Object;

    check-cast p2, Le4/l0;

    iget-object p2, p2, Le4/l0;->f:Le4/T;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    iget-object p2, p2, Le4/T;->t:Le4/Q;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Le4/f1;->c:Le4/g1;

    iget-object p2, p2, LF/s;->b:Ljava/lang/Object;

    check-cast p2, Le4/l0;

    iget-object p2, p2, Le4/l0;->f:Le4/T;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    iget-object p2, p2, Le4/T;->t:Le4/Q;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Le4/f1;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LR3/a;->b()LR3/a;

    move-result-object p1

    iget-object p2, p0, Le4/f1;->c:Le4/g1;

    iget-object v0, p2, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    iget-object p2, p2, Le4/g1;->d:Le4/f1;

    invoke-virtual {p1, v0, p2}, LR3/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p1, p0, Le4/f1;->c:Le4/g1;

    iget-object p1, p1, LF/s;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->t:Le4/j0;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    new-instance p2, Le4/c1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Le4/c1;-><init>(Le4/f1;Le4/F;I)V

    invoke-virtual {p1, p2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Le4/f1;->c:Le4/g1;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/j0;->w()V

    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Service disconnected"

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v1, LA7/g;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method
