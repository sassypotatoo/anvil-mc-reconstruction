.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:LZ2/f;

.field protected mAdView:LZ2/i;

.field protected mInterstitialAd:Lm3/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Ln3/d;Landroid/os/Bundle;Landroid/os/Bundle;)LZ2/g;
    .locals 5

    new-instance v0, Lq1/g;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq1/g;-><init>(IB)V

    invoke-interface {p2}, Ln3/d;->getKeywords()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v2, Lh3/O0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lh3/O0;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ln3/d;->isTesting()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lh3/s;->f:Lh3/s;

    iget-object v1, v1, Lh3/s;->a:Ll3/d;

    invoke-static {p1}, Ll3/d;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lh3/O0;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, Ln3/d;->taggedForChildDirectedTreatment()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-interface {p2}, Ln3/d;->taggedForChildDirectedTreatment()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, v2, Lh3/O0;->h:I

    :cond_3
    invoke-interface {p2}, Ln3/d;->isDesignedForFamilies()Z

    move-result p1

    iput-boolean p1, v2, Lh3/O0;->i:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq1/g;->n(Landroid/os/Bundle;)V

    new-instance p1, LZ2/g;

    invoke-direct {p1, v0}, LZ2/g;-><init>(Lq1/g;)V

    return-object p1
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "pubid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    return-object v0
.end method

.method public getInterstitialAd()Lm3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lm3/a;

    return-object v0
.end method

