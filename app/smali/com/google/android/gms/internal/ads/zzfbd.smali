.class final Lcom/google/android/gms/internal/ads/zzfbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/a;


# instance fields
.field final synthetic zza:Lh3/x0;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfbf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfbf;Lh3/x0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbd;->zza:Lh3/x0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbd;->zzb:Lcom/google/android/gms/internal/ads/zzfbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdMetadataChanged()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->zzb:Lcom/google/android/gms/internal/ads/zzfbf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbf;->zzr(Lcom/google/android/gms/internal/ads/zzfbf;)Lcom/google/android/gms/internal/ads/zzdoa;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbd;->zza:Lh3/x0;

    invoke-interface {v0}, Lh3/x0;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
