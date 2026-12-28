.class public abstract LZ2/k;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Lh3/R0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lh3/R0;

    invoke-direct {p1, p0}, Lh3/R0;-><init>(LZ2/k;)V

    iput-object p1, p0, LZ2/k;->a:Lh3/R0;

    return-void
.end method


# virtual methods
.method public final a(LZ2/g;)V
    .locals 4

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbej;->zzf:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzla:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LA7/g;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object p1, p1, LZ2/g;->a:Lh3/P0;

    invoke-virtual {v0, p1}, Lh3/R0;->b(Lh3/P0;)V

    return-void
.end method

.method public getAdListener()LZ2/c;
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v0, v0, Lh3/R0;->f:LZ2/c;

    return-object v0
.end method

.method public getAdSize()LZ2/h;
    .locals 5

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lh3/M;->zzg()Lh3/s1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Lh3/s1;->e:I

    iget v3, v1, Lh3/s1;->b:I

    iget-object v1, v1, Lh3/s1;->a:Ljava/lang/String;

    new-instance v4, LZ2/h;

    invoke-direct {v4, v2, v3, v1}, LZ2/h;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, v0, Lh3/R0;->g:[LZ2/h;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v1, v0, Lh3/R0;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lh3/M;->zzr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lh3/R0;->k:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, v0, Lh3/R0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getOnPaidEventListener()LZ2/q;
    .locals 1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseInfo()LZ2/t;
    .locals 3

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh3/M;->zzk()Lh3/G0;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, v1

    goto :goto_2

    :goto_1
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_1

    new-instance v1, LZ2/t;

    invoke-direct {v1, v0}, LZ2/t;-><init>(Lh3/G0;)V

    :cond_1
    return-object v1
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p4, p2

    sub-int/2addr p4, v0

    sub-int/2addr p5, p3

    sub-int/2addr p5, v1

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr v0, p4

    add-int/2addr v1, p5

    invoke-virtual {p1, p4, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LZ2/k;->getAdSize()LZ2/h;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unable to retrieve ad size."

    invoke-static {v2, v1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v3, -0x3

    iget v4, v1, LZ2/h;->a:I

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_1

    sget-object v5, Lh3/s;->f:Lh3/s;

    iget-object v5, v5, Lh3/s;->a:Ll3/d;

    invoke-static {v0, v4}, Ll3/d;->l(Landroid/content/Context;I)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    const/4 v5, -0x4

    iget v1, v1, LZ2/h;->b:I

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v2, -0x2

    if-eq v1, v2, :cond_3

    sget-object v2, Lh3/s;->f:Lh3/s;

    iget-object v2, v2, Lh3/s;->a:Ll3/d;

    invoke-static {v0, v1}, Ll3/d;->l(Landroid/content/Context;I)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v2, 0x190

    if-gt v1, v2, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x2d0

    if-gt v1, v2, :cond_5

    const/16 v1, 0x32

    goto :goto_2

    :cond_5
    const/16 v1, 0x5a

    :goto_2
    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    move v1, v0

    move v0, v4

    goto :goto_4

    :cond_7
    move v1, v0

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdListener(LZ2/c;)V
    .locals 2

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iput-object p1, v0, Lh3/R0;->f:LZ2/c;

    iget-object v0, v0, Lh3/R0;->d:Lh3/Q0;

    iget-object v1, v0, Lh3/Q0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lh3/Q0;->b:LZ2/c;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    iget-object p1, p0, LZ2/k;->a:Lh3/R0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh3/R0;->c(Lh3/a;)V

    return-void

    :cond_0
    instance-of v0, p1, Lh3/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    move-object v1, p1

    check-cast v1, Lh3/a;

    invoke-virtual {v0, v1}, Lh3/R0;->c(Lh3/a;)V

    :cond_1
    instance-of v0, p1, La3/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    check-cast p1, La3/e;

    invoke-virtual {v0, p1}, Lh3/R0;->e(La3/e;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setAdSize(LZ2/h;)V
    .locals 2

    filled-new-array {p1}, [LZ2/h;

    move-result-object p1

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v1, v0, Lh3/R0;->g:[LZ2/h;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lh3/R0;->d([LZ2/h;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad size can only be set once on AdView."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LZ2/k;->a:Lh3/R0;

    iget-object v1, v0, Lh3/R0;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    iput-object p1, v0, Lh3/R0;->k:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad unit ID can only be set once on AdView."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnPaidEventListener(LZ2/q;)V
    .locals 1

    iget-object p1, p0, LZ2/k;->a:Lh3/R0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lh3/R0;->i:Lh3/M;

    if-eqz p1, :cond_0

    new-instance v0, Lh3/i1;

    invoke-direct {v0}, Lh3/i1;-><init>()V

    invoke-interface {p1, v0}, Lh3/M;->zzP(Lh3/z0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
