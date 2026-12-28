.class public final Lcom/google/android/gms/internal/ads/zzbzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:Ljava/util/List;

.field private final zzc:Ljava/util/Map;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:Lh8/c;

.field private zzh:Z

.field private final zzi:Ljava/util/List;

.field private zzj:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zza:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzb:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzc:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzd:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzh:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzi:Ljava/util/List;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzj:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zze:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzf:J

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance p2, Lh8/c;

    invoke-direct {p2, p1}, Lh8/c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzly:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p2, Lh3/t;->d:Lh3/t;

    iget-object p2, p2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbzg;->zzj()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    const-string p2, "status"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, p2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 p1, -0x1

    :goto_1
    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    :try_start_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzh:Z

    const-string p1, "App settings could not be fetched successfully."

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzh:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    const-string p2, "app_id"

    invoke-virtual {p1, p2, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzd:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    const-string p2, "ad_unit_id_settings"

    invoke-virtual {p1, p2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p1

    if-eqz p1, :cond_7

    move p2, v1

    :goto_2
    iget-object p3, p1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_7

    invoke-virtual {p1, p2}, Lh8/a;->e(I)Lh8/c;

    move-result-object p3

    const-string v2, "format"

    invoke-virtual {p3, v2, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_unit_id"

    invoke-virtual {p3, v3, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const-string v4, "interstitial"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzb:Ljava/util/List;

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v4, "rewarded"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "rewarded_interstitial"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const-string v2, "mediation_config"

    invoke-virtual {p3, v2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v2, Lcom/google/android/gms/internal/ads/zzboy;

    invoke-direct {v2, p3}, Lcom/google/android/gms/internal/ads/zzboy;-><init>(Lh8/c;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzc:Ljava/util/Map;

    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    const-string p2, "persistable_banner_ad_unit_ids"

    invoke-virtual {p1, p2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p1

    if-eqz p1, :cond_8

    move p2, v1

    :goto_4
    iget-object p3, p1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_8

    invoke-virtual {p1, p2}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zza:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzgI:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p2, Lh3/t;->d:Lh3/t;

    iget-object p2, p2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2
    .catch Lh8/b; {:try_start_2 .. :try_end_2} :catch_0

    const-string p2, "common_settings"

    if-eqz p1, :cond_9

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    invoke-virtual {p1, p2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p3, "loeid"

    invoke-virtual {p1, p3}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p1

    if-eqz p1, :cond_9

    move p3, v1

    :goto_5
    iget-object v0, p1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzi:Ljava/util/List;

    invoke-virtual {p1, p3}, Lh8/a;->a(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzge:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p3, Lh3/t;->d:Lh3/t;

    iget-object p3, p3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    invoke-virtual {p1, p2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string p2, "is_prefetching_enabled"
    :try_end_3
    .catch Lh8/b; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {p1, p2}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :try_start_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzj:Z
    :try_end_5
    .catch Lh8/b; {:try_start_5 .. :try_end_5} :catch_0

    :cond_a
    :goto_6
    return-void

    :goto_7
    const-string p2, "Exception occurred while processing app setting json"

    invoke-static {p2, p1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lg3/l;->C:Lg3/l;

    iget-object p2, p2, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string p3, "AppSettings.parseAppSettingsJson"

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzf:J

    return-wide v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final zzd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzi:Ljava/util/List;

    return-object v0
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzc:Ljava/util/Map;

    return-object v0
.end method

.method public final zzf()Lh8/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    return-object v0
.end method

.method public final zzg(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzf:J

    return-void
.end method

.method public final zzh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzj:Z

    return v0
.end method

.method public final zzi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzh:Z

    return v0
.end method

.method public final zzj()Z
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zze:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzlB:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v3, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbcl;->zzlA:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zze:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v0, "cache_ttl_sec"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3, v0}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v3, v2

    goto :goto_0

    :catch_0
    move-wide v3, v4

    :cond_1
    :goto_0
    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->j:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_3

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzf:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zza:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zze:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzg:Lh8/c;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzh:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbzg;->zzj:Z

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v1
.end method
