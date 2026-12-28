.class public final Lcom/google/android/gms/internal/nearby/zzt;
.super Lcom/google/android/gms/common/internal/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/h;Lcom/google/android/gms/common/api/internal/s;Lcom/google/android/gms/common/internal/h;)V
    .locals 7

    const/16 v3, 0x109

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
    const-string v0, "com.google.android.gms.nearby.fastpair.internal.INearbyFastPairService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/nearby/zzad;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/nearby/zzad;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/nearby/zzad;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/nearby/zzad;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final getApiFeatures()[LL3/d;
    .locals 8

    sget-object v0, Lf4/b;->d:LL3/d;

    sget-object v1, Lf4/b;->i:LL3/d;

    sget-object v2, Lf4/b;->j:LL3/d;

    sget-object v3, Lf4/b;->k:LL3/d;

    sget-object v4, Lf4/b;->e:LL3/d;

    sget-object v5, Lf4/b;->h:LL3/d;

    sget-object v6, Lf4/b;->f:LL3/d;

    sget-object v7, Lf4/b;->g:LL3/d;

    filled-new-array/range {v0 .. v7}, [LL3/d;

    move-result-object v0

    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0x1110e58

    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.nearby.fastpair.internal.INearbyFastPairService"

    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.nearby.fastpair.START"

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

.method public final usesClientTelemetry()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
