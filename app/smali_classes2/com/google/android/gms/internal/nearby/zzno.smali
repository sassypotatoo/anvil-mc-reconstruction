.class public final Lcom/google/android/gms/internal/nearby/zzno;
.super Lcom/google/android/gms/common/internal/k;
.source "SourceFile"


# instance fields
.field private final zze:Lj4/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/h;Lcom/google/android/gms/common/api/internal/s;Lcom/google/android/gms/common/internal/h;Lj4/k;)V
    .locals 7

    const/16 v3, 0x12a

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/k;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/h;Lcom/google/android/gms/common/api/internal/h;Lcom/google/android/gms/common/api/internal/s;)V

    return-void
.end method


# virtual methods
.method public final synthetic createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.nearby.uwb.internal.INearbyUwbService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/nearby/zzkr;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzkr;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzkr;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/nearby/zzkr;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final disconnect()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/f;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzkr;

    new-instance v1, Lcom/google/android/gms/internal/nearby/zzjy;

    invoke-direct {v1}, Lcom/google/android/gms/internal/nearby/zzjy;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/nearby/zzkr;->zzf(Lcom/google/android/gms/internal/nearby/zzjy;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NearbyUwbClient"

    const-string v2, "Failed to notify client disconnect."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/common/internal/f;->disconnect()V

    return-void
.end method

.method public final getApiFeatures()[LL3/d;
    .locals 8

    sget-object v0, Lf4/b;->s:LL3/d;

    sget-object v1, Lf4/b;->t:LL3/d;

    sget-object v2, Lf4/b;->u:LL3/d;

    sget-object v3, Lf4/b;->v:LL3/d;

    sget-object v4, Lf4/b;->w:LL3/d;

    sget-object v5, Lf4/b;->y:LL3/d;

    sget-object v6, Lf4/b;->x:LL3/d;

    sget-object v7, Lf4/b;->z:LL3/d;

    filled-new-array/range {v0 .. v7}, [LL3/d;

    move-result-object v0

    return-object v0
.end method

.method public final getGetServiceRequestExtraArgs()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0xc9cc280

    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.nearby.uwb.internal.INearbyUwbService"

    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.nearby.uwb.service.START"

    return-object v0
.end method

.method public final getUseDynamicLookup()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final requiresGooglePlayServices()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/f;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf4/a;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
