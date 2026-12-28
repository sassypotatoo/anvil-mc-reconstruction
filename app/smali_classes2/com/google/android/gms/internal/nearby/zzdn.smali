.class final Lcom/google/android/gms/internal/nearby/zzdn;
.super Lg4/f;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzdq;

.field private final zzb:Lg4/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzdq;Lg4/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zza:Lcom/google/android/gms/internal/nearby/zzdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zzb:Lg4/f;

    return-void
.end method


# virtual methods
.method public final onBandwidthChanged(Ljava/lang/String;Lg4/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zzb:Lg4/f;

    invoke-virtual {v0, p1, p2}, Lg4/f;->onBandwidthChanged(Ljava/lang/String;Lg4/d;)V

    return-void
.end method

.method public final onConnectionInitiated(Ljava/lang/String;Lg4/e;)V
    .locals 1

    iget-boolean v0, p2, Lg4/e;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zza:Lcom/google/android/gms/internal/nearby/zzdq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/nearby/zzdq;->zzc(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zzb:Lg4/f;

    invoke-virtual {v0, p1, p2}, Lg4/f;->onConnectionInitiated(Ljava/lang/String;Lg4/e;)V

    return-void
.end method

.method public final onConnectionResult(Ljava/lang/String;Lg4/h;)V
    .locals 1

    iget-object v0, p2, Lg4/h;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zza:Lcom/google/android/gms/internal/nearby/zzdq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/nearby/zzdq;->zzd(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zzb:Lg4/f;

    invoke-virtual {v0, p1, p2}, Lg4/f;->onConnectionResult(Ljava/lang/String;Lg4/h;)V

    return-void
.end method

.method public final onDisconnected(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zza:Lcom/google/android/gms/internal/nearby/zzdq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/nearby/zzdq;->zzd(Lcom/google/android/gms/internal/nearby/zzdq;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzdn;->zzb:Lg4/f;

    invoke-virtual {v0, p1}, Lg4/f;->onDisconnected(Ljava/lang/String;)V

    return-void
.end method
