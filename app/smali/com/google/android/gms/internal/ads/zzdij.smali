.class public final Lcom/google/android/gms/internal/ads/zzdij;
.super Lcom/google/android/gms/internal/ads/zzdik;
.source "SourceFile"


# instance fields
.field private final zzb:Lh8/c;

.field private final zzc:Z

.field private final zzd:Z

.field private final zze:Z

.field private final zzf:Z

.field private final zzg:Ljava/lang/String;

.field private final zzh:Lh8/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfbo;Lh8/c;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdik;-><init>(Lcom/google/android/gms/internal/ads/zzfbo;)V

    const-string p1, "tracking_urls_and_actions"

    const-string v0, "active_view"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->d0(Lh8/c;[Ljava/lang/String;)Lh8/c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzb:Lh8/c;

    const-string p1, "allow_pub_owned_ad_view"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->b0(Lh8/c;[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzc:Z

    const-string p1, "attribution"

    const-string v0, "allow_pub_rendering"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->b0(Lh8/c;[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzd:Z

    const-string p1, "enable_omid"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->b0(Lh8/c;[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdij;->zze:Z

    const-string p1, "watermark_overlay_png_base64"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->d0(Lh8/c;[Ljava/lang/String;)Lh8/c;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, ""

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    aget-object p1, p1, v3

    invoke-virtual {v0, p1, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzg:Ljava/lang/String;

    const-string p1, "overlay"

    invoke-virtual {p2, p1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzf:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzfj:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "omid_settings"

    invoke-virtual {p2, p1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzh:Lh8/c;

    return-void

    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzh:Lh8/c;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfcm;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzh:Lh8/c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfcm;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfcm;-><init>(Lh8/c;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdik;->zza:Lcom/google/android/gms/internal/ads/zzfbo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbo;->zzV:Lcom/google/android/gms/internal/ads/zzfcm;

    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final zzc()Lh8/c;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzb:Lh8/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lh8/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdik;->zza:Lcom/google/android/gms/internal/ads/zzfbo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfbo;->zzz:Ljava/lang/String;

    invoke-direct {v0, v1}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdij;->zze:Z

    return v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzc:Z

    return v0
.end method

.method public final zzf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzd:Z

    return v0
.end method

.method public final zzg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdij;->zzf:Z

    return v0
.end method
