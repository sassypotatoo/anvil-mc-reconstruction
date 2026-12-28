.class public final synthetic Lcom/google/android/gms/internal/ads/zzews;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzewt;

.field public final synthetic zzb:Lh3/I0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzewt;Lh3/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzews;->zza:Lcom/google/android/gms/internal/ads/zzewt;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzews;->zzb:Lh3/I0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzews;->zza:Lcom/google/android/gms/internal/ads/zzewt;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzewt;->zze:Lcom/google/android/gms/internal/ads/zzeww;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeww;->zzf(Lcom/google/android/gms/internal/ads/zzeww;)Lcom/google/android/gms/internal/ads/zzexm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzews;->zzb:Lh3/I0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzexm;->zzdz(Lh3/I0;)V

    return-void
.end method
