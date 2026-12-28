.class final Lcom/google/android/gms/internal/ads/zzgau;
.super Lcom/google/android/gms/internal/ads/zzgaw;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lg5/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgbo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgaw;-><init>(Lg5/b;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zze(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbo;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzgbo;->zza(Ljava/lang/Object;)Lg5/b;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzfun;->zzd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final synthetic zzf(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lg5/b;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgax;->zzs(Lg5/b;)Z

    return-void
.end method
