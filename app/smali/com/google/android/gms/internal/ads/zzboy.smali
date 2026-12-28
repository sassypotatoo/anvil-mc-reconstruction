.class public final Lcom/google/android/gms/internal/ads/zzboy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Ljava/util/List;


# direct methods
.method public constructor <init>(Lh8/c;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ll3/i;->j(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lh8/c;->F(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mediation Response JSON: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk3/I;->k(Ljava/lang/String;)V

    :cond_0
    const-string v0, "ad_networks"

    invoke-virtual {p1, v0}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, -0x1

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_3

    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbox;

    invoke-virtual {v0, v1}, Lh8/a;->e(I)Lh8/c;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzbox;-><init>(Lh8/c;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzbox;->zzc:Ljava/lang/String;

    const-string v7, "banner"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v4, :cond_2

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbox;->zza:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v4, v1

    :catch_0
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzboy;->zza:Ljava/util/List;

    const-string v0, "qdata"

    invoke-virtual {p1, v0}, Lh8/c;->v(Ljava/lang/String;)V

    const-string v0, "fs_model_type"

    :try_start_1
    invoke-virtual {p1, v0}, Lh8/c;->d(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "timeout_ms"

    :try_start_2
    invoke-virtual {p1, v0}, Lh8/c;->g(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "settings"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "ad_network_timeout_millis"

    :try_start_3
    invoke-virtual {p1, v0}, Lh8/c;->g(Ljava/lang/String;)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->v:Lcom/google/android/gms/internal/ads/zzboz;

    const-string v0, "click_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "imp_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "downloaded_imp_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "nofill_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "remote_ping_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "render_in_browser"

    invoke-virtual {p1, v0}, Lh8/c;->n(Ljava/lang/String;)V

    const-string v0, "refresh"

    :try_start_4
    invoke-virtual {p1, v0}, Lh8/c;->g(Ljava/lang/String;)J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const-string v0, "rewards"

    invoke-virtual {p1, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbwi;->zza(Lh8/a;)Lcom/google/android/gms/internal/ads/zzbwi;

    const-string v0, "use_displayed_impression"

    invoke-virtual {p1, v0}, Lh8/c;->n(Ljava/lang/String;)V

    const-string v0, "allow_pub_rendered_attribution"

    invoke-virtual {p1, v0}, Lh8/c;->n(Ljava/lang/String;)V

    const-string v0, "allow_pub_owned_ad_view"

    invoke-virtual {p1, v0}, Lh8/c;->n(Ljava/lang/String;)V

    const-string v0, "allow_custom_click_gesture"

    invoke-virtual {p1, v0}, Lh8/c;->n(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
