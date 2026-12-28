.class public Lcom/google/android/gms/internal/ads/zzeap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzeac;

.field private final zzb:Lk3/K;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeac;Lk3/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeap;->zza:Lcom/google/android/gms/internal/ads/zzeac;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeap;->zzb:Lk3/K;

    return-void
.end method


# virtual methods
.method public final zzf()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeap;->zzb:Lk3/K;

    check-cast v0, Lk3/L;

    invoke-virtual {v0}, Lk3/L;->k()Z

    move-result v0

    return v0
.end method
