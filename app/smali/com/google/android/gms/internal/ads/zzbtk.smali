.class public final Lcom/google/android/gms/internal/ads/zzbtk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Z

.field public final zzb:Ljava/lang/String;

.field public final zzc:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbtk;->zza:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtk;->zzb:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzbtk;->zzc:Z

    return-void
.end method

.method public static zza(Lh8/c;)Lcom/google/android/gms/internal/ads/zzbtk;
    .locals 5

    const-string v0, "skip_offline_notification_flow"

    const-string v1, "enable_prewarming"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v2

    :goto_0
    const-string v3, "prefetch_url"

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    invoke-virtual {p0, v0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbtk;

    invoke-direct {p0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzbtk;-><init>(ZLjava/lang/String;Z)V

    return-object p0
.end method
