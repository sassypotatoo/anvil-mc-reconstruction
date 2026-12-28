.class public final Lcom/google/android/gms/internal/ads/zzfmg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static zza:F

.field private static zzb:Landroid/view/WindowManager;

.field private static final zzc:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "width"

    const-string v1, "height"

    const-string v2, "x"

    const-string v3, "y"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfmg;->zzc:[Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/google/android/gms/internal/ads/zzfmg;->zza:F

    return-void
.end method

.method public static zza(IIII)Lh8/c;
    .locals 4

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    :try_start_0
    const-string v1, "x"

    int-to-float p0, p0

    sget v2, Lcom/google/android/gms/internal/ads/zzfmg;->zza:F

    div-float/2addr p0, v2

    float-to-double v2, p0

    invoke-virtual {v0, v1, v2, v3}, Lh8/c;->z(Ljava/lang/String;D)V

    const-string p0, "y"

    int-to-float p1, p1

    sget v1, Lcom/google/android/gms/internal/ads/zzfmg;->zza:F

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lh8/c;->z(Ljava/lang/String;D)V

    const-string p0, "width"

    int-to-float p1, p2

    sget p2, Lcom/google/android/gms/internal/ads/zzfmg;->zza:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-virtual {v0, p0, p1, p2}, Lh8/c;->z(Ljava/lang/String;D)V

    const-string p0, "height"

    int-to-float p1, p3

    sget p2, Lcom/google/android/gms/internal/ads/zzfmg;->zza:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-virtual {v0, p0, p1, p2}, Lh8/c;->z(Ljava/lang/String;D)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "Error with creating viewStateObject"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfmh;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static zzb(Lh8/c;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "adSessionId"

    invoke-virtual {p0, p1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Error with setting ad session id"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfmh;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static zzc(Lh8/c;Lh8/c;)V
    .locals 2

    const-string v0, "childViews"

    :try_start_0
    invoke-virtual {p0, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lh8/a;

    invoke-direct {v1}, Lh8/a;-><init>()V

    invoke-virtual {p0, v1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, p1}, Lh8/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static zzd(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/google/android/gms/internal/ads/zzfmg;->zza:F

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    sput-object p0, Lcom/google/android/gms/internal/ads/zzfmg;->zzb:Landroid/view/WindowManager;

    :cond_0
    return-void
.end method

.method public static zze(Lh8/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "JSONException during JSONObject.put for name ["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfmh;->zza(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static zzf(Lh8/c;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfmg;->zzb:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfmg;->zzb:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    sget v2, Lcom/google/android/gms/internal/ads/zzfmg;->zza:F

    div-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    :goto_0
    :try_start_0
    const-string v2, "width"

    float-to-double v3, v1

    invoke-virtual {p0, v2, v3, v4}, Lh8/c;->z(Ljava/lang/String;D)V

    const-string v1, "height"

    float-to-double v2, v0

    invoke-virtual {p0, v1, v2, v3}, Lh8/c;->z(Ljava/lang/String;D)V
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static zzg(Lh8/c;Lh8/c;)Z
    .locals 8

    if-nez p0, :cond_0

    if-eqz p1, :cond_7

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfmg;->zzc:[Ljava/lang/String;

    move v2, v0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    aget-object v3, v1, v2

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, v3, v4, v5}, Lh8/c;->p(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-virtual {p1, v3, v4, v5}, Lh8/c;->p(Ljava/lang/String;D)D

    move-result-wide v3

    cmpl-double v3, v6, v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "adSessionId"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "noOutputDevice"

    invoke-virtual {p0, v1}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "hasWindowFocus"

    invoke-virtual {p0, v1}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "isFriendlyObstructionFor"

    invoke-virtual {p0, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v2

    invoke-virtual {p1, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzfmg;->zzh(Lh8/a;Lh8/a;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v0

    :goto_1
    iget-object v4, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v2, v3}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const-string v1, "childViews"

    invoke-virtual {p0, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p0

    invoke-virtual {p1, v1}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p1

    if-nez p0, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzfmg;->zzh(Lh8/a;Lh8/a;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v0

    :goto_3
    iget-object v2, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Lh8/a;->i(I)Lh8/c;

    move-result-object v2

    invoke-virtual {p1, v1}, Lh8/a;->i(I)Lh8/c;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfmg;->zzg(Lh8/c;Lh8/c;)Z

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_4
    return v0
.end method

.method private static zzh(Lh8/a;Lh8/a;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object p1, p1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    return v1
.end method
