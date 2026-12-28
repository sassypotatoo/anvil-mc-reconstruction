.class public final Le4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:LA5/n;


# direct methods
.method public constructor <init>(LA5/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/c0;->b:LA5/n;

    iput-object p2, p0, Le4/c0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Le4/c0;->b:LA5/n;

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzbp;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzbq;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast p2, Le4/l0;

    iget-object p2, p2, Le4/l0;->f:Le4/T;

    invoke-static {p2}, Le4/l0;->k(Le4/s0;)V

    iget-object p2, p2, Le4/T;->w:Le4/Q;

    const-string v0, "Install Referrer Service implementation was not found"

    invoke-virtual {p2, v0}, Le4/Q;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    iget-object v0, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    const-string v2, "Install Referrer Service connected"

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v1, LA7/g;

    invoke-direct {v1, p0, p2, p0}, LA7/g;-><init>(Le4/c0;Lcom/google/android/gms/internal/measurement/zzbq;Le4/c0;)V

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p1, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Exception occurred while calling Install Referrer API"

    iget-object p1, p1, Le4/T;->w:Le4/Q;

    invoke-virtual {p1, p2, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string p2, "Install Referrer connection returned with null binder"

    iget-object p1, p1, Le4/T;->w:Le4/Q;

    invoke-virtual {p1, p2}, Le4/Q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Le4/c0;->b:LA5/n;

    iget-object p1, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast p1, Le4/l0;

    iget-object p1, p1, Le4/l0;->f:Le4/T;

    invoke-static {p1}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Install Referrer Service disconnected"

    iget-object p1, p1, Le4/T;->B:Le4/Q;

    invoke-virtual {p1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    return-void
.end method
