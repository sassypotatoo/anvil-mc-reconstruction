.class public abstract Lk3/O;
.super Lk3/a;
.source "SourceFile"


# virtual methods
.method public final d()Landroid/webkit/CookieManager;
    .locals 4

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v1, v0, Lg3/l;->c:Lk3/N;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    const-string v3, "Failed to obtain CookieManager."

    invoke-static {v3, v1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v3, "ApiLevelUtil.getCookieManager"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzbzm;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2
.end method
