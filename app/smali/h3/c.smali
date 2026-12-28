.class public final Lh3/c;
.super Lh3/r;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/ads/AdActivity;

.field public final synthetic c:Lh3/q;


# direct methods
.method public constructor <init>(Lh3/q;Lcom/google/android/gms/ads/AdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/c;->b:Lcom/google/android/gms/ads/AdActivity;

    iput-object p1, p0, Lh3/c;->c:Lh3/q;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/c;->b:Lcom/google/android/gms/ads/AdActivity;

    const-string v1, "ad_overlay"

    invoke-static {v0, v1}, Lh3/q;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lh3/c0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LV3/b;

    iget-object v1, p0, Lh3/c;->b:Lcom/google/android/gms/ads/AdActivity;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lh3/c0;->zzn(LV3/a;)Lcom/google/android/gms/internal/ads/zzbte;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh3/c;->b:Lcom/google/android/gms/ads/AdActivity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzkA:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lh3/c;->c:Lh3/q;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, LV3/b;

    invoke-direct {v1, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    const-string v3, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"
    :try_end_0
    .catch Ll3/k; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lh1/F;->Z(Landroid/content/Context;)LW3/e;

    move-result-object v4

    invoke-virtual {v4, v3}, LW3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    check-cast v3, Landroid/os/IBinder;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbtg;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbth;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzbth;->zze(LV3/a;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbtd;->zzI(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbte;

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

    new-instance v3, Ll3/k;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catch Ll3/k; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v0

    iput-object v0, v2, Lh3/q;->f:Ljava/lang/Object;

    const-string v2, "ClientApiBroker.createAdOverlay"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v2, Lh3/q;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbtb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbtb;->zza(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzbte;

    move-result-object v0

    return-object v0
.end method
