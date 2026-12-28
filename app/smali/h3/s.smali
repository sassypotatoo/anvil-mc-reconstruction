.class public final Lh3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lh3/s;


# instance fields
.field public final a:Ll3/d;

.field public final b:Lh3/q;

.field public final c:Ljava/lang/String;

.field public final d:Ll3/a;

.field public final e:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/s;

    invoke-direct {v0}, Lh3/s;-><init>()V

    sput-object v0, Lh3/s;->f:Lh3/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    new-instance v0, Ll3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Ll3/d;->a:F

    new-instance v2, Lh3/q;

    new-instance v3, Lh3/p1;

    const-string v1, "com.google.android.gms.ads.AdManagerCreatorImpl"

    invoke-direct {v3, v1}, LV3/d;-><init>(Ljava/lang/String;)V

    new-instance v4, Lh3/a1;

    const-string v1, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lh3/a1;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lh3/a1;

    const-string v1, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lh3/a1;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzbhv;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzbhv;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbxb;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzbtb;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzbtb;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbhw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbhw;-><init>()V

    new-instance v8, Lh3/a1;

    const-string v1, "com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"

    const/4 v9, 0x2

    invoke-direct {v8, v1, v9}, Lh3/a1;-><init>(Ljava/lang/String;I)V

    invoke-direct/range {v2 .. v8}, Lh3/q;-><init>(Lh3/p1;Lh3/a1;Lh3/a1;Lcom/google/android/gms/internal/ads/zzbhv;Lcom/google/android/gms/internal/ads/zzbtb;Lh3/a1;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    :try_start_0
    const-string v8, "MD5"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8, v1}, Ljava/security/MessageDigest;->update([B)V

    const/16 v9, 0x8

    new-array v10, v9, [B

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-static {v8, v6, v10, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v5, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v8}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ll3/a;

    const v3, 0xe916690

    invoke-direct {v1, v6, v3, v5, v6}, Ll3/a;-><init>(IIZZ)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh3/s;->a:Ll3/d;

    iput-object v2, p0, Lh3/s;->b:Lh3/q;

    iput-object v4, p0, Lh3/s;->c:Ljava/lang/String;

    iput-object v1, p0, Lh3/s;->d:Ll3/a;

    iput-object v3, p0, Lh3/s;->e:Ljava/util/Random;

    return-void
.end method
