.class public final Lh3/e1;
.super Lh3/k0;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzblu;


# virtual methods
.method public final zze()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final zzg()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final zzh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zzi()V
    .locals 0

    return-void
.end method

.method public final zzj(Z)V
    .locals 0

    return-void
.end method

.method public final zzk()V
    .locals 3

    const-string v0, "The initialization is not processed because MobileAdsSettingsManager is not created successfully."

    invoke-static {v0}, Ll3/i;->d(Ljava/lang/String;)V

    sget-object v0, Ll3/d;->b:Lcom/google/android/gms/internal/ads/zzfqw;

    new-instance v1, LY1/Y0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzl(Ljava/lang/String;LV3/a;)V
    .locals 0

    return-void
.end method

.method public final zzm(Lh3/v0;)V
    .locals 0

    return-void
.end method

.method public final zzn(LV3/a;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzbpe;)V
    .locals 0

    return-void
.end method

.method public final zzp(Z)V
    .locals 0

    return-void
.end method

.method public final zzq(F)V
    .locals 0

    return-void
.end method

.method public final zzr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zzs(Lcom/google/android/gms/internal/ads/zzblu;)V
    .locals 0

    iput-object p1, p0, Lh3/e1;->a:Lcom/google/android/gms/internal/ads/zzblu;

    return-void
.end method

.method public final zzt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zzu(Lh3/k1;)V
    .locals 0

    return-void
.end method

.method public final zzv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
