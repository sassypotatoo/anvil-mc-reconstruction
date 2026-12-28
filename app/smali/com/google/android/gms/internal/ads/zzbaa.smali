.class public final Lcom/google/android/gms/internal/ads/zzbaa;
.super Lcom/google/android/gms/internal/ads/zzbaj;
.source "SourceFile"


# instance fields
.field private zza:LZ2/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbaj;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/l;->a()V

    :cond_0
    return-void
.end method

.method public final zzd(Lh3/I0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh3/I0;->i()LZ2/a;

    move-result-object p1

    invoke-virtual {v0, p1}, LZ2/l;->b(LZ2/a;)V

    :cond_0
    return-void
.end method

.method public final zze()V
    .locals 0

    return-void
.end method

.method public final zzf()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:LZ2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ2/l;->c()V

    :cond_0
    return-void
.end method

.method public final zzg(LZ2/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbaa;->zza:LZ2/l;

    return-void
.end method
