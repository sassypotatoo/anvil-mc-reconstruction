.class public final Lcom/google/android/gms/internal/ads/zzbmj;
.super La3/c;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lh3/r1;

.field private final zzc:Lh3/M;

.field private final zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/gms/internal/ads/zzbpa;

.field private final zzf:J

.field private zzg:La3/e;

.field private zzh:LZ2/l;

.field private zzi:LZ2/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zze:Lcom/google/android/gms/internal/ads/zzbpa;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzf:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzd:Ljava/lang/String;

    sget-object v0, Lh3/r1;->a:Lh3/r1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzb:Lh3/r1;

    .line 4
    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v1, v0, Lh3/s;->b:Lh3/q;

    .line 5
    new-instance v3, Lh3/s1;

    invoke-direct {v3}, Lh3/s1;-><init>()V

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lh3/k;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lh3/k;-><init>(Lh3/q;Landroid/content/Context;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpa;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, v2, p1}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Lh3/M;

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lh3/M;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zze:Lcom/google/android/gms/internal/ads/zzbpa;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzf:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzd:Ljava/lang/String;

    sget-object p1, Lh3/r1;->a:Lh3/r1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzb:Lh3/r1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    return-void
.end method


# virtual methods
.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppEventListener()La3/e;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzg:La3/e;

    return-object v0
.end method

.method public final getFullScreenContentCallback()LZ2/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzh:LZ2/l;

    return-object v0
.end method

.method public final getOnPaidEventListener()LZ2/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResponseInfo()LZ2/t;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lh3/M;->zzk()Lh3/G0;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    new-instance v1, LZ2/t;

    invoke-direct {v1, v0}, LZ2/t;-><init>(Lh3/G0;)V

    return-object v1
.end method

.method public final setAppEventListener(La3/e;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzg:La3/e;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzayy;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(La3/e;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lh3/M;->zzG(Lh3/a0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setFullScreenContentCallback(LZ2/l;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzh:LZ2/l;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    if-eqz v0, :cond_0

    new-instance v1, Lh3/u;

    invoke-direct {v1, p1}, Lh3/u;-><init>(LZ2/l;)V

    invoke-interface {v0, v1}, Lh3/M;->zzJ(Lh3/f0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setImmersiveMode(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lh3/M;->zzL(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final setOnPaidEventListener(LZ2/q;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    if-eqz p1, :cond_0

    new-instance v0, Lh3/i1;

    invoke-direct {v0}, Lh3/i1;-><init>()V

    invoke-interface {p1, v0}, Lh3/M;->zzP(Lh3/z0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {v0}, Ll3/i;->g(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    if-eqz v0, :cond_1

    new-instance v1, LV3/b;

    invoke-direct {v1, p1}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lh3/M;->zzW(LV3/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final zza(Lh3/P0;LZ2/d;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzc:Lh3/M;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzf:J

    iput-wide v1, p1, Lh3/P0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zzb:Lh3/r1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbmj;->zza:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object p1

    new-instance v1, Lh3/o1;

    invoke-direct {v1, p2, p0}, Lh3/o1;-><init>(LZ2/d;Lcom/google/android/gms/internal/ads/zzbmj;)V

    invoke-interface {v0, p1, v1}, Lh3/M;->zzy(Lh3/q1;Lh3/C;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, LZ2/m;

    const-string v3, "Internal Error."

    const-string v4, "com.google.android.gms.ads"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZ2/m;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;LZ2/t;)V

    invoke-virtual {p2, v1}, LZ2/d;->onAdFailedToLoad(LZ2/m;)V

    return-void
.end method
