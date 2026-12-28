.class public final Lcom/google/android/gms/internal/ads/zzazz;
.super Lb3/b;
.source "SourceFile"


# instance fields
.field zza:LZ2/l;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzbad;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbaa;

.field private zze:LZ2/q;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbad;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbaa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbaa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzd:Lcom/google/android/gms/internal/ads/zzbaa;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzb:Lcom/google/android/gms/internal/ads/zzbad;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzc:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullScreenContentCallback()LZ2/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->zza:LZ2/l;

    return-object v0
.end method

.method public final getOnPaidEventListener()LZ2/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResponseInfo()LZ2/t;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzb:Lcom/google/android/gms/internal/ads/zzbad;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbad;->zzf()Lh3/G0;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LZ2/t;

    invoke-direct {v1, v0}, LZ2/t;-><init>(Lh3/G0;)V

    return-object v1
.end method

.method public final setFullScreenContentCallback(LZ2/l;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzazz;->zza:LZ2/l;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzd:Lcom/google/android/gms/internal/ads/zzbaa;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbaa;->zzg(LZ2/l;)V

    return-void
.end method

.method public final setImmersiveMode(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzb:Lcom/google/android/gms/internal/ads/zzbad;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzg(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setOnPaidEventListener(LZ2/q;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzb:Lcom/google/android/gms/internal/ads/zzbad;

    new-instance v0, Lh3/i1;

    invoke-direct {v0}, Lh3/i1;-><init>()V

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbad;->zzh(Lh3/z0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzb:Lcom/google/android/gms/internal/ads/zzbad;

    new-instance v1, LV3/b;

    invoke-direct {v1, p1}, LV3/b;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzazz;->zzd:Lcom/google/android/gms/internal/ads/zzbaa;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzi(LV3/a;Lcom/google/android/gms/internal/ads/zzbak;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
