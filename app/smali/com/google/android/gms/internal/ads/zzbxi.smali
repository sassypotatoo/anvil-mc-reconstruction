.class public final Lcom/google/android/gms/internal/ads/zzbxi;
.super Lcom/google/android/gms/internal/ads/zzbwv;
.source "SourceFile"


# instance fields
.field private final zza:Lv3/b;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzbxj;


# direct methods
.method public constructor <init>(Lv3/b;Lcom/google/android/gms/internal/ads/zzbxj;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbwv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxi;->zza:Lv3/b;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxi;->zzb:Lcom/google/android/gms/internal/ads/zzbxj;

    return-void
.end method


# virtual methods
.method public final zze(I)V
    .locals 0

    return-void
.end method

.method public final zzf(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxi;->zza:Lv3/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->k()LZ2/m;

    move-result-object p1

    invoke-virtual {v0, p1}, LZ2/d;->onAdFailedToLoad(LZ2/m;)V

    :cond_0
    return-void
.end method

.method public final zzg()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxi;->zza:Lv3/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbxi;->zzb:Lcom/google/android/gms/internal/ads/zzbxj;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LZ2/d;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
