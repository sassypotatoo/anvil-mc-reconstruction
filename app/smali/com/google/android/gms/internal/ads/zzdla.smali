.class public final Lcom/google/android/gms/internal/ads/zzdla;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgcs;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdlp;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzdlu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgcs;Lcom/google/android/gms/internal/ads/zzdlp;Lcom/google/android/gms/internal/ads/zzdlu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdla;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdla;->zzb:Lcom/google/android/gms/internal/ads/zzdlp;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdla;->zzc:Lcom/google/android/gms/internal/ads/zzdlu;

    return-void
.end method

.method public static final zzb(Lg5/b;Lg5/b;Lg5/b;Lg5/b;Lg5/b;Lh8/c;Lg5/b;Lg5/b;Lg5/b;Lg5/b;Lg5/b;)Lcom/google/android/gms/internal/ads/zzdif;
    .locals 0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzdif;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzP(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbfw;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzM(Lcom/google/android/gms/internal/ads/zzbfw;)V

    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbfw;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzQ(Lcom/google/android/gms/internal/ads/zzbfw;)V

    invoke-interface {p4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbfp;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzJ(Lcom/google/android/gms/internal/ads/zzbfp;)V

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzdlp;->zzj(Lh8/c;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzS(Ljava/util/List;)V

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzdlp;->zzi(Lh8/c;)Lh3/X0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzL(Lh3/X0;)V

    invoke-interface {p6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcex;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzad(Lcom/google/android/gms/internal/ads/zzcex;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzF()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzdif;->zzac(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzq()Lcom/google/android/gms/internal/ads/zzcfz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzab(Lh3/K0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdif;->zzd()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {p8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcex;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzO(Lcom/google/android/gms/internal/ads/zzcex;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzF()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzae(Landroid/view/View;)V

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbcl;->zzfl:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object p2, Lh3/t;->d:Lh3/t;

    iget-object p2, p2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzdla;->zzc(Lh8/c;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p9}, Lcom/google/android/gms/internal/ads/zzdif;->zzU(Lg5/b;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcab;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzX(Lcom/google/android/gms/internal/ads/zzcab;)V

    goto :goto_0

    :cond_2
    invoke-interface {p9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcex;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdif;->zzT(Lcom/google/android/gms/internal/ads/zzcex;)V

    :cond_3
    :goto_0
    invoke-interface {p10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzdlt;

    iget p3, p2, Lcom/google/android/gms/internal/ads/zzdlt;->zza:I

    const/4 p4, 0x1

    if-eq p3, p4, :cond_4

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzdlt;->zzb:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzdlt;->zzd:Lcom/google/android/gms/internal/ads/zzbfj;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/zzdif;->zzN(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbfj;)V

    goto :goto_1

    :cond_4
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzdlt;->zzb:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzdlt;->zzc:Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/zzdif;->zzZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method private static final zzc(Lh8/c;)Z
    .locals 1

    const-string v0, "template_id"

    invoke-virtual {p0, v0}, Lh8/c;->q(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfbo;Lh8/c;)Lg5/b;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdkv;

    invoke-direct {v3, v1, v0, v2, v7}, Lcom/google/android/gms/internal/ads/zzdkv;-><init>(Lcom/google/android/gms/internal/ads/zzdla;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfbo;Lh8/c;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzdla;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzdla;->zzb:Lcom/google/android/gms/internal/ads/zzdlp;

    const-string v5, "images"

    invoke-virtual {v4, v7, v5}, Lcom/google/android/gms/internal/ads/zzdlp;->zzf(Lh8/c;Ljava/lang/String;)Lg5/b;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzb:Lcom/google/android/gms/internal/ads/zzfbz;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfbz;->zzb:Lcom/google/android/gms/internal/ads/zzfbr;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzdla;->zzb:Lcom/google/android/gms/internal/ads/zzdlp;

    invoke-virtual {v8, v7, v5, v2, v6}, Lcom/google/android/gms/internal/ads/zzdlp;->zzg(Lh8/c;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lg5/b;

    move-result-object v10

    const-string v5, "secondary_image"

    invoke-virtual {v8, v7, v5}, Lcom/google/android/gms/internal/ads/zzdlp;->zze(Lh8/c;Ljava/lang/String;)Lg5/b;

    move-result-object v5

    const-string v6, "app_icon"

    invoke-virtual {v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzdlp;->zze(Lh8/c;Ljava/lang/String;)Lg5/b;

    move-result-object v6

    const-string v9, "attribution"

    invoke-virtual {v8, v7, v9}, Lcom/google/android/gms/internal/ads/zzdlp;->zzd(Lh8/c;Ljava/lang/String;)Lg5/b;

    move-result-object v8

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzb:Lcom/google/android/gms/internal/ads/zzfbz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbz;->zzb:Lcom/google/android/gms/internal/ads/zzfbr;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdla;->zzb:Lcom/google/android/gms/internal/ads/zzdlp;

    invoke-virtual {v9, v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzdlp;->zzh(Lh8/c;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfbr;)Lg5/b;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzmO:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v9, Lh3/t;->d:Lh3/t;

    iget-object v11, v9, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "video"

    invoke-virtual {v7, v2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v11, Lcom/google/android/gms/internal/ads/zzdkw;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzdkw;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v11, Lcom/google/android/gms/internal/ads/zzdkx;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzdkx;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v11, Lcom/google/android/gms/internal/ads/zzdky;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzdky;-><init>()V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v11, 0x3

    if-ne v2, v11, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdla;->zzb:Lcom/google/android/gms/internal/ads/zzdlp;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzcab;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/zzdlo;

    invoke-direct {v12, v2, v11}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Lcom/google/android/gms/internal/ads/zzdlp;Lcom/google/android/gms/internal/ads/zzcab;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v0, v12, v2}, Lcom/google/android/gms/internal/ads/zzgch;->zzr(Lg5/b;Lcom/google/android/gms/internal/ads/zzgcd;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v11

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdla;->zzc:Lcom/google/android/gms/internal/ads/zzdlu;

    const-string v12, "custom_assets"

    invoke-virtual {v2, v7, v12}, Lcom/google/android/gms/internal/ads/zzdlu;->zza(Lh8/c;Ljava/lang/String;)Lg5/b;

    move-result-object v12

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdla;->zzb:Lcom/google/android/gms/internal/ads/zzdlp;

    const-string v13, "enable_omid"

    invoke-virtual {v7, v13}, Lh8/c;->o(Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x0

    if-nez v13, :cond_1

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v13, "omid_settings"

    invoke-virtual {v7, v13}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v15, ""

    move-object/from16 p1, v14

    const-string v14, "omid_html"

    invoke-virtual {v13, v14, v15}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzh(Ljava/lang/Object;)Lg5/b;

    move-result-object v14

    new-instance v15, Lcom/google/android/gms/internal/ads/zzdle;

    invoke-direct {v15, v2, v13}, Lcom/google/android/gms/internal/ads/zzdle;-><init>(Lcom/google/android/gms/internal/ads/zzdlp;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v14, v15, v2}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v2

    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcom/google/android/gms/internal/ads/zzbcl;->zzfl:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v9, v9, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdla;->zzc(Lh8/c;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgch;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgcf;

    move-result-object v13

    move-object v9, v11

    move-object v11, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdkz;

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzdkz;-><init>(Lcom/google/android/gms/internal/ads/zzdla;Lg5/b;Lg5/b;Lg5/b;Lg5/b;Lg5/b;Lh8/c;Lg5/b;Lg5/b;Lg5/b;Lg5/b;Lg5/b;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdla;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-virtual {v13, v0, v2}, Lcom/google/android/gms/internal/ads/zzgcf;->zza(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object v0

    return-object v0
.end method
