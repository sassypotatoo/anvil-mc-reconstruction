.class final Lcom/google/android/gms/internal/ads/zzbtu;
.super Lcom/google/android/gms/internal/ads/zzbyq;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lt3/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbtv;Lt3/b;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtu;->zza:Lt3/b;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbyq;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbtu;->zza:Lt3/b;

    invoke-virtual {v0, p1}, Lt3/b;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    new-instance p2, Lt3/a;

    new-instance p3, Lc5/e;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Lc5/e;-><init>(Ljava/lang/String;I)V

    invoke-direct {p2, p3}, Lt3/a;-><init>(Lc5/e;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbtu;->zza:Lt3/b;

    invoke-virtual {p1, p2}, Lt3/b;->onSuccess(Lt3/a;)V

    return-void
.end method
