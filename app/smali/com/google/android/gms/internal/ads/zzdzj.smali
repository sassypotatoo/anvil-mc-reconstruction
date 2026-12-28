.class final Lcom/google/android/gms/internal/ads/zzdzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;)Lh8/c;
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdzk;

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzjg:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v4, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzd:Lcom/google/android/gms/internal/ads/zzbvm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbvm;->zzg()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_request_url"

    invoke-virtual {v1, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzd:Lcom/google/android/gms/internal/ads/zzbvm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbvm;->zzf()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_request_post_body"

    invoke-virtual {v1, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzd:Lcom/google/android/gms/internal/ads/zzbvm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbvm;->zzd()Ljava/lang/String;

    move-result-object v3

    const-string v4, "base_url"

    invoke-virtual {v1, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzc:Lh8/c;

    const-string v4, "signals"

    invoke-virtual {v1, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzb:Lcom/google/android/gms/internal/ads/zzdzo;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzdzo;->zzc:Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lh3/s;->f:Lh3/s;

    iget-object v3, v3, Lh3/s;->a:Ll3/d;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzb:Lcom/google/android/gms/internal/ads/zzdzo;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzdzo;->zzb:Ljava/util/Map;

    invoke-virtual {v3, v4}, Ll3/d;->g(Ljava/util/Map;)Lh8/c;

    move-result-object v3

    const-string v4, "headers"

    invoke-virtual {v2, v3, v4}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzb:Lcom/google/android/gms/internal/ads/zzdzo;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzdzo;->zza:I

    const-string v4, "response_code"

    invoke-virtual {v2, v3, v4}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzb:Lcom/google/android/gms/internal/ads/zzdzo;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzdzo;->zzd:J

    const-string v5, "latency"

    invoke-virtual {v2, v3, v4, v5}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v3, "request"

    invoke-virtual {v0, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "response"

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdzk;->zzd:Lcom/google/android/gms/internal/ads/zzbvm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbvm;->zzi()Lh8/c;

    move-result-object p1

    const-string v1, "flags"

    invoke-virtual {v0, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
