.class public final Lcom/google/android/gms/internal/ads/zzazy;
.super Lcom/google/android/gms/internal/ads/zzbaf;
.source "SourceFile"


# instance fields
.field private final zza:Lb3/a;

.field private final zzb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb3/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbaf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzazy;->zza:Lb3/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzazy;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zzb(I)V
    .locals 0

    return-void
.end method

.method public final zzc(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazy;->zza:Lb3/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->k()LZ2/m;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazy;->zza:Lb3/a;

    invoke-virtual {v0, p1}, LZ2/d;->onAdFailedToLoad(LZ2/m;)V

    :cond_0
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzbad;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazy;->zza:Lb3/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazy;->zzb:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzazz;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzazz;-><init>(Lcom/google/android/gms/internal/ads/zzbad;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzazy;->zza:Lb3/a;

    invoke-virtual {p1, v1}, LZ2/d;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
