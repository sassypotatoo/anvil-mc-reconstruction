.class public final Lcom/google/android/gms/internal/ads/zzfjf;
.super Lcom/google/android/gms/internal/ads/zzfkh;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpe;Lh3/j1;Lh3/T;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfjg;LS3/a;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/google/android/gms/internal/ads/zzfkh;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpe;Lh3/j1;Lh3/T;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfjg;LS3/a;)V

    return-void
.end method


# virtual methods
.method public final zza()Lg5/b;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdb;->zze()Lcom/google/android/gms/internal/ads/zzgdb;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkh;->zzb:Landroid/content/Context;

    new-instance v3, LV3/b;

    invoke-direct {v3, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lh3/s1;->i()Lh3/s1;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkh;->zze:Lh3/j1;

    iget-object v5, v0, Lh3/j1;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfkh;->zzd:Lcom/google/android/gms/internal/ads/zzbpe;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfkh;->zza:Lcom/google/android/gms/ads/internal/ClientApi;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzfkh;->zzc:I

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->K(LV3/a;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;I)Lh3/M;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfkh;->zze:Lh3/j1;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfje;

    invoke-direct {v4, p0, v1, v3}, Lcom/google/android/gms/internal/ads/zzfje;-><init>(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/zzgdb;Lh3/j1;)V

    invoke-interface {v0, v4}, Lh3/M;->zzH(Lcom/google/android/gms/internal/ads/zzbag;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfkh;->zze:Lh3/j1;

    iget-object v3, v3, Lh3/j1;->c:Lh3/q1;

    invoke-interface {v0, v3}, Lh3/M;->zzab(Lh3/q1;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v3, "Failed to load app open ad."

    invoke-static {v3, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    const-string v3, "remote exception"

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdb;->zzd(Ljava/lang/Throwable;)Z

    return-object v1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    const-string v3, "Failed to create an app open ad manager."

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgdb;->zzd(Ljava/lang/Throwable;)Z

    return-object v1
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)Ljava/util/Optional;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbad;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbad;->zzf()Lh3/G0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "Failed to get response info for the app open ad."

    invoke-static {v0, p1}, Ll3/i;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method
