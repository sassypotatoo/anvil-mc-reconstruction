.class public final Lq3/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:LZ2/n;

.field public b:Z

.field public c:Landroid/widget/ImageView$ScaleType;

.field public d:Z

.field public e:Lm/e;

.field public f:Lh/B;


# virtual methods
.method public getMediaContent()LZ2/n;
    .locals 1

    iget-object v0, p0, Lq3/b;->a:LZ2/n;

    return-object v0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq3/b;->d:Z

    iput-object p1, p0, Lq3/b;->c:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lq3/b;->f:Lh/B;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh/B;->b:Ljava/lang/Object;

    check-cast v0, Lq3/i;

    iget-object v0, v0, Lq3/i;->b:Lcom/google/android/gms/internal/ads/zzbga;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance v1, LV3/b;

    invoke-direct {v1, p1}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbga;->zzdw(LV3/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unable to call setMediaViewImageScaleType on delegate"

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMediaContent(LZ2/n;)V
    .locals 4

    const-string v0, ""

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq3/b;->b:Z

    iput-object p1, p0, Lq3/b;->a:LZ2/n;

    iget-object v1, p0, Lq3/b;->e:Lm/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm/e;->b:Ljava/lang/Object;

    check-cast v1, Lq3/i;

    invoke-virtual {v1, p1}, Lq3/i;->b(LZ2/n;)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    move-object v1, p1

    check-cast v1, Lh3/Z0;

    iget-object v1, v1, Lh3/Z0;->b:Lcom/google/android/gms/internal/ads/zzbgq;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Lh3/Z0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v2, v2, Lh3/Z0;->a:Lcom/google/android/gms/internal/ads/zzbft;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbft;->zzl()Z

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v0, v2}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    new-instance p1, LV3/b;

    invoke-direct {p1, p0}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbgq;->zzs(LV3/a;)Z

    move-result p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_2
    check-cast p1, Lh3/Z0;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object p1, p1, Lh3/Z0;->a:Lcom/google/android/gms/internal/ads/zzbft;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbft;->zzk()Z

    move-result v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    :try_start_4
    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_3

    new-instance p1, LV3/b;

    invoke-direct {p1, p0}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbgq;->zzr(LV3/a;)Z

    move-result p1

    :goto_2
    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_4
    :goto_3
    return-void

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
