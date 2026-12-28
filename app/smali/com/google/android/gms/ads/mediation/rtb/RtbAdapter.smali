.class public abstract Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.super Ln3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract collectSignals(Lp3/a;Lp3/b;)V
.end method

.method public loadRtbAppOpenAd(Ln3/g;Ln3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/g;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln3/a;->loadAppOpenAd(Ln3/g;Ln3/c;)V

    return-void
.end method

.method public loadRtbBannerAd(Ln3/h;Ln3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/h;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln3/a;->loadBannerAd(Ln3/h;Ln3/c;)V

    return-void
.end method

.method public loadRtbInterscrollerAd(Ln3/h;Ln3/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/h;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, LZ2/a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, " does not support interscroller ads."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x7

    const-string v3, "com.google.android.gms.ads"

    invoke-direct {v0, v2, p1, v3, v1}, LZ2/a;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;)V

    invoke-interface {p2, v0}, Ln3/c;->onFailure(LZ2/a;)V

    return-void
.end method

.method public loadRtbInterstitialAd(Ln3/l;Ln3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/l;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln3/a;->loadInterstitialAd(Ln3/l;Ln3/c;)V

    return-void
.end method

.method public loadRtbNativeAd(Ln3/n;Ln3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/n;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln3/a;->loadNativeAd(Ln3/n;Ln3/c;)V

    return-void
.end method

.method public loadRtbNativeAdMapper(Ln3/n;Ln3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/n;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln3/a;->loadNativeAdMapper(Ln3/n;Ln3/c;)V

    return-void
.end method

.method public loadRtbRewardedAd(Ln3/q;Ln3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/q;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln3/a;->loadRewardedAd(Ln3/q;Ln3/c;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(Ln3/q;Ln3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln3/q;",
            "Ln3/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln3/a;->loadRewardedInterstitialAd(Ln3/q;Ln3/c;)V

    return-void
.end method
