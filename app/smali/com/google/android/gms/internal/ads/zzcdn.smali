.class public final Lcom/google/android/gms/internal/ads/zzcdn;
.super Lcom/google/android/gms/internal/ads/zzcde;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcbi;


# static fields
.field public static final synthetic zzd:I


# instance fields
.field private zze:Lcom/google/android/gms/internal/ads/zzcbj;

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/ads/zzccw;

.field private zzj:J

.field private zzk:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcbs;Lcom/google/android/gms/internal/ads/zzcbr;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcde;-><init>(Lcom/google/android/gms/internal/ads/zzcbs;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcbs;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcef;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcde;->zzc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcbs;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbr;Lcom/google/android/gms/internal/ads/zzcbs;Ljava/lang/Integer;)V

    const-string p1, "ExoPlayerAdapter initialized."

    invoke-static {p1}, Ll3/i;->f(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcbj;->zzL(Lcom/google/android/gms/internal/ads/zzcbi;)V

    return-void
.end method

.method public static final zzc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "MD5"

    invoke-static {p0, v0}, Ll3/d;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static zzd(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final zzx(J)V
    .locals 2

    sget-object v0, Lk3/N;->l:Lk3/J;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdm;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzcdm;-><init>(Lcom/google/android/gms/internal/ads/zzcdn;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcbj;->zzL(Lcom/google/android/gms/internal/ads/zzcbi;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbj;->zzH()V

    :cond_0
    return-void
.end method

.method public final zzD(II)V
    .locals 0

    return-void
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzcbj;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzh:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcbj;->zzL(Lcom/google/android/gms/internal/ads/zzcbi;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzb()V
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "Timeout reached. Limit: "

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcdn;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v17, "error"

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzK:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v5, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzs:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v7, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v7, v2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzbY:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v9, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v9, Lg3/l;->C:Lg3/l;

    iget-object v9, v9, Lg3/l;->j:LS3/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzj:J

    sub-long/2addr v9, v11

    cmp-long v9, v9, v5

    if-gtz v9, :cond_b

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzg:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzh:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbj;->zzV()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbj;->zzz()J

    move-result-wide v5

    const-wide/16 v18, 0x0

    cmp-long v0, v5, v18

    if-lez v0, :cond_7

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbj;->zzv()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzk:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_5

    cmp-long v0, v9, v18

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v11, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    if-eqz v11, :cond_2

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzcbj;->zzA()J

    move-result-wide v14

    goto :goto_2

    :cond_2
    const-wide/16 v14, -0x1

    :goto_2
    if-eqz v11, :cond_3

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzcbj;->zzx()J

    move-result-wide v12

    goto :goto_3

    :cond_3
    const-wide/16 v12, -0x1

    :goto_3
    if-eqz v11, :cond_4

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzcbj;->zzB()J

    move-result-wide v20

    :goto_4
    move-wide/from16 v22, v5

    move-object v6, v4

    move-wide v4, v9

    move-wide v9, v14

    goto :goto_5

    :cond_4
    const-wide/16 v20, -0x1

    goto :goto_4

    :goto_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbj;->zzs()I

    move-result v15

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbj;->zzu()I

    move-result v16

    move-wide v11, v12

    move-wide/from16 v13, v20

    move-wide/from16 v20, v7

    move v8, v0

    move-object v0, v6

    move-wide/from16 v6, v22

    invoke-virtual/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/zzcde;->zzo(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzk:J

    goto :goto_6

    :cond_5
    move-object v0, v4

    move-wide/from16 v20, v7

    move-wide v6, v5

    move-wide v4, v9

    :goto_6
    cmp-long v2, v4, v6

    if-ltz v2, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzcde;->zzj(Ljava/lang/String;Ljava/lang/String;J)V

    monitor-exit p0

    goto/16 :goto_8

    :cond_6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcbj;->zzw()J

    move-result-wide v6

    cmp-long v2, v6, v20

    if-ltz v2, :cond_8

    cmp-long v2, v4, v18

    if-lez v2, :cond_8

    monitor-exit p0

    goto/16 :goto_8

    :cond_7
    move-object v0, v4

    :cond_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzL:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v0, v0, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcdn;->zzx(J)V

    return-void

    :cond_9
    :try_start_2
    const-string v17, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExoPlayer was released during preloading."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_a
    const-string v17, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v17, "downloadTimeout"

    new-instance v2, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v2, v17

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to preload url "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Exception: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll3/i;->g(Ljava/lang/String;)V

    const-string v4, "VideoStreamExoPlayerCache.preload"

    sget-object v5, Lg3/l;->C:Lg3/l;

    iget-object v5, v5, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzbzm;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcdn;->release()V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzcdn;->zzd(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzcde;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->A:Lcom/google/android/gms/internal/ads/zzccx;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzi:Lcom/google/android/gms/internal/ads/zzccw;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzccx;->zzc(Lcom/google/android/gms/internal/ads/zzccw;)V

    return-void
.end method

.method public final zzf()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzg:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcdn;->release()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcdn;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    const-string v2, "externalAbort"

    const-string v3, "Programmatic precache abort."

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcde;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzi(ZJ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcde;->zzc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbs;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcdl;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Lcom/google/android/gms/internal/ads/zzcbs;ZJ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final zzk(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "Precache error"

    invoke-static {p1, p2}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object p1, p1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v0, "VideoStreamExoPlayerCache.onError"

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final zzl(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string p1, "Precache exception"

    invoke-static {p1, p2}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object p1, p1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v0, "VideoStreamExoPlayerCache.onException"

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbzm;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final zzm(I)V
    .locals 0

    return-void
.end method

.method public final zzp(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcbj;->zzJ(I)V

    return-void
.end method

.method public final zzq(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcbj;->zzK(I)V

    return-void
.end method

.method public final zzr(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcbj;->zzM(I)V

    return-void
.end method

.method public final zzs(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcbj;->zzN(I)V

    return-void
.end method

.method public final zzt(Ljava/lang/String;)Z
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcdn;->zzu(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final zzu(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    const-string v17, "error"

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcdn;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v18, 0x0

    :try_start_0
    array-length v4, v0

    new-array v4, v4, [Landroid/net/Uri;

    move/from16 v5, v18

    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_0

    aget-object v6, v0, v5

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzcde;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzcbj;->zzF([Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcde;->zzc:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzcbs;->zzt(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcde;)V

    :cond_1
    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->j:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzL:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v5, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzK:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v7, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzs:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v9, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v9, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzbY:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v4, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v21, -0x1

    move-wide/from16 v11, v21

    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v19

    cmp-long v4, v13, v7

    if-gtz v4, :cond_d

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzg:Z

    if-nez v4, :cond_c

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zzh:Z

    const/16 v23, 0x1

    if-eqz v4, :cond_2

    monitor-exit p0

    return v23

    :cond_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcbj;->zzV()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcbj;->zzz()J

    move-result-wide v13

    const-wide/16 v24, 0x0

    cmp-long v4, v13, v24

    if-lez v4, :cond_a

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcbj;->zzv()J

    move-result-wide v15

    cmp-long v4, v15, v11

    if-eqz v4, :cond_7

    cmp-long v4, v15, v24

    if-lez v4, :cond_3

    move-wide v11, v7

    move/from16 v8, v23

    goto :goto_2

    :cond_3
    move-wide v11, v7

    move/from16 v8, v18

    :goto_2
    if-eqz v0, :cond_4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcbj;->zzA()J

    move-result-wide v26

    goto :goto_3

    :cond_4
    move-wide/from16 v26, v21

    :goto_3
    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcbj;->zzx()J

    move-result-wide v28

    goto :goto_4

    :cond_5
    move-wide/from16 v28, v21

    :goto_4
    if-eqz v0, :cond_6

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcbj;->zzB()J

    move-result-wide v30

    :goto_5
    move-wide v6, v5

    move-wide v4, v15

    goto :goto_6

    :cond_6
    move-wide/from16 v30, v21

    goto :goto_5

    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbj;->zzs()I

    move-result v15

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbj;->zzu()I

    move-result v16

    move-wide/from16 v32, v26

    move-wide/from16 v26, v9

    move-wide/from16 v9, v32

    move-wide/from16 v32, v6

    move-wide/from16 v34, v11

    move-wide v6, v13

    move-wide/from16 v11, v28

    move-wide/from16 v13, v30

    invoke-virtual/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/zzcde;->zzo(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V

    move-wide v11, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v32, v5

    move-wide/from16 v34, v7

    move-wide/from16 v26, v9

    move-wide v6, v13

    move-wide v4, v15

    :goto_7
    cmp-long v8, v4, v6

    if-ltz v8, :cond_8

    invoke-virtual {v1, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzcde;->zzj(Ljava/lang/String;Ljava/lang/String;J)V

    monitor-exit p0

    return v23

    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcbj;->zzw()J

    move-result-wide v6

    cmp-long v6, v6, v26

    if-ltz v6, :cond_9

    cmp-long v4, v4, v24

    if-lez v4, :cond_9

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v23

    :cond_9
    move-wide/from16 v6, v32

    goto :goto_8

    :cond_a
    move-wide/from16 v34, v7

    move-wide/from16 v26, v9

    move-wide v6, v5

    :goto_8
    :try_start_2
    invoke-virtual {v1, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    move-wide v5, v6

    move-wide/from16 v9, v26

    move-wide/from16 v7, v34

    goto/16 :goto_1

    :catch_0
    const-string v17, "interrupted"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Wait interrupted."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_b
    const-string v17, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "ExoPlayer was released during preloading."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v17, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Abort requested before buffering finished. "

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-wide/from16 v34, v7

    const-string v17, "downloadTimeout"

    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Timeout reached. Limit: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v34

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    move-object/from16 v4, v17

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to preload url "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll3/i;->g(Ljava/lang/String;)V

    const-string v5, "VideoStreamExoPlayerCache.preload"

    sget-object v6, Lg3/l;->C:Lg3/l;

    iget-object v6, v6, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v6, v0, v5}, Lcom/google/android/gms/internal/ads/zzbzm;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcdn;->release()V

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzcdn;->zzd(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcde;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v18
.end method

.method public final zzv()V
    .locals 1

    const-string v0, "Precache onRenderedFirstFrame"

    invoke-static {v0}, Ll3/i;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final zzw(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzccw;)Z
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzf:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzi:Lcom/google/android/gms/internal/ads/zzccw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcdn;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p2

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zze:Lcom/google/android/gms/internal/ads/zzcbj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcde;->zzb:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzcbj;->zzF([Landroid/net/Uri;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcde;->zzc:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzcbs;

    if-eqz p2, :cond_1

    invoke-interface {p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzcbs;->zzt(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcde;)V

    :cond_1
    sget-object p2, Lg3/l;->C:Lg3/l;

    iget-object p2, p2, Lg3/l;->j:LS3/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzj:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcdn;->zzk:J

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcdn;->zzx(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to preload url "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll3/i;->g(Ljava/lang/String;)V

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    const-string v2, "VideoStreamExoPlayerCache.preload"

    invoke-virtual {v1, p2, v2}, Lcom/google/android/gms/internal/ads/zzbzm;->zzv(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcdn;->release()V

    const-string v1, "error"

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zzcdn;->zzd(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/google/android/gms/internal/ads/zzcde;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
