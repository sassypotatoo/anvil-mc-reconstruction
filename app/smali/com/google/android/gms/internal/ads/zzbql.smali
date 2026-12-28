.class public final Lcom/google/android/gms/internal/ads/zzbql;
.super Lcom/google/android/gms/internal/ads/zzbps;
.source "SourceFile"


# instance fields
.field private final zza:Ln3/t;


# direct methods
.method public constructor <init>(Ln3/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbps;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    return-void
.end method


# virtual methods
.method public final zzA()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-boolean v0, v0, Ln3/t;->n:Z

    return v0
.end method

.method public final zzB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-boolean v0, v0, Ln3/t;->m:Z

    return v0
.end method

.method public final zze()D
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->g:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final zzf()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final zzg()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final zzh()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final zzi()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->l:Landroid/os/Bundle;

    return-object v0
.end method

.method public final zzj()Lh3/K0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->j:LZ2/w;

    if-eqz v0, :cond_0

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

.method public final zzk()Lcom/google/android/gms/internal/ads/zzbfp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/internal/ads/zzbfw;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->d:Lc3/c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbfj;

    invoke-virtual {v0}, Lc3/c;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0}, Lc3/c;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0}, Lc3/c;->getScale()D

    move-result-wide v4

    invoke-virtual {v0}, Lc3/c;->zzb()I

    move-result v6

    invoke-virtual {v0}, Lc3/c;->zza()I

    move-result v7

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzbfj;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzm()LV3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzn()LV3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzo()LV3/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->k:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LV3/b;

    invoke-direct {v1, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final zzp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final zzq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final zzr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final zzs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final zzt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final zzu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final zzv()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    iget-object v0, v0, Ln3/t;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc3/c;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbfj;

    invoke-virtual {v2}, Lc3/c;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2}, Lc3/c;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2}, Lc3/c;->getScale()D

    move-result-wide v6

    invoke-virtual {v2}, Lc3/c;->zzb()I

    move-result v8

    invoke-virtual {v2}, Lc3/c;->zza()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzbfj;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final zzw(LV3/a;)V
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final zzx()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final zzy(LV3/a;LV3/a;LV3/a;)V
    .locals 0

    invoke-static {p2}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    check-cast p2, Lcom/google/ads/mediation/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lc3/i;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final zzz(LV3/a;)V
    .locals 0

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbql;->zza:Ln3/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
