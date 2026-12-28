.class public final Lcom/google/android/gms/internal/ads/zzbtv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static zza:Lcom/google/android/gms/internal/ads/zzbyu;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:LZ2/b;

.field private final zzd:Lh3/P0;

.field private final zze:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ2/b;Lh3/P0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbtv;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtv;->zzc:LZ2/b;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbtv;->zzd:Lh3/P0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbtv;->zze:Ljava/lang/String;

    return-void
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyu;
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/ads/zzbtv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbtv;->zza:Lcom/google/android/gms/internal/ads/zzbyu;

    if-nez v1, :cond_0

    sget-object v1, Lh3/s;->f:Lh3/s;

    iget-object v1, v1, Lh3/s;->b:Lh3/q;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh3/e;

    invoke-direct {v1, p0, v2}, Lh3/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpa;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyu;

    sput-object p0, Lcom/google/android/gms/internal/ads/zzbtv;->zza:Lcom/google/android/gms/internal/ads/zzbyu;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbtv;->zza:Lcom/google/android/gms/internal/ads/zzbyu;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final zzb(Lt3/b;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbtv;->zzb:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbtv;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyu;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Internal Error, query info generator is null."

    invoke-virtual {v1, v2}, Lt3/b;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbtv;->zzb:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbtv;->zzd:Lh3/P0;

    new-instance v5, LV3/b;

    invoke-direct {v5, v3}, LV3/b;-><init>(Ljava/lang/Object;)V

    if-nez v4, :cond_1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lh3/q1;

    const v26, 0xea60

    const/16 v27, 0x0

    move-object v4, v3

    const/16 v3, 0x8

    move-object v7, v4

    move-object v9, v5

    const-wide/16 v4, -0x1

    move-object v10, v7

    const/4 v7, -0x1

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, -0x1

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v23

    move/from16 v23, v10

    move-object/from16 v34, v31

    move-object/from16 v33, v32

    invoke-direct/range {v2 .. v30}, Lh3/q1;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lh3/l1;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLh3/O;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-wide/from16 v2, v29

    iput-wide v2, v4, Lh3/P0;->j:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbtv;->zzb:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbtv;->zzd:Lh3/P0;

    invoke-static {v2, v3}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbtv;->zze:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbtv;->zzc:LZ2/b;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbyy;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzbyy;-><init>(Ljava/lang/String;Ljava/lang/String;Lh3/s1;Lh3/q1;ILjava/lang/String;)V

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbtu;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbtu;-><init>(Lcom/google/android/gms/internal/ads/zzbtv;Lt3/b;)V

    move-object/from16 v14, v33

    move-object/from16 v15, v34

    invoke-interface {v14, v15, v3, v2}, Lcom/google/android/gms/internal/ads/zzbyu;->zzf(LV3/a;Lcom/google/android/gms/internal/ads/zzbyy;Lcom/google/android/gms/internal/ads/zzbyr;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v2, "Internal Error."

    invoke-virtual {v1, v2}, Lt3/b;->onFailure(Ljava/lang/String;)V

    return-void
.end method
