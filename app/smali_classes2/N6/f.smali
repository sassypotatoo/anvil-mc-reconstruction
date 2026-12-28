.class public final LN6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LN6/f;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LN6/f;->b:J

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LY6/j;

    invoke-direct {p1}, LY6/j;-><init>()V

    iput-object p1, p0, LN6/f;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, LN6/f;->b:J

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LS3/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LN6/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, LN6/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, LN6/f;->a:I

    iput-object p1, p0, LN6/f;->c:Ljava/lang/Object;

    iput-wide p2, p0, LN6/f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final k(Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzmy:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdrw;->zza()Lcom/google/android/gms/internal/ads/zzdrv;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdrv;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdrv;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdrv;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdrv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdrv;->zzg()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object v1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    if-eqz v1, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LN6/f;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LN6/f;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, LN6/f;->b:J

    return-void
.end method

.method public b(I)I
    .locals 6

    iget-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide v0, p0, LN6/f;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LN6/f;->b:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, LN6/f;->b:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, LN6/f;->b(I)I

    move-result p1

    iget-wide v0, p0, LN6/f;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    if-nez v0, :cond_0

    new-instance v0, LN6/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN6/f;-><init>(I)V

    iput-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LN6/f;->c()V

    iget-object v1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LN6/f;->d(I)Z

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LN6/f;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public e(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LN6/f;->c()V

    iget-object v1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LN6/f;->e(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, LN6/f;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, LN6/f;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LN6/f;->i(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LN6/f;->a(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast p1, LN6/f;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, LN6/f;->c()V

    iget-object p1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast p1, LN6/f;

    invoke-virtual {p1, v3, v2}, LN6/f;->e(IZ)V

    return-void
.end method

.method public f(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LN6/f;->c()V

    iget-object v1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LN6/f;->f(I)Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, LN6/f;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, LN6/f;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, LN6/f;->b:J

    iget-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LN6/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, LN6/f;->i(I)V

    :cond_2
    iget-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    invoke-virtual {v0, v7}, LN6/f;->f(I)Z

    :cond_3
    return p1
.end method

.method public g()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LN6/f;->b:J

    iget-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LN6/f;->g()V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, Lb6/b;

    iget-object v1, v0, Lb6/b;->f:Lc6/f;

    invoke-virtual {v1}, Lc6/f;->e()V

    iget-wide v1, v0, Lb6/b;->i:J

    iget-wide v3, p0, LN6/f;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v2, "stream callback skipped by CloseGuardedRunner."

    invoke-static {v1, p1, v2, v0}, LH/e;->l(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LN6/f;->c()V

    iget-object v1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LN6/f;->i(I)V

    return-void

    :cond_0
    iget-wide v0, p0, LN6/f;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, LN6/f;->b:J

    return-void
.end method

.method public j(Landroid/content/Context;Ll3/a;ZLcom/google/android/gms/internal/ads/zzbzg;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcjx;Lcom/google/android/gms/internal/ads/zzfhk;Lcom/google/android/gms/internal/ads/zzdrw;Ljava/lang/Long;)V
    .locals 11

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    sget-object v4, Lg3/l;->C:Lg3/l;

    iget-object v5, v4, Lg3/l;->j:LS3/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, LN6/f;->b:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    const-string p1, "Not retrying to fetch app settings"

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v4, Lg3/l;->j:LS3/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, LN6/f;->b:J

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzbzg;->zzc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzbzg;->zza()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbcl;->zzej:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v6, Lh3/t;->d:Lh3/t;

    iget-object v6, v6, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v8, v5

    if-gtz v5, :cond_2

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzbzg;->zzi()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    const-string p1, "Context not provided to fetch application settings"

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "App settings could not be fetched. Required parameters missing"

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, p1

    :cond_6
    iput-object v5, p0, LN6/f;->c:Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzfgv;->zza(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfgw;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfgw;->zzi()Lcom/google/android/gms/internal/ads/zzfgw;

    iget-object v6, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v4, Lg3/l;->q:Lcom/google/android/gms/internal/ads/zzbnx;

    invoke-virtual {v4, v6, p2, v1}, Lcom/google/android/gms/internal/ads/zzbnx;->zza(Landroid/content/Context;Ll3/a;Lcom/google/android/gms/internal/ads/zzfhk;)Lcom/google/android/gms/internal/ads/zzbog;

    move-result-object v4

    const-string v6, "google.afma.config.fetchAppSettings"

    sget-object v7, Lcom/google/android/gms/internal/ads/zzbod;->zza:Lcom/google/android/gms/internal/ads/zzboa;

    invoke-virtual {v4, v6, v7, v7}, Lcom/google/android/gms/internal/ads/zzbog;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnz;Lcom/google/android/gms/internal/ads/zzbny;)Lcom/google/android/gms/internal/ads/zzbnw;

    move-result-object v4

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lh8/c;

    invoke-direct {v7}, Lh8/c;-><init>()V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "app_id"

    move-object/from16 v9, p5

    invoke-virtual {v7, v9, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_7
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "ad_unit_id"

    move-object/from16 v9, p6

    invoke-virtual {v7, v9, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_2
    const-string v8, "is_init"

    invoke-virtual {v7, v8, p3}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v8, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "experiment_ids"

    const-string v9, ","

    sget-object v10, Lcom/google/android/gms/internal/ads/zzbcl;->zza:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v10, Lh3/t;->d:Lh3/t;

    iget-object v10, v10, Lh3/t;->a:Lcom/google/android/gms/internal/ads/zzbcd;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbcd;->zza()Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "js"

    iget-object p2, p2, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v7, p2, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p1}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object p1

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v6, p2}, LU3/c;->g(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "version"

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v7, p1, p2}, Lh8/c;->w(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    :try_start_2
    const-string p1, "Error fetching PackageInfo."

    invoke-static {p1}, Lk3/I;->k(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/zzbnw;->zzb(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    new-instance p2, Lg3/d;

    invoke-direct {p2, v3, v2, v1, v5}, Lg3/d;-><init>(Ljava/lang/Long;Lcom/google/android/gms/internal/ads/zzdrw;Lcom/google/android/gms/internal/ads/zzfhk;Lcom/google/android/gms/internal/ads/zzfgw;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p2

    if-eqz v0, :cond_a

    invoke-interface {p1, v0, v4}, Lg5/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_a
    if-eqz v3, :cond_b

    new-instance v0, Le4/e1;

    const/4 v7, 0x3

    invoke-direct {v0, v7, v2, v3}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, Lg5/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_b
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzhC:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz p1, :cond_c

    :try_start_3
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzbzz;->zzb(Lg5/b;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzbzz;->zza(Lg5/b;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    return-void

    :goto_5
    const-string p2, "Error requesting application settings"

    invoke-static {p2, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, p1}, Lcom/google/android/gms/internal/ads/zzfgw;->zzh(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzfgw;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfgw;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfgw;->zzm()Lcom/google/android/gms/internal/ads/zzfha;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfhk;->zzb(Lcom/google/android/gms/internal/ads/zzfha;)V

    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast p1, LY1/C4;

    iget-object p1, p1, LY1/C4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, LN6/f;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LN6/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v0, LN6/f;

    if-nez v0, :cond_0

    iget-wide v0, p0, LN6/f;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LN6/f;->c:Ljava/lang/Object;

    check-cast v1, LN6/f;

    invoke-virtual {v1}, LN6/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LN6/f;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
