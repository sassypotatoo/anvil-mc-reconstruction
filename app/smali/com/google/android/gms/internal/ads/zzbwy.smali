.class public final Lcom/google/android/gms/internal/ads/zzbwy;
.super Lu3/c;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzbwp;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbxh;

.field private zze:Lu3/a;

.field private zzf:LZ2/q;

.field private zzg:LZ2/l;

.field private final zzh:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    sget-object v1, Lh3/s;->f:Lh3/s;

    iget-object v1, v1, Lh3/s;->b:Lh3/q;

    .line 6
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lh3/b;

    invoke-direct {v1, p1, p2, v2}, Lh3/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpa;)V

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v2}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwp;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbxh;-><init>()V

    .line 12
    invoke-direct {p0, v0, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzbwy;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwp;Lcom/google/android/gms/internal/ads/zzbxh;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwp;Lcom/google/android/gms/internal/ads/zzbxh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzh:J

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzc:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zza:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    return-void
.end method


# virtual methods
.method public final getAdMetadata()Landroid/os/Bundle;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwp;->zzb()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zza:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullScreenContentCallback()LZ2/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzg:LZ2/l;

    return-object v0
.end method

.method public final getOnAdMetadataChangedListener()Lu3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zze:Lu3/a;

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
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbwp;->zzc()Lh3/G0;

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

.method public final getRewardItem()Lu3/b;
    .locals 3

    sget-object v0, Lu3/b;->r:Le4/y;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbwp;->zzd()Lcom/google/android/gms/internal/ads/zzbwm;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbwz;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzbwz;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final setFullScreenContentCallback(LZ2/l;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzg:LZ2/l;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxh;->zzb(LZ2/l;)V

    return-void
.end method

.method public final setImmersiveMode(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbwp;->zzh(Z)V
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

.method public final setOnAdMetadataChangedListener(Lu3/a;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zze:Lu3/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v0, :cond_0

    new-instance v1, Lh3/h1;

    invoke-direct {v1, p1}, Lh3/h1;-><init>(Lu3/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbwp;->zzi(Lh3/x0;)V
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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz p1, :cond_0

    new-instance v0, Lh3/i1;

    invoke-direct {v0}, Lh3/i1;-><init>()V

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzbwp;->zzj(Lh3/z0;)V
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

.method public final setServerSideVerificationOptions(Lu3/e;)V
    .locals 0

    return-void
.end method

.method public final show(Landroid/app/Activity;LZ2/r;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbxh;->zzc(LZ2/r;)V

    if-nez p1, :cond_0

    const-string p2, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {p2}, Ll3/i;->g(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzbwp;->zzk(Lcom/google/android/gms/internal/ads/zzbws;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    new-instance v0, LV3/b;

    invoke-direct {v0, p1}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzbwp;->zzm(LV3/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final zza()Lu3/c;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzc:Landroid/content/Context;

    invoke-static {v1}, LZ2/y;->a(Landroid/content/Context;)Lh3/W;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zza:Ljava/lang/String;

    invoke-interface {v1, v2}, Lh3/W;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwp;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Failed to obtain a Rewarded Ad from the preloader."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbwy;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzc:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zza:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-direct {v2, v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/zzbwy;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwp;Lcom/google/android/gms/internal/ads/zzbxh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_0
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final zzb(Lh3/P0;Lu3/d;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzh:J

    iput-wide v1, p1, Lh3/P0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzc:Landroid/content/Context;

    invoke-static {v1, p1}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxc;

    invoke-direct {v1, p2, p0}, Lcom/google/android/gms/internal/ads/zzbxc;-><init>(Lu3/d;Lu3/c;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbwp;->zzf(Lh3/q1;Lcom/google/android/gms/internal/ads/zzbww;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final zzc()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zzc:Landroid/content/Context;

    invoke-static {v0}, LZ2/y;->a(Landroid/content/Context;)Lh3/W;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbwy;->zza:Ljava/lang/String;

    invoke-interface {v0, v1}, Lh3/W;->zzl(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method
