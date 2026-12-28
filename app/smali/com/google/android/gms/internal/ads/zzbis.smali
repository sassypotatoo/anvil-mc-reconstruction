.class public final synthetic Lcom/google/android/gms/internal/ads/zzbis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcge;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjo;->zza:Lcom/google/android/gms/internal/ads/zzbjp;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p1, "URL missing from httpTrack GMSG."

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzceo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzceo;->zzD()Lcom/google/android/gms/internal/ads/zzfbo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzceo;->zzD()Lcom/google/android/gms/internal/ads/zzfbo;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbo;->zzax:Ll3/n;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lk3/z;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcge;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcgl;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcgl;->zzn()Ll3/a;

    move-result-object p1

    iget-object p1, p1, Ll3/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p2, v0}, Lk3/z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ll3/n;)V

    invoke-virtual {v1}, Lk3/n;->zzb()Lg5/b;

    return-void
.end method
