.class public final Lcom/google/android/gms/internal/ads/zzenp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzetr;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgcs;

.field private final zzb:Ll3/a;


# direct methods
.method public constructor <init>(Ll3/a;Lcom/google/android/gms/internal/ads/zzgcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzenp;->zzb:Ll3/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzenp;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x36

    return v0
.end method

.method public final zzb()Lg5/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeno;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzeno;-><init>(Lcom/google/android/gms/internal/ads/zzenp;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzenp;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzenq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzenp;->zzb:Ll3/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzenq;->zzc(Ll3/a;)Lcom/google/android/gms/internal/ads/zzenq;

    move-result-object v0

    return-object v0
.end method
