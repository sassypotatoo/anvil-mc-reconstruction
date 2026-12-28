.class public final Lcom/google/android/gms/internal/ads/zzbox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh8/c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lh8/c;->v(Ljava/lang/String;)V

    const-string v0, "adapters"

    invoke-virtual {p1, v0}, Lh8/c;->e(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v3}, Lh8/a;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbox;->zza:Ljava/util/List;

    const-string v0, "allocation_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->v:Lcom/google/android/gms/internal/ads/zzboz;

    const-string v0, "clickurl"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "imp_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "downloaded_imp_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "fill_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "video_start_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "video_complete_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "video_reward_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "transaction_id"

    invoke-virtual {p1, v0}, Lh8/c;->v(Ljava/lang/String;)V

    const-string v0, "valid_from_timestamp"

    invoke-virtual {p1, v0}, Lh8/c;->v(Ljava/lang/String;)V

    const-string v0, "ad"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "manual_impression_urls"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    :cond_2
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbox;->zzb:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, "class_name"

    invoke-virtual {v0, v2}, Lh8/c;->v(Ljava/lang/String;)V

    :cond_4
    const-string v0, "html_template"

    invoke-virtual {p1, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ad_base_url"

    invoke-virtual {p1, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "assets"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    :cond_5
    const-string v0, "template_ids"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzboz;->zza(Lh8/c;Ljava/lang/String;)Ljava/util/List;

    const-string v0, "ad_loader_options"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    :cond_6
    const-string v0, "response_type"

    invoke-virtual {p1, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbox;->zzc:Ljava/lang/String;

    const-string v0, "ad_network_timeout_millis"

    :try_start_0
    invoke-virtual {p1, v0}, Lh8/c;->g(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
