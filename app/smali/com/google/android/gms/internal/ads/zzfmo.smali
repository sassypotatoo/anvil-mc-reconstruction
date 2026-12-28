.class public final Lcom/google/android/gms/internal/ads/zzfmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lh8/c;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfmx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmo;->zzb:Lcom/google/android/gms/internal/ads/zzfmx;

    return-void
.end method


# virtual methods
.method public final zza()Lh8/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmo;->zza:Lh8/c;

    return-object v0
.end method

.method public final zzb()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmy;-><init>(Lcom/google/android/gms/internal/ads/zzfmo;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfmo;->zzb:Lcom/google/android/gms/internal/ads/zzfmx;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfmx;->zzb(Lcom/google/android/gms/internal/ads/zzfmw;)V

    return-void
.end method

.method public final zzc(Lh8/c;Ljava/util/HashSet;J)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmz;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfmz;-><init>(Lcom/google/android/gms/internal/ads/zzfmo;Ljava/util/HashSet;Lh8/c;J)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzfmo;->zzb:Lcom/google/android/gms/internal/ads/zzfmx;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfmx;->zzb(Lcom/google/android/gms/internal/ads/zzfmw;)V

    return-void
.end method

.method public final zzd(Lh8/c;Ljava/util/HashSet;J)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfna;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfna;-><init>(Lcom/google/android/gms/internal/ads/zzfmo;Ljava/util/HashSet;Lh8/c;J)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzfmo;->zzb:Lcom/google/android/gms/internal/ads/zzfmx;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfmx;->zzb(Lcom/google/android/gms/internal/ads/zzfmw;)V

    return-void
.end method

.method public final zze(Lh8/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmo;->zza:Lh8/c;

    return-void
.end method
