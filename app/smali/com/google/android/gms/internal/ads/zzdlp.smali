.class public final Lcom/google/android/gms/internal/ads/zzdlp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdkt;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzava;

.field private final zzd:Ll3/a;

.field private final zze:Lg3/a;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbbj;

.field private final zzg:Ljava/util/concurrent/Executor;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzbfl;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdmh;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdow;

.field private final zzk:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzdnr;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzdrw;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzfja;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzebk;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzebv;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzfcn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdkt;Lcom/google/android/gms/internal/ads/zzava;Ll3/a;Lg3/a;Lcom/google/android/gms/internal/ads/zzbbj;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfcj;Lcom/google/android/gms/internal/ads/zzdmh;Lcom/google/android/gms/internal/ads/zzdow;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzdrw;Lcom/google/android/gms/internal/ads/zzfja;Lcom/google/android/gms/internal/ads/zzebk;Lcom/google/android/gms/internal/ads/zzdnr;Lcom/google/android/gms/internal/ads/zzebv;Lcom/google/android/gms/internal/ads/zzfcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzb:Lcom/google/android/gms/internal/ads/zzdkt;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzc:Lcom/google/android/gms/internal/ads/zzava;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzd:Ll3/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zze:Lg3/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzf:Lcom/google/android/gms/internal/ads/zzbbj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzg:Ljava/util/concurrent/Executor;

    iget-object p1, p8, Lcom/google/android/gms/internal/ads/zzfcj;->zzi:Lcom/google/android/gms/internal/ads/zzbfl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzh:Lcom/google/android/gms/internal/ads/zzbfl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzi:Lcom/google/android/gms/internal/ads/zzdmh;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzj:Lcom/google/android/gms/internal/ads/zzdow;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzk:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzm:Lcom/google/android/gms/internal/ads/zzdrw;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzn:Lcom/google/android/gms/internal/ads/zzfja;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzo:Lcom/google/android/gms/internal/ads/zzebk;

    iput-object p15, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzl:Lcom/google/android/gms/internal/ads/zzdnr;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzp:Lcom/google/android/gms/internal/ads/zzebv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzq:Lcom/google/android/gms/internal/ads/zzfcn;

    return-void
.end method

