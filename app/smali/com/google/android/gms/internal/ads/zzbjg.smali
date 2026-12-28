.class final Lcom/google/android/gms/internal/ads/zzbjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzJ()Lcom/google/android/gms/internal/ads/zzazx;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzJ()Lcom/google/android/gms/internal/ads/zzazx;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzazx;->zza()V

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzL()Lj3/i;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lj3/i;->zzb()V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzM()Lj3/i;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj3/i;->zzb()V

    return-void

    :cond_2
    const-string p1, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    return-void
.end method
