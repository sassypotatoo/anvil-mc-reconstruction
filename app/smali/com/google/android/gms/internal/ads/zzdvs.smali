.class public final Lcom/google/android/gms/internal/ads/zzdvs;
.super Lh3/B0;
.source "SourceFile"


# instance fields
.field final zza:Ljava/util/Map;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Ljava/lang/ref/WeakReference;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdvg;

.field private final zze:Lcom/google/android/gms/internal/ads/zzgcs;

.field private zzf:Lcom/google/android/gms/internal/ads/zzduv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/google/android/gms/internal/ads/zzdvg;Lcom/google/android/gms/internal/ads/zzdvt;Lcom/google/android/gms/internal/ads/zzgcs;)V
    .locals 0

    const-string p4, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/ads/zzayb;-><init>(Ljava/lang/String;)V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zza:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzc:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzd:Lcom/google/android/gms/internal/ads/zzdvg;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zze:Lcom/google/android/gms/internal/ads/zzgcs;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzdvs;)Lcom/google/android/gms/internal/ads/zzdvg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzd:Lcom/google/android/gms/internal/ads/zzdvg;

    return-object p0
.end method

.method public static bridge synthetic zzc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdvs;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final zzj()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzb:Landroid/content/Context;

    :cond_0
    return-object v0
.end method

.method private static zzk()LZ2/g;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lq1/g;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq1/g;-><init>(IB)V

    invoke-virtual {v1, v0}, Lq1/g;->n(Landroid/os/Bundle;)V

    new-instance v0, LZ2/g;

    invoke-direct {v0, v1}, LZ2/g;-><init>(Lq1/g;)V

    return-object v0
.end method

