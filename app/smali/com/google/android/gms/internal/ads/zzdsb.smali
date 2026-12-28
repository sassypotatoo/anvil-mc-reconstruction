.class public final Lcom/google/android/gms/internal/ads/zzdsb;
.super Lcom/google/android/gms/internal/ads/zzdsf;
.source "SourceFile"


# instance fields
.field private final zzf:Ls3/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ll3/m;Ls3/a;Ls3/c;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/google/android/gms/internal/ads/zzdsf;-><init>(Ljava/util/concurrent/Executor;Ll3/m;Ls3/c;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdsb;->zzf:Ls3/a;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsf;->zza:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "s"

    const-string p4, "gmob_sdk"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "v"

    const-string p4, "3"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "os"

    sget-object p4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "api_v"

    sget-object p4, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lg3/l;->C:Lg3/l;

    iget-object p4, p2, Lg3/l;->c:Lk3/N;

    const-string p4, "device"

    invoke-static {}, Lk3/N;->H()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "app"

    iget-object p5, p3, Ls3/a;->b:Ljava/lang/String;

    invoke-interface {p1, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p3, Ls3/a;->a:Landroid/content/Context;

    invoke-static {p4}, Lk3/N;->e(Landroid/content/Context;)Z

    move-result p5

    const-string v0, "1"

    const-string v1, "0"

    const/4 v2, 0x1

    if-eq v2, p5, :cond_0

    move-object p5, v1

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    const-string v3, "is_lite_sdk"

    invoke-interface {p1, v3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p5, Lcom/google/android/gms/internal/ads/zzbcl;->zza:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p5, Lh3/t;->d:Lh3/t;

    iget-object v3, p5, Lh3/t;->a:Lcom/google/android/gms/internal/ads/zzbcd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbcd;->zzb()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzgI:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object p5, p5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p5, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p2, p2, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v4

    check-cast v4, Lk3/L;

    invoke-virtual {v4}, Lk3/L;->n()Lcom/google/android/gms/internal/ads/zzbzg;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbzg;->zzd()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v4, ","

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "e"

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Ls3/a;->c:Ljava/lang/String;

    const-string v3, "sdkVersion"

    invoke-interface {p1, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbcl;->zzli:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p4}, Lk3/N;->c(Landroid/content/Context;)Z

    move-result p3

    if-eq v2, p3, :cond_2

    move-object v0, v1

    :cond_2
    const-string p3, "is_bstar"

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbcl;->zzjn:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbcl;->zzct:Lcom/google/android/gms/internal/ads/zzbcc;

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbzm;->zzn()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfve;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "plugin"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdsf;->zza:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
