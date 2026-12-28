.class public abstract Lcom/google/android/gms/internal/ads/zzfmv;
.super Lcom/google/android/gms/internal/ads/zzfmw;
.source "SourceFile"


# instance fields
.field protected final zza:Ljava/util/HashSet;

.field protected final zzb:Lh8/c;

.field protected final zzc:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfmo;Ljava/util/HashSet;Lh8/c;J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfmw;-><init>(Lcom/google/android/gms/internal/ads/zzfmo;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmv;->zza:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfmv;->zzb:Lh8/c;

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzfmv;->zzc:J

    return-void
.end method
