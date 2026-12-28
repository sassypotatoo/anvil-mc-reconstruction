.class public final Lcom/google/android/gms/internal/ads/zzdtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdsx;


# instance fields
.field private final zza:J

.field private final zzb:Lcom/google/android/gms/internal/ads/zzekv;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdtc;Lcom/google/android/gms/internal/ads/zzcgx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzdtj;->zza:J

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzcgx;->zzv()Lcom/google/android/gms/internal/ads/zzezt;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzezt;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzezt;

    new-instance p2, Lh3/s1;

    invoke-direct {p2}, Lh3/s1;-><init>()V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzezt;->zza(Lh3/s1;)Lcom/google/android/gms/internal/ads/zzezt;

    invoke-interface {p1, p6}, Lcom/google/android/gms/internal/ads/zzezt;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzezt;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzezt;->zzd()Lcom/google/android/gms/internal/ads/zzezu;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzezu;->zza()Lcom/google/android/gms/internal/ads/zzekv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtj;->zzb:Lcom/google/android/gms/internal/ads/zzekv;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdti;

    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/zzdti;-><init>(Lcom/google/android/gms/internal/ads/zzdtj;Lcom/google/android/gms/internal/ads/zzdtc;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzekv;->zzD(Lh3/z;)V

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzdtj;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdtj;->zza:J

    return-wide v0
.end method


# virtual methods
.method public final zza()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtj;->zzb:Lcom/google/android/gms/internal/ads/zzekv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzekv;->zzx()V

    return-void
.end method

.method public final zzb(Lh3/q1;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtj;->zzb:Lcom/google/android/gms/internal/ads/zzekv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzekv;->zzab(Lh3/q1;)Z

    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtj;->zzb:Lcom/google/android/gms/internal/ads/zzekv;

    new-instance v1, LV3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzekv;->zzW(LV3/a;)V

    return-void
.end method
