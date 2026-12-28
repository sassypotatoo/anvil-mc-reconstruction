.class public final Lh3/g;
.super Lh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbpa;

.field public final synthetic d:Ld3/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpa;Ld3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lh3/g;->c:Lcom/google/android/gms/internal/ads/zzbpa;

    iput-object p3, p0, Lh3/g;->d:Ld3/b;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbky;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbky;-><init>()V

    return-object v0
.end method

.method public final b(Lh3/c0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LV3/b;

    iget-object v1, p0, Lh3/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbkl;

    iget-object v2, p0, Lh3/g;->d:Ld3/b;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzbkl;-><init>(Ld3/b;)V

    iget-object v2, p0, Lh3/g;->c:Lcom/google/android/gms/internal/ads/zzbpa;

    const v3, 0xe916690

    invoke-interface {p1, v0, v2, v3, v1}, Lh3/c0;->y(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;ILcom/google/android/gms/internal/ads/zzbko;)Lcom/google/android/gms/internal/ads/zzbkr;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    new-instance v0, LV3/b;

    iget-object v1, p0, Lh3/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    :try_start_0
    const-string v2, "com.google.android.gms.ads.DynamiteH5AdsManagerCreatorImpl"
    :try_end_0
    .catch Ll3/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Lh1/F;->Z(Landroid/content/Context;)LW3/e;

    move-result-object v1

    invoke-virtual {v1, v2}, LW3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbkt;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbku;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, Lh3/g;->c:Lcom/google/android/gms/internal/ads/zzbpa;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbkl;

    iget-object v4, p0, Lh3/g;->d:Ld3/b;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzbkl;-><init>(Ld3/b;)V

    const v4, 0xe916690

    invoke-interface {v1, v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzbku;->zze(LV3/a;Lcom/google/android/gms/internal/ads/zzbpe;ILcom/google/android/gms/internal/ads/zzbko;)Lcom/google/android/gms/internal/ads/zzbkr;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ll3/k;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ll3/k; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method
