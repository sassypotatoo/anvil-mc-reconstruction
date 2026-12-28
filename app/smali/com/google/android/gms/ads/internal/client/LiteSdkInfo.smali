.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lh3/h0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    const-string p1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzayb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/zzbpe;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    return-object v0
.end method

.method public getLiteSdkVersion()Lh3/Y0;
    .locals 4

    new-instance v0, Lh3/Y0;

    const v1, 0xe91675b

    const v2, 0xe916690

    const-string v3, "23.6.0"

    invoke-direct {v0, v1, v2, v3}, Lh3/Y0;-><init>(IILjava/lang/String;)V

    return-object v0
.end method
