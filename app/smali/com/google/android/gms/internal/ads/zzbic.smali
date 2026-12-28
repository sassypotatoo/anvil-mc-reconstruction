.class public final Lcom/google/android/gms/internal/ads/zzbic;
.super Lcom/google/android/gms/internal/ads/zzbhg;
.source "SourceFile"


# instance fields
.field private final zza:Lc3/f;


# direct methods
.method public constructor <init>(Lc3/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhg;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzbic;)Lc3/f;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final zze(Lh3/M;LV3/a;)V
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_5

    :cond_0
    invoke-static {p2}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance v1, La3/b;

    invoke-direct {v1, p2}, LZ2/k;-><init>(Landroid/content/Context;)V

    const-string v2, "Context cannot be null"

    invoke-static {p2, v2}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p1}, Lh3/M;->zzi()Lh3/z;

    move-result-object v2

    instance-of v2, v2, Lh3/m1;

    if-eqz v2, :cond_2

    invoke-interface {p1}, Lh3/M;->zzi()Lh3/z;

    move-result-object v2

    check-cast v2, Lh3/m1;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lh3/m1;->a:LZ2/c;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-virtual {v1, v2}, LZ2/k;->setAdListener(LZ2/c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static {v0, v2}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lh3/M;->zzj()Lh3/a0;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/gms/internal/ads/zzayy;

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lh3/M;->zzj()Lh3/a0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzayy;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzayy;->zzb()La3/e;

    move-result-object p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v1, p2}, La3/b;->setAppEventListener(La3/e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    invoke-static {v0, p2}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    sget-object p2, Ll3/d;->b:Lcom/google/android/gms/internal/ads/zzfqw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbib;

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzbib;-><init>(Lcom/google/android/gms/internal/ads/zzbic;La3/b;Lh3/M;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_5
    return-void
.end method