.method private static zzl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LZ2/m;

    if-eqz v0, :cond_0

    check-cast p0, LZ2/m;

    iget-object p0, p0, LZ2/m;->e:LZ2/t;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lb3/b;

    if-eqz v0, :cond_1

    check-cast p0, Lb3/b;

    invoke-virtual {p0}, Lb3/b;->getResponseInfo()LZ2/t;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lm3/a;

    if-eqz v0, :cond_2

    check-cast p0, Lm3/a;

    invoke-virtual {p0}, Lm3/a;->getResponseInfo()LZ2/t;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lu3/c;

    if-eqz v0, :cond_3

    check-cast p0, Lu3/c;

    invoke-virtual {p0}, Lu3/c;->getResponseInfo()LZ2/t;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lv3/a;

    if-eqz v0, :cond_4

    check-cast p0, Lv3/a;

    invoke-virtual {p0}, Lv3/a;->getResponseInfo()LZ2/t;

    move-result-object p0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LZ2/i;

    if-eqz v0, :cond_5

    check-cast p0, LZ2/i;

    invoke-virtual {p0}, LZ2/k;->getResponseInfo()LZ2/t;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()LZ2/t;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, LZ2/t;->a:Lh3/G0;

    if-eqz p0, :cond_7

    :try_start_0
    invoke-interface {p0}, Lh3/G0;->zzh()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_7
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private final declared-synchronized zzm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzf:Lcom/google/android/gms/internal/ads/zzduv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzduv;->zzb(Ljava/lang/String;)Lg5/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvq;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/zzdvq;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zze:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzd:Lcom/google/android/gms/internal/ads/zzdvg;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdvg;->zzk(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final declared-synchronized zzn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzf:Lcom/google/android/gms/internal/ads/zzduv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzduv;->zzb(Ljava/lang/String;)Lg5/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvr;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/zzdvr;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zze:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzd:Lcom/google/android/gms/internal/ads/zzdvg;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdvg;->zzk(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public final zze(Ljava/lang/String;LV3/a;LV3/a;)V
    .locals 2

    invoke-static {p2}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p3}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zza:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zza:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of p1, v0, LZ2/i;

    if-eqz p1, :cond_2

    check-cast v0, LZ2/i;

    invoke-static {p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzdvt;->zza(Landroid/content/Context;Landroid/view/ViewGroup;LZ2/i;)V

    return-void

    :cond_2
    instance-of p1, v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-static {p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzdvt;->zzb(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzduv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzf:Lcom/google/android/gms/internal/ads/zzduv;

    return-void
.end method

.method public final declared-synchronized zzg(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zza:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdvs;->zzl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzdvs;->zzm(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "BANNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "REWARDED_INTERSTITIAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v5

    goto :goto_1

    :sswitch_2
    const-string v0, "REWARDED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_1

    :sswitch_4
    const-string v0, "INTERSTITIAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_1

    :sswitch_5
    const-string v0, "NATIVE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_6

    if-eq p2, v6, :cond_5

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v5, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzj()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdvs;->zzk()LZ2/g;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvo;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzdvo;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1, v0, v1}, Lv3/a;->load(Landroid/content/Context;Ljava/lang/String;LZ2/g;Lv3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzj()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdvs;->zzk()LZ2/g;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvn;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzdvn;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1, v0, v1}, Lu3/c;->load(Landroid/content/Context;Ljava/lang/String;LZ2/g;Lu3/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzj()Landroid/content/Context;

    move-result-object p2

    const-string v0, "context cannot be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/G;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v0, v0, Lh3/s;->b:Lh3/q;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh3/l;

    invoke-direct {v2, v0, p2, p1, v1}, Lh3/l;-><init>(Lh3/q;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpa;)V

    invoke-virtual {v2, p2, v3}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/I;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvh;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzdvh;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbst;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzbst;-><init>(Lq3/e;)V

    invoke-interface {v0, p1}, Lh3/I;->zzk(Lcom/google/android/gms/internal/ads/zzbhk;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_5
    const-string v1, "Failed to add google native ad listener"

    invoke-static {v1, p1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdvp;

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzdvp;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance p3, Lh3/m1;

    invoke-direct {p3, p1}, Lh3/m1;-><init>(LZ2/c;)V

    invoke-interface {v0, p3}, Lh3/I;->zzl(Lh3/z;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_7
    const-string p3, "Failed to set AdListener."

    invoke-static {p3, p1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    new-instance p1, LZ2/f;

    invoke-interface {v0}, Lh3/I;->zze()Lh3/F;

    move-result-object p3

    invoke-direct {p1, p2, p3}, LZ2/f;-><init>(Landroid/content/Context;Lh3/F;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :catch_2
    move-exception p1

    :try_start_9
    const-string p3, "Failed to build AdLoader."

    invoke-static {p3, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lh3/c1;

    invoke-direct {p1}, Lh3/H;-><init>()V

    new-instance p3, LZ2/f;

    new-instance v0, Lh3/b1;

    invoke-direct {v0, p1}, Lh3/b1;-><init>(Lh3/c1;)V

    invoke-direct {p3, p2, v0}, LZ2/f;-><init>(Landroid/content/Context;Lh3/F;)V

    move-object p1, p3

    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdvs;->zzk()LZ2/g;

    move-result-object p2

    invoke-virtual {p1, p2}, LZ2/f;->a(LZ2/g;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_a
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzj()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdvs;->zzk()LZ2/g;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvm;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzdvm;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1, v0, v1}, Lm3/a;->load(Landroid/content/Context;Ljava/lang/String;LZ2/g;Lm3/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_b
    new-instance p2, LZ2/i;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzj()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, LZ2/i;-><init>(Landroid/content/Context;)V

    sget-object v0, LZ2/h;->i:LZ2/h;

    invoke-virtual {p2, v0}, LZ2/k;->setAdSize(LZ2/h;)V

    invoke-virtual {p2, p1}, LZ2/k;->setAdUnitId(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvl;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdvl;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;LZ2/i;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LZ2/k;->setAdListener(LZ2/c;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdvs;->zzk()LZ2/g;

    move-result-object p1

    invoke-virtual {p2, p1}, LZ2/k;->a(LZ2/g;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_c
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzj()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdvs;->zzk()LZ2/g;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdvk;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzdvk;-><init>(Lcom/google/android/gms/internal/ads/zzdvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1, v0, v6, v1}, Lb3/b;->load(Landroid/content/Context;Ljava/lang/String;LZ2/g;ILb3/a;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized zzi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zzd:Lcom/google/android/gms/internal/ads/zzdvg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdvg;->zzg()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zza:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzjm:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v3, Lh3/t;->d:Lh3/t;

    iget-object v4, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v1, Lb3/b;

    if-nez v4, :cond_1

    instance-of v4, v1, Lm3/a;

    if-nez v4, :cond_1

    instance-of v4, v1, Lu3/c;

    if-nez v4, :cond_1

    instance-of v4, v1, Lv3/a;

    if-eqz v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdvs;->zza:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdvs;->zzl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, p2}, Lcom/google/android/gms/internal/ads/zzdvs;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, v1, Lb3/b;

    if-eqz p2, :cond_3

    check-cast v1, Lb3/b;

    invoke-virtual {v1, v0}, Lb3/b;->show(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    instance-of p2, v1, Lm3/a;

    if-eqz p2, :cond_4

    check-cast v1, Lm3/a;

    invoke-virtual {v1, v0}, Lm3/a;->show(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    instance-of p2, v1, Lu3/c;

    if-eqz p2, :cond_5

    check-cast v1, Lu3/c;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdvi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdvi;-><init>()V

    invoke-virtual {v1, v0, p1}, Lu3/c;->show(Landroid/app/Activity;LZ2/r;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    instance-of p2, v1, Lv3/a;

    if-eqz p2, :cond_6

    check-cast v1, Lv3/a;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdvj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdvj;-><init>()V

    invoke-virtual {v1, v0, p1}, Lv3/a;->show(Landroid/app/Activity;LZ2/r;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    iget-object p2, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    instance-of p2, v1, LZ2/i;

    if-nez p2, :cond_7

    instance-of p2, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz p2, :cond_8

    :cond_7
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdvs;->zzj()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "adUnit"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object p1, p1, Lg3/l;->c:Lk3/N;

    invoke-static {v0, p2}, Lk3/N;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
