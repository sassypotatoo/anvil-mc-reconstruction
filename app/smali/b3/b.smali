.class public abstract Lb3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_OPEN_AD_ORIENTATION_LANDSCAPE:I = 0x2

.field public static final APP_OPEN_AD_ORIENTATION_PORTRAIT:I = 0x1


# direct methods
.method public static isAdAvailable(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, LZ2/y;->a(Landroid/content/Context;)Lh3/W;

    move-result-object p0

    invoke-interface {p0, p1}, Lh3/W;->zzj(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static load(Landroid/content/Context;Ljava/lang/String;LZ2/g;ILb3/a;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "Context cannot be null."

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId cannot be null."

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdRequest cannot be null."

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#008 Must be called on the main UI thread."

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->d(Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbej;->zzd:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzla:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 7
    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LP0/c;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LP0/c;-><init>(Landroid/content/Context;Ljava/lang/String;LZ2/g;ILb3/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move v5, p3

    move-object v6, p4

    move-object v3, p0

    move-object v4, p1

    move-object p0, p2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbal;

    .line 11
    iget-object p0, p0, LZ2/g;->a:Lh3/P0;

    move-object v7, v6

    move v6, v5

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzbal;-><init>(Landroid/content/Context;Ljava/lang/String;Lh3/P0;ILb3/a;)V

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbal;->zza()V

    return-void
.end method

.method public static load(Landroid/content/Context;Ljava/lang/String;LZ2/g;Lb3/a;)V
    .locals 8

    .line 13
    const-string v0, "Context cannot be null."

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId cannot be null."

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdRequest cannot be null."

    .line 15
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#008 Must be called on the main UI thread."

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->d(Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbej;->zzd:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzla:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 19
    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    sget-object v0, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LN6/b;

    const/4 v6, 0x5

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v5, p3

    move-object v3, p0

    move-object v4, p1

    move-object p0, p2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbal;

    const/4 v6, 0x3

    .line 23
    iget-object p0, p0, LZ2/g;->a:Lh3/P0;

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzbal;-><init>(Landroid/content/Context;Ljava/lang/String;Lh3/P0;ILb3/a;)V

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbal;->zza()V

    return-void
.end method

.method public static load(Landroid/content/Context;Ljava/lang/String;La3/a;ILb3/a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 25
    const-string p3, "Context cannot be null."

    invoke-static {p0, p3}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adUnitId cannot be null."

    .line 26
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "AdManagerAdRequest cannot be null."

    .line 27
    invoke-static {p2, p0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static pollAd(Landroid/content/Context;Ljava/lang/String;)Lb3/b;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LZ2/y;->a(Landroid/content/Context;)Lh3/W;

    move-result-object p0

    invoke-interface {p0, p1}, Lh3/W;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbad;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Failed to obtain an App Open ad from the preloader."

    invoke-static {p0, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzazz;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzazz;-><init>(Lcom/google/android/gms/internal/ads/zzbad;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_0
    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public abstract getResponseInfo()LZ2/t;
.end method

.method public abstract show(Landroid/app/Activity;)V
.end method
