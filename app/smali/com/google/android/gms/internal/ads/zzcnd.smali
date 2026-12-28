.class public final Lcom/google/android/gms/internal/ads/zzcnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnz;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzayg;

.field private final zzc:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzayg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzb:Lcom/google/android/gms/internal/ads/zzayg;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzc:Landroid/os/PowerManager;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzcng;)Lh8/c;
    .locals 12

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcng;->zzf:Lcom/google/android/gms/internal/ads/zzayj;

    if-nez v2, :cond_0

    new-instance p1, Lh8/c;

    invoke-direct {p1}, Lh8/c;-><init>()V

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzb:Lcom/google/android/gms/internal/ads/zzayg;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzayg;->zzd()Lh8/c;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzayj;->zza:Z

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzb:Lcom/google/android/gms/internal/ads/zzayg;

    const-string v6, "afmaVersion"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzayg;->zzb()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzb:Lcom/google/android/gms/internal/ads/zzayg;

    const-string v6, "activeViewJSON"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzayg;->zzd()Lh8/c;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzcng;->zzd:J

    const-string v7, "timestamp"

    invoke-virtual {v4, v5, v6, v7}, Lh8/c;->x(JLjava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzb:Lcom/google/android/gms/internal/ads/zzayg;

    const-string v6, "adFormat"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzayg;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzb:Lcom/google/android/gms/internal/ads/zzayg;

    const-string v6, "hashCode"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzayg;->zzc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "isMraid"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v5, "isStopped"

    invoke-virtual {v4, v5, v6}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzcng;->zzb:Z

    const-string v6, "isPaused"

    invoke-virtual {v4, v6, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzb:Lcom/google/android/gms/internal/ads/zzayg;

    const-string v6, "isNative"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzayg;->zze()Z

    move-result v5

    invoke-virtual {v4, v6, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zzc:Landroid/os/PowerManager;

    const-string v6, "isScreenOn"

    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v5

    invoke-virtual {v4, v6, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    sget-object v5, Lg3/l;->C:Lg3/l;

    iget-object v6, v5, Lg3/l;->h:Lk3/b;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v6, Lk3/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const-string v6, "appMuted"

    invoke-virtual {v4, v6, v7}, Lh8/c;->A(Ljava/lang/String;Z)V

    iget-object v5, v5, Lg3/l;->h:Lk3/b;

    invoke-virtual {v5}, Lk3/b;->a()F

    move-result v5

    float-to-double v5, v5

    const-string v7, "appVolume"

    invoke-virtual {v4, v7, v5, v6}, Lh8/c;->z(Ljava/lang/String;D)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zza:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "audio"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    if-eqz v7, :cond_2

    int-to-float v5, v5

    int-to-float v6, v7

    div-float/2addr v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    float-to-double v5, v5

    const-string v7, "deviceVolume"

    invoke-virtual {v4, v7, v5, v6}, Lh8/c;->z(Ljava/lang/String;D)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zza:Landroid/content/Context;

    const-string v7, "window"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getWidth()I

    move-result v7

    iput v7, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Landroid/view/Display;->getHeight()I

    move-result v6

    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcnd;->zza:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzb:I

    const-string v7, "windowVisibility"

    invoke-virtual {v4, v6, v7}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "isAttachedToWindow"

    invoke-virtual {v4, v6, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzc:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    const-string v7, "top"

    invoke-virtual {v3, v6, v7}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzc:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    const-string v8, "bottom"

    invoke-virtual {v3, v6, v8}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzc:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    const-string v9, "left"

    invoke-virtual {v3, v6, v9}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzc:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    const-string v10, "right"

    invoke-virtual {v3, v6, v10}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "viewBox"

    invoke-virtual {v4, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzd:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v6, v7}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzd:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v8}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzd:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v6, v9}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzd:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3, v6, v10}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "adBox"

    invoke-virtual {v4, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zze:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v6, v7}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zze:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v8}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zze:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v6, v9}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zze:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3, v6, v10}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "globalVisibleBox"

    invoke-virtual {v4, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzf:Z

    const-string v6, "globalVisibleBoxVisible"

    invoke-virtual {v4, v6, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzg:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v6, v7}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzg:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v8}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzg:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v6, v9}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzg:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3, v6, v10}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "localVisibleBox"

    invoke-virtual {v4, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzh:Z

    const-string v6, "localVisibleBoxVisible"

    invoke-virtual {v4, v6, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzi:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v6, v7}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzi:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v8}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzi:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v6, v9}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzi:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3, v6, v10}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v6, "hitBox"

    invoke-virtual {v4, v3, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v5, Landroid/util/DisplayMetrics;->density:F

    float-to-double v5, v3

    const-string v3, "screenDensity"

    invoke-virtual {v4, v3, v5, v6}, Lh8/c;->z(Ljava/lang/String;D)V

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzcng;->zza:Z

    const-string v5, "isVisible"

    invoke-virtual {v4, v5, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzby:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lh8/a;

    invoke-direct {v3}, Lh8/a;-><init>()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzayj;->zzk:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    new-instance v6, Lh8/c;

    invoke-direct {v6}, Lh8/c;-><init>()V

    iget v11, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v11, v7}, Lh8/c;->w(ILjava/lang/String;)V

    iget v11, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v11, v8}, Lh8/c;->w(ILjava/lang/String;)V

    iget v11, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6, v11, v9}, Lh8/c;->w(ILjava/lang/String;)V

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v5, v10}, Lh8/c;->w(ILjava/lang/String;)V

    invoke-virtual {v3, v6}, Lh8/a;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v2, "scrollableContainerBoxes"

    invoke-virtual {v4, v3, v2}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcng;->zze:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "doneReasonCode"

    const-string v2, "u"

    invoke-virtual {v4, v2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object p1, v4

    :goto_3
    invoke-virtual {v0, p1}, Lh8/a;->m(Ljava/lang/Object;)V

    const-string p1, "units"

    invoke-virtual {v1, v0, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    new-instance p1, Lh8/b;

    const-string v0, "Active view Info cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)Lh8/c;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcng;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcnd;->zza(Lcom/google/android/gms/internal/ads/zzcng;)Lh8/c;

    move-result-object p1

    return-object p1
.end method
