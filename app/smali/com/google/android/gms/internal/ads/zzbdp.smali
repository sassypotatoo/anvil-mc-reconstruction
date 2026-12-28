.class final Lcom/google/android/gms/internal/ads/zzbdp;
.super Lt3/b;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbdq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbdq;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbdp;->zza:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbdp;->zzb:Lcom/google/android/gms/internal/ads/zzbdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to generate query info for Custom Tab error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll3/i;->g(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdp;->zzb:Lcom/google/android/gms/internal/ads/zzbdq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbdq;->zza(Lcom/google/android/gms/internal/ads/zzbdq;)Lq/n;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbdp;->zza:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzbdq;->zzc(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object p1

    invoke-virtual {p1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lq/n;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error creating PACT Error Response JSON: "

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Lt3/a;)V
    .locals 3

    iget-object p1, p1, Lt3/a;->a:Lc5/e;

    iget-object p1, p1, Lc5/e;->a:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdp;->zzb:Lcom/google/android/gms/internal/ads/zzbdq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbdq;->zza(Lcom/google/android/gms/internal/ads/zzbdq;)Lq/n;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbdp;->zza:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzbdq;->zzd(Ljava/lang/String;Ljava/lang/String;)Lh8/c;

    move-result-object p1

    invoke-virtual {p1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lq/n;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error creating PACT Signal Response JSON: "

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