.method public static final zzi(Lh8/c;)Lh3/X0;
    .locals 1

    const-string v0, "mute"

    invoke-virtual {p0, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "default_reason"

    invoke-virtual {p0, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdlp;->zzr(Lh8/c;)Lh3/X0;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final zzj(Lh8/c;)Ljava/util/List;
    .locals 4

    const-string v0, "mute"

    invoke-virtual {p0, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "reasons"

    invoke-virtual {p0, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lh8/a;->i(I)Lh8/c;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdlp;->zzr(Lh8/c;)Lh3/X0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfxn;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    move-result-object p0

    return-object p0
.end method

.method private final zzk(II)Lh3/s1;
    .locals 3

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh3/s1;->k()Lh3/s1;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zza:Landroid/content/Context;

    new-instance v1, Lh3/s1;

    new-instance v2, LZ2/h;

    invoke-direct {v2, p1, p2}, LZ2/h;-><init>(II)V

    invoke-direct {v1, v0, v2}, Lh3/s1;-><init>(Landroid/content/Context;LZ2/h;)V

    return-object v1
.end method

.method private static zzl(Lg5/b;Ljava/lang/Object;)Lg5/b;
    .locals 2

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdlk;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdlk;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    const-class v1, Ljava/lang/Exception;

    invoke-static {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzf(Lg5/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p0

    return-object p0
.end method

.method private static zzm(ZLg5/b;Ljava/lang/Object;)Lg5/b;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzdll;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdll;-><init>(Lg5/b;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzdlp;->zzl(Lg5/b;Ljava/lang/Object;)Lg5/b;

    move-result-object p0

    return-object p0
.end method

.method private final zzn(Lh8/c;Z)Lg5/b;
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, ""

    const-string v2, "url"

    invoke-virtual {p1, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v1, "scale"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v1, v2, v3}, Lh8/c;->p(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v1, "is_transparent"

    :try_start_0
    invoke-virtual {p1, v1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    :goto_0
    const-string v2, "width"

    const/4 v3, -0x1

    :try_start_1
    invoke-virtual {p1, v2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v7, v2

    goto :goto_1

    :catch_1
    move v7, v3

    :goto_1
    const-string v2, "height"

    :try_start_2
    invoke-virtual {p1, v2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move v8, v3

    if-eqz p2, :cond_2

    move v11, v8

    move-wide v8, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/zzbfj;

    const/4 v6, 0x0

    move v10, v7

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzbfj;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_2
    move v10, v7

    move v11, v8

    move-wide v8, v5

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzb:Lcom/google/android/gms/internal/ads/zzdkt;

    invoke-virtual {p2, v4, v8, v9, v1}, Lcom/google/android/gms/internal/ads/zzdkt;->zzb(Ljava/lang/String;DZ)Lg5/b;

    move-result-object p2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdld;

    move v8, v11

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzdld;-><init>(Ljava/lang/String;DII)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzg:Ljava/util/concurrent/Executor;

    invoke-static {p2, v3, v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzm(Lg5/b;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p2

    const-string v1, "require"

    invoke-virtual {p1, v1}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzdlp;->zzm(ZLg5/b;Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method private final zzo(Lh8/a;ZZ)Lg5/b;
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_2

    invoke-virtual {p1, v0}, Lh8/a;->i(I)Lh8/c;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/google/android/gms/internal/ads/zzdlp;->zzn(Lh8/c;Z)Lg5/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzd(Ljava/lang/Iterable;)Lg5/b;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdli;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzdli;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzg:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgch;->zzm(Lg5/b;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method private final zzp(Lh8/c;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lg5/b;
    .locals 10

    const-string v0, "height"

    const-string v1, "width"

    const-string v2, "base_url"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "html"

    invoke-virtual {p1, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v2

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdlp;->zzk(II)Lh3/s1;

    move-result-object v9

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzi:Lcom/google/android/gms/internal/ads/zzdmh;

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzdmh;->zzb(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;Lh3/s1;)Lg5/b;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdlf;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdlf;-><init>(Lg5/b;)V

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method private static zzq(Lh8/c;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lh8/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final zzr(Lh8/c;)Lh3/X0;
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reason"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ping_url"

    invoke-virtual {p0, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lh3/X0;

    invoke-direct {v1, v0, p0}, Lh3/X0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final zza(Lh8/c;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzbfg;
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v1, ""

    const-string v2, "text"

    invoke-virtual {p1, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "bg_color"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzdlp;->zzq(Lh8/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "text_color"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzdlp;->zzq(Lh8/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "text_size"

    :try_start_0
    invoke-virtual {p1, v1}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    :goto_0
    const-string v2, "allow_pub_rendering"

    invoke-virtual {p1, v2}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v11

    const-string v2, "animation_ms"

    :try_start_1
    invoke-virtual {p1, v2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/16 v2, 0x3e8

    :goto_1
    const-string v3, "presentation_ms"

    :try_start_2
    invoke-virtual {p1, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const/16 p1, 0xfa0

    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbfg;

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    move-object v8, v0

    add-int v9, p1, v2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzh:Lcom/google/android/gms/internal/ads/zzbfl;

    iget v10, p1, Lcom/google/android/gms/internal/ads/zzbfl;->zze:I

    move-object v5, p2

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-object v3

    :cond_2
    :goto_3
    return-object v0
.end method

.method public final synthetic zzb(Lh3/s1;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lg5/b;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzj:Lcom/google/android/gms/internal/ads/zzdow;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdow;->zza(Lh3/s1;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lcom/google/android/gms/internal/ads/zzcex;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcaa;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzl:Lcom/google/android/gms/internal/ads/zzdnr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdnr;->zzb()Lcom/google/android/gms/internal/ads/zzdno;

    move-result-object v5

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzN()Lcom/google/android/gms/internal/ads/zzcgp;

    move-result-object v4

    new-instance v12, Lg3/b;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zza:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v12, v3, v6}, Lg3/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbxu;)V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzo:Lcom/google/android/gms/internal/ads/zzebk;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzn:Lcom/google/android/gms/internal/ads/zzfja;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzm:Lcom/google/android/gms/internal/ads/zzdrw;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v8, v6

    move-object v6, v5

    move-object/from16 v17, v7

    move-object v7, v5

    move-object v9, v8

    move-object v8, v5

    move-object/from16 v16, v9

    move-object v9, v5

    move-object/from16 v19, v5

    move-object/from16 v24, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v24

    invoke-interface/range {v4 .. v23}, Lcom/google/android/gms/internal/ads/zzcgp;->zzV(Lh3/a;Lcom/google/android/gms/internal/ads/zzbif;Lj3/l;Lcom/google/android/gms/internal/ads/zzbih;Lj3/c;ZLcom/google/android/gms/internal/ads/zzbjs;Lg3/b;Lcom/google/android/gms/internal/ads/zzbsj;Lcom/google/android/gms/internal/ads/zzbxu;Lcom/google/android/gms/internal/ads/zzebk;Lcom/google/android/gms/internal/ads/zzfja;Lcom/google/android/gms/internal/ads/zzdrw;Lcom/google/android/gms/internal/ads/zzbkj;Lcom/google/android/gms/internal/ads/zzdds;Lcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzbkc;Lcom/google/android/gms/internal/ads/zzbjq;Lcom/google/android/gms/internal/ads/zzcmk;)V

    const-string v4, "/getNativeAdViewSignals"

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjo;->zzs:Lcom/google/android/gms/internal/ads/zzbjp;

    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcex;->zzag(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbjp;)V

    const-string v4, "/getNativeClickMeta"

    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjo;->zzt:Lcom/google/android/gms/internal/ads/zzbjp;

    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcex;->zzag(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbjp;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzN()Lcom/google/android/gms/internal/ads/zzcgp;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzcgp;->zzF(Z)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzN()Lcom/google/android/gms/internal/ads/zzcgp;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzdlm;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzdlm;-><init>(Lcom/google/android/gms/internal/ads/zzcaa;)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzcgp;->zzC(Lcom/google/android/gms/internal/ads/zzcgn;)V

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-interface {v1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzcex;->zzae(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/Object;)Lg5/b;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->d:Lcom/google/android/gms/internal/ads/zzcfk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zza:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcgr;->zza()Lcom/google/android/gms/internal/ads/zzcgr;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzc:Lcom/google/android/gms/internal/ads/zzava;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zze:Lg3/a;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzp:Lcom/google/android/gms/internal/ads/zzebv;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzd:Ll3/a;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzf:Lcom/google/android/gms/internal/ads/zzbbj;

    const/4 v15, 0x0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdlp;->zzq:Lcom/google/android/gms/internal/ads/zzfcn;

    move-object/from16 v17, v4

    const-string v4, "native-omid"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzcfk;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgr;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzava;Lcom/google/android/gms/internal/ads/zzbds;Ll3/a;Lcom/google/android/gms/internal/ads/zzbda;Lg3/h;Lg3/a;Lcom/google/android/gms/internal/ads/zzbbj;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;Lcom/google/android/gms/internal/ads/zzebv;Lcom/google/android/gms/internal/ads/zzfcn;)Lcom/google/android/gms/internal/ads/zzcex;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcaa;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzN()Lcom/google/android/gms/internal/ads/zzcgp;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzdlc;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzdlc;-><init>(Lcom/google/android/gms/internal/ads/zzcaa;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcgp;->zzC(Lcom/google/android/gms/internal/ads/zzcgn;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzfi:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v4, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "text/html"

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "base64"

    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzcex;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v3, "UTF-8"

    move-object/from16 v5, p1

    invoke-interface {v1, v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzcex;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final zzd(Lh8/c;Ljava/lang/String;)Lg5/b;
    .locals 3

    const-string p2, "attribution"

    invoke-virtual {p1, p2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "images"

    invoke-virtual {p1, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    const-string v1, "image"

    invoke-virtual {p1, v1}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lh8/a;

    invoke-direct {v0}, Lh8/a;-><init>()V

    invoke-virtual {v0, v1}, Lh8/a;->m(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdlp;->zzo(Lh8/a;ZZ)Lg5/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdlj;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzdlj;-><init>(Lcom/google/android/gms/internal/ads/zzdlp;Lh8/c;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzg:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgch;->zzm(Lg5/b;Lcom/google/android/gms/internal/ads/zzfuc;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v0

    const-string v1, "require"

    invoke-virtual {p1, v1}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzdlp;->zzm(ZLg5/b;Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method public final zze(Lh8/c;Ljava/lang/String;)Lg5/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzh:Lcom/google/android/gms/internal/ads/zzbfl;

    invoke-virtual {p1, p2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/zzbfl;->zzb:Z

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdlp;->zzn(Lh8/c;Z)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method public final zzf(Lh8/c;Ljava/lang/String;)Lg5/b;
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzh:Lcom/google/android/gms/internal/ads/zzbfl;

    const-string v0, "images"

    invoke-virtual {p1, v0}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p1

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzbfl;->zzb:Z

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzbfl;->zzd:Z

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzdlp;->zzo(Lh8/a;ZZ)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method public final zzg(Lh8/c;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lg5/b;
    .locals 10

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbcl;->zzjS:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v0, Lh3/t;->d:Lh3/t;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p2, "images"

    invoke-virtual {p1, p2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lh8/a;->i(I)Lh8/c;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v1, "base_url"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "html"

    invoke-virtual {p1, v1, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "width"

    :try_start_0
    invoke-virtual {p1, v1}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, p2

    :goto_0
    const-string v2, "height"

    :try_start_1
    invoke-virtual {p1, v2}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-direct {p0, v1, p2}, Lcom/google/android/gms/internal/ads/zzdlp;->zzk(II)Lh3/s1;

    move-result-object v5

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdlg;

    move-object v4, p0

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzdlg;-><init>(Lcom/google/android/gms/internal/ads/zzdlp;Lh3/s1;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, v3, p2}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdlh;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdlh;-><init>(Lg5/b;)V

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method public final zzh(Lh8/c;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lg5/b;
    .locals 7

    const-string v0, "html_containers"

    const-string v1, "instream"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bumptech/glide/d;->d0(Lh8/c;[Ljava/lang/String;)Lh8/c;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    const-string v0, "video"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, ""

    const-string v1, "vast_xml"

    invoke-virtual {p1, v1, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzjR:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v5, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p1, Lh8/c;->a:Ljava/util/Map;

    const-string v6, "html"

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    const-string p1, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzi:Lcom/google/android/gms/internal/ads/zzdmh;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzdmh;->zza(Lh8/c;)Lg5/b;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzdlp;->zzp(Lh8/c;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lg5/b;

    move-result-object p1

    :goto_2
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbcl;->zzdS:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object p3, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long p2, p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlp;->zzk:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, p3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgch;->zzo(Lg5/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lg5/b;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzdlp;->zzl(Lg5/b;Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdlp;->zzp(Lh8/c;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lg5/b;

    move-result-object p1

    return-object p1
.end method
