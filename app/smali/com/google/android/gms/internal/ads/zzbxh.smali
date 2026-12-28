.class public final Lcom/google/android/gms/internal/ads/zzbxh;
.super Lcom/google/android/gms/internal/ads/zzbwr;
.source "SourceFile"


# instance fields
.field private zza:LZ2/l;

.field private zzb:LZ2/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbwr;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(LZ2/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxh;->zza:LZ2/l;

    return-void
.end method

.method public final zzc(LZ2/r;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxh;->zzb:LZ2/r;

    return-void
.end method

.method public final zze()V
    .locals 0

    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public final zzg()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxh;->zza:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/l;->a()V

    :cond_0
    return-void
.end method

.method public final zzh(I)V
    .locals 0

    return-void
.end method

.method public final zzi(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxh;->zza:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->i()LZ2/a;

    move-result-object p1

    invoke-virtual {v0, p1}, LZ2/l;->b(LZ2/a;)V

    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxh;->zza:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/l;->c()V

    :cond_0
    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzbwm;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxh;->zzb:LZ2/r;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwz;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbwz;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    invoke-interface {v0, v1}, LZ2/r;->onUserEarnedReward(Lu3/b;)V

    :cond_0
    return-void
.end method
