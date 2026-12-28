.class public final Lcom/google/android/gms/internal/ads/zzbxj;
.super Lv3/a;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzbwp;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbxh;

.field private zze:LZ2/l;

.field private zzf:Lu3/a;

.field private zzg:LZ2/q;

.field private final zzh:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzh:J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zza:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzc:Landroid/content/Context;

    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v0, v0, Lh3/s;->b:Lh3/q;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh3/b;

    invoke-direct {v0, p1, p2, v1}, Lh3/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpa;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbwp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbxh;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    return-void
.end method


# virtual methods
.method public final getAdMetadata()Landroid/os/Bundle;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zza:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullScreenContentCallback()LZ2/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zze:LZ2/l;

    return-object v0
.end method

.method public final getOnAdMetadataChangedListener()Lu3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzf:Lu3/a;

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
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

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
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwp;->zzd()Lcom/google/android/gms/internal/ads/zzbwm;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbwz;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbwz;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    sget-object v0, Lu3/b;->r:Le4/y;

    return-object v0
.end method

.method public final setFullScreenContentCallback(LZ2/l;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zze:LZ2/l;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxh;->zzb(LZ2/l;)V

    return-void
.end method

.method public final setImmersiveMode(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzf:Lu3/a;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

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
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxd;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbxd;-><init>(Lu3/e;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbwp;->zzl(Lcom/google/android/gms/internal/ads/zzbxd;)V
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

.method public final show(Landroid/app/Activity;LZ2/r;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbxh;->zzc(LZ2/r;)V

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzd:Lcom/google/android/gms/internal/ads/zzbxh;

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzbwp;->zzk(Lcom/google/android/gms/internal/ads/zzbws;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    new-instance v0, LV3/b;

    invoke-direct {v0, p1}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzbwp;->zzm(LV3/a;)V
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

.method public final zza(Lh3/P0;Lv3/b;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzb:Lcom/google/android/gms/internal/ads/zzbwp;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzh:J

    iput-wide v1, p1, Lh3/P0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbxj;->zzc:Landroid/content/Context;

    invoke-static {v1, p1}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxi;

    invoke-direct {v1, p2, p0}, Lcom/google/android/gms/internal/ads/zzbxi;-><init>(Lv3/b;Lcom/google/android/gms/internal/ads/zzbxj;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbwp;->zzg(Lh3/q1;Lcom/google/android/gms/internal/ads/zzbww;)V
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
