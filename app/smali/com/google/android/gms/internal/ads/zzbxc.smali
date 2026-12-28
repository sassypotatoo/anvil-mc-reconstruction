.class public final Lcom/google/android/gms/internal/ads/zzbxc;
.super Lcom/google/android/gms/internal/ads/zzbwv;
.source "SourceFile"


# instance fields
.field private final zza:Lu3/d;

.field private final zzb:Lu3/c;


# direct methods
.method public constructor <init>(Lu3/d;Lu3/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbwv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxc;->zza:Lu3/d;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxc;->zzb:Lu3/c;

    return-void
.end method


# virtual methods
.method public final zze(I)V
    .locals 0

    return-void
.end method

.method public final zzf(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxc;->zza:Lu3/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->k()LZ2/m;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxc;->zza:Lu3/d;

    invoke-virtual {v0, p1}, LZ2/d;->onAdFailedToLoad(LZ2/m;)V

    :cond_0
    return-void
.end method

.method public final zzg()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxc;->zza:Lu3/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbxc;->zzb:Lu3/c;

    invoke-virtual {v0, v1}, LZ2/d;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