.method public getVideoController()Lh3/K0;
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZ2/k;->a:Lh3/R0;

    iget-object v0, v0, Lh3/R0;->c:LZ2/w;

    iget-object v1, v0, LZ2/w;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LZ2/w;->b:Lh3/K0;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)LZ2/e;
    .locals 1

    new-instance v0, LZ2/e;

    invoke-direct {v0, p1, p2}, LZ2/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbej;->zze:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzkX:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v3, Lh3/t;->d:Lh3/t;

    iget-object v3, v3, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LZ2/z;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LZ2/z;-><init>(LZ2/k;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lh3/M;->zzx()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lm3/a;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lm3/a;

    :cond_3
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LZ2/f;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LZ2/f;

    :cond_4
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lm3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm3/a;->setImmersiveMode(Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbej;->zzg:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzkY:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LZ2/z;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LZ2/z;-><init>(LZ2/k;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lh3/M;->zzz()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbej;->zzh:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzkW:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LZ2/z;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LZ2/z;-><init>(LZ2/k;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lh3/M;->zzB()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Ln3/i;Landroid/os/Bundle;LZ2/h;Ln3/d;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, LZ2/i;

    invoke-direct {v0, p1}, LZ2/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    new-instance v1, LZ2/h;

    iget v2, p4, LZ2/h;->a:I

    iget p4, p4, LZ2/h;->b:I

    invoke-direct {v1, v2, p4}, LZ2/h;-><init>(II)V

    invoke-virtual {v0, v1}, LZ2/k;->setAdSize(LZ2/h;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LZ2/k;->setAdUnitId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    new-instance v0, Lcom/google/ads/mediation/b;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Ln3/i;)V

    invoke-virtual {p4, v0}, LZ2/k;->setAdListener(LZ2/c;)V

    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:LZ2/i;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Ln3/d;Landroid/os/Bundle;Landroid/os/Bundle;)LZ2/g;

    move-result-object p1

    invoke-virtual {p2, p1}, LZ2/k;->a(LZ2/g;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Ln3/m;Landroid/os/Bundle;Ln3/d;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Ln3/d;Landroid/os/Bundle;Landroid/os/Bundle;)LZ2/g;

    move-result-object p3

    new-instance p4, Lcom/google/ads/mediation/c;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Ln3/m;)V

    invoke-static {p1, v0, p3, p4}, Lm3/a;->load(Landroid/content/Context;Ljava/lang/String;LZ2/g;Lm3/b;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Ln3/o;Landroid/os/Bundle;Ln3/s;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v4, "Failed to specify native ad options"

    new-instance v5, Lcom/google/ads/mediation/e;

    move-object/from16 v0, p2

    invoke-direct {v5, v1, v0}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Ln3/o;)V

    const-string v0, "pubid"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)LZ2/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LZ2/e;->b:Lh3/I;

    :try_start_0
    new-instance v0, Lh3/m1;

    invoke-direct {v0, v5}, Lh3/m1;-><init>(LZ2/c;)V

    invoke-interface {v7, v0}, Lh3/I;->zzl(Lh3/z;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v8, "Failed to set AdListener."

    invoke-static {v8, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface/range {p4 .. p4}, Ln3/s;->getNativeAdOptions()Lc3/e;

    move-result-object v0

    :try_start_1
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbfl;

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzbfl;-><init>(Lc3/e;)V

    invoke-interface {v7, v8}, Lh3/I;->zzo(Lcom/google/android/gms/internal/ads/zzbfl;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-interface/range {p4 .. p4}, Ln3/s;->getNativeAdRequestOptions()Lq3/h;

    move-result-object v0

    :try_start_2
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbfl;

    iget-boolean v11, v0, Lq3/h;->a:Z

    iget-boolean v13, v0, Lq3/h;->c:Z

    iget v14, v0, Lq3/h;->d:I

    iget-object v10, v0, Lq3/h;->e:LZ2/x;

    if-eqz v10, :cond_0

    new-instance v12, Lh3/n1;

    invoke-direct {v12, v10}, Lh3/n1;-><init>(LZ2/x;)V

    move-object v15, v12

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_0
    const/4 v15, 0x0

    :goto_2
    iget-boolean v10, v0, Lq3/h;->f:Z

    iget v12, v0, Lq3/h;->b:I

    iget v8, v0, Lq3/h;->h:I

    move/from16 v18, v8

    iget-boolean v8, v0, Lq3/h;->g:Z

    iget v0, v0, Lq3/h;->i:I

    add-int/lit8 v20, v0, -0x1

    move/from16 v16, v10

    const/4 v10, 0x4

    move/from16 v17, v12

    const/4 v12, -0x1

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/zzbfl;-><init>(IZIZILh3/n1;ZIIZI)V

    invoke-interface {v7, v9}, Lh3/I;->zzo(Lcom/google/android/gms/internal/ads/zzbfl;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :goto_3
    invoke-static {v4, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-interface/range {p4 .. p4}, Ln3/s;->isUnifiedNativeAdRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbid;

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzbid;-><init>(Lc3/l;)V

    invoke-interface {v7, v0}, Lh3/I;->zzk(Lcom/google/android/gms/internal/ads/zzbhk;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    const-string v4, "Failed to add google native ad listener"

    invoke-static {v4, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_5
    invoke-interface/range {p4 .. p4}, Ln3/s;->zzb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p4 .. p4}, Ln3/s;->zza()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ln3/s;->zza()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x1

    if-eq v9, v8, :cond_2

    const/4 v8, 0x0

    goto :goto_7

    :cond_2
    move-object v8, v5

    :goto_7
    new-instance v9, Lcom/google/android/gms/internal/ads/zzbia;

    invoke-direct {v9, v5, v8}, Lcom/google/android/gms/internal/ads/zzbia;-><init>(Lc3/k;Lc3/j;)V

    :try_start_4
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbia;->zzd()Lcom/google/android/gms/internal/ads/zzbhd;

    move-result-object v8

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbia;->zzc()Lcom/google/android/gms/internal/ads/zzbha;

    move-result-object v9

    invoke-interface {v7, v0, v8, v9}, Lh3/I;->zzh(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbhd;Lcom/google/android/gms/internal/ads/zzbha;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    const-string v8, "Failed to add custom template ad listener"

    invoke-static {v8, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_3
    iget-object v4, v6, LZ2/e;->a:Landroid/content/Context;

    :try_start_5
    new-instance v0, LZ2/f;

    invoke-interface {v7}, Lh3/I;->zze()Lh3/F;

    move-result-object v5

    invoke-direct {v0, v4, v5}, LZ2/f;-><init>(Landroid/content/Context;Lh3/F;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    const-string v5, "Failed to build AdLoader."

    invoke-static {v5, v0}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lh3/c1;

    invoke-direct {v0}, Lh3/H;-><init>()V

    new-instance v5, LZ2/f;

    new-instance v6, Lh3/b1;

    invoke-direct {v6, v0}, Lh3/b1;-><init>(Lh3/c1;)V

    invoke-direct {v5, v4, v6}, LZ2/f;-><init>(Landroid/content/Context;Lh3/F;)V

    move-object v0, v5

    :goto_8
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LZ2/f;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Ln3/d;Landroid/os/Bundle;Landroid/os/Bundle;)LZ2/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ2/f;->a(LZ2/g;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lm3/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm3/a;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
