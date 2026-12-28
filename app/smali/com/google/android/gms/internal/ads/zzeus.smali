.class public final Lcom/google/android/gms/internal/ads/zzeus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzetq;


# instance fields
.field private final zza:Le3/a;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfra;


# direct methods
.method public constructor <init>(Le3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeus;->zza:Le3/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeus;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeus;->zzc:Lcom/google/android/gms/internal/ads/zzfra;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lh8/c;

    :try_start_0
    const-string v0, "pii"

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->X(Lh8/c;Ljava/lang/String;)Lh8/c;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeus;->zza:Le3/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le3/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rdid"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeus;->zza:Le3/a;

    iget-object v1, v1, Le3/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_lat"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeus;->zza:Le3/a;

    iget-boolean v1, v1, Le3/a;->b:Z

    invoke-virtual {p1, v0, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "idtype"

    const-string v1, "adid"

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeus;->zzc:Lcom/google/android/gms/internal/ads/zzfra;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfra;->zzc()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "paidv1_id_android_3p"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfra;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paidv1_creation_time_android_3p"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeus;->zzc:Lcom/google/android/gms/internal/ads/zzfra;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfra;->zza()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0}, Lh8/c;->x(JLjava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeus;->zzb:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "pdid"

    invoke-virtual {p1, v0, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdidtype"

    const-string v1, "ssaid"

    invoke-virtual {p1, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_0
    const-string v0, "Failed putting Ad ID."

    invoke-static {v0, p1}, Lk3/I;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
