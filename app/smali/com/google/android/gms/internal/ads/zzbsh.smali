.class public final Lcom/google/android/gms/internal/ads/zzbsh;
.super Lcom/google/android/gms/internal/ads/zzbsi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjp;


# instance fields
.field zza:Landroid/util/DisplayMetrics;

.field zzb:I

.field zzc:I

.field zzd:I

.field zze:I

.field zzf:I

.field zzg:I

.field private final zzh:Lcom/google/android/gms/internal/ads/zzcex;

.field private final zzi:Landroid/content/Context;

.field private final zzj:Landroid/view/WindowManager;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzbbt;

.field private zzl:F

.field private zzm:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcex;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbt;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbsi;-><init>(Lcom/google/android/gms/internal/ads/zzcex;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzb:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzd:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zze:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzg:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzi:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzk:Lcom/google/android/gms/internal/ads/zzbbt;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzj:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcex;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zza:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzj:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zza:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zza:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzl:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzm:I

    sget-object p1, Lh3/s;->f:Lh3/s;

    iget-object p1, p1, Lh3/s;->a:Ll3/d;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zza:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzb:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zza:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzc:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzi()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->c:Lk3/N;

    invoke-static {p1}, Lk3/N;->m(Landroid/app/Activity;)[I

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zza:Landroid/util/DisplayMetrics;

    aget v2, p1, v1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zza:Landroid/util/DisplayMetrics;

    aget p1, p1, p2

    int-to-float p1, p1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zze:I

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzd:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzc:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zze:I

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcgr;->zzi()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzb:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzc:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzg:I

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {p1, v1, v1}, Lcom/google/android/gms/internal/ads/zzcex;->measure(II)V

    :goto_2
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzb:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzc:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzd:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zze:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzl:F

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzm:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbsi;->zzj(IIIIFI)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbsg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbsg;-><init>()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzk:Lcom/google/android/gms/internal/ads/zzbbt;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.DIAL"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "tel:"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbbt;->zza(Landroid/content/Intent;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbsg;->zze(Z)Lcom/google/android/gms/internal/ads/zzbsg;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzk:Lcom/google/android/gms/internal/ads/zzbbt;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "sms:"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbbt;->zza(Landroid/content/Intent;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbsg;->zzc(Z)Lcom/google/android/gms/internal/ads/zzbsg;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzk:Lcom/google/android/gms/internal/ads/zzbbt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbt;->zzb()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbsg;->zza(Z)Lcom/google/android/gms/internal/ads/zzbsg;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzk:Lcom/google/android/gms/internal/ads/zzbbt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbt;->zzc()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbsg;->zzd(Z)Lcom/google/android/gms/internal/ads/zzbsg;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbsg;->zzb(Z)Lcom/google/android/gms/internal/ads/zzbsg;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbsg;->zzh(Lcom/google/android/gms/internal/ads/zzbsg;)Z

    move-result v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbsg;->zzj(Lcom/google/android/gms/internal/ads/zzbsg;)Z

    move-result v3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbsg;->zzf(Lcom/google/android/gms/internal/ads/zzbsg;)Z

    move-result v4

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbsg;->zzi(Lcom/google/android/gms/internal/ads/zzbsg;)Z

    move-result v5

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbsg;->zzg(Lcom/google/android/gms/internal/ads/zzbsg;)Z

    move-result p1

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    :try_start_0
    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    const-string v8, "sms"

    invoke-virtual {v7, v8, v0}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "tel"

    invoke-virtual {v7, v0, v3}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "calendar"

    invoke-virtual {v7, v0, v4}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "storePicture"

    invoke-virtual {v7, v0, v5}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v0, "inlineVideo"

    invoke-virtual {v7, v0, p1}, Lh8/c;->A(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_3
    const-string p1, "onDeviceFeaturesReceived"

    invoke-interface {v6, p1, v7}, Lcom/google/android/gms/internal/ads/zzbmk;->zze(Ljava/lang/String;Lh8/c;)V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzcex;->getLocationOnScreen([I)V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzi:Landroid/content/Context;

    sget-object v4, Lh3/s;->f:Lh3/s;

    iget-object v5, v4, Lh3/s;->a:Ll3/d;

    aget v1, v3, v1

    invoke-virtual {v5, p1, v1}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result p1

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzi:Landroid/content/Context;

    aget p2, v3, p2

    iget-object v3, v4, Lh3/s;->a:Ll3/d;

    invoke-virtual {v3, v1, p2}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbsh;->zzb(II)V

    invoke-static {v0}, Ll3/i;->j(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Ll3/i;->f(Ljava/lang/String;)V

    :cond_3
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzn()Ll3/a;

    move-result-object p1

    iget-object p1, p1, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final zzb(II)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzi:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->c:Lk3/N;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lk3/N;->n(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcgr;->zzi()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->getWidth()I

    move-result v3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->getHeight()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzad:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v5, Lh3/t;->d:Lh3/t;

    iget-object v5, v5, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcgr;->zzb:I

    goto :goto_1

    :cond_2
    move v3, v2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzcgr;->zza:I

    goto :goto_2

    :cond_4
    move v2, v1

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzi:Landroid/content/Context;

    sget-object v4, Lh3/s;->f:Lh3/s;

    iget-object v5, v4, Lh3/s;->a:Ll3/d;

    invoke-virtual {v5, v1, v3}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzf:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzi:Landroid/content/Context;

    iget-object v3, v4, Lh3/s;->a:Ll3/d;

    invoke-virtual {v3, v1, v2}, Ll3/d;->d(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzg:I

    :cond_6
    sub-int v0, p2, v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzf:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzg:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbsi;->zzg(IIII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsh;->zzh:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcex;->zzN()Lcom/google/android/gms/internal/ads/zzcgp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcgp;->zzD(II)V

    return-void
.end method
