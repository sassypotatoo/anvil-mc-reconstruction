.class public final Lh3/o;
.super Lh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lq3/i;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lh3/q;


# direct methods
.method public constructor <init>(Lh3/q;Lq3/i;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/o;->b:Lq3/i;

    iput-object p3, p0, Lh3/o;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lh3/o;->d:Landroid/content/Context;

    iput-object p1, p0, Lh3/o;->e:Lh3/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/o;->d:Landroid/content/Context;

    const-string v1, "native_ad_view_delegate"

    invoke-static {v0, v1}, Lh3/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lh3/f1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbfz;-><init>()V

    return-object v0
.end method

.method public final b(Lh3/c0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LV3/b;

    iget-object v1, p0, Lh3/o;->b:Lq3/i;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    new-instance v1, LV3/b;

    iget-object v2, p0, Lh3/o;->c:Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lh3/c0;->L(LV3/a;LV3/a;)Lcom/google/android/gms/internal/ads/zzbga;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh3/o;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzkA:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lh3/o;->c:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lh3/o;->b:Lq3/i;

    iget-object v4, p0, Lh3/o;->e:Lh3/q;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, LV3/b;

    invoke-direct {v1, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, LV3/b;

    invoke-direct {v5, v3}, LV3/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, LV3/b;

    invoke-direct {v3, v2}, LV3/b;-><init>(Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"
    :try_end_0
    .catch Ll3/k; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lh1/F;->Z(Landroid/content/Context;)LW3/e;

    move-result-object v6

    invoke-virtual {v6, v2}, LW3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbgc;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbgd;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const v6, 0xe916690

    :try_start_2
    invoke-interface {v2, v1, v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzbgd;->zze(LV3/a;LV3/a;LV3/a;I)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbfz;->zzdy(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbga;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    new-instance v2, Ll3/k;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ll3/k; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v0

    iput-object v0, v4, Lh3/q;->f:Ljava/lang/Object;

    const-string v2, "ClientApiBroker.createNativeAdViewDelegate"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v4, Lh3/q;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbhv;

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzbhv;->zza(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lcom/google/android/gms/internal/ads/zzbga;

    move-result-object v0

    return-object v0
.end method
