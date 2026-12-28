.class public final LN6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4/M0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LN6/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN6/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LN6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LN6/b;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LN6/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LN6/b;->a:I

    iput-object p1, p0, LN6/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LN6/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LN6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LN6/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, LN6/b;->a:I

    iput-object p1, p0, LN6/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LN6/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LN6/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LN6/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq1/g;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LN6/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LN6/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LN6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LN6/b;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LN6/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LN6/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v3, LZ2/g;

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, Lv3/b;

    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbxj;

    invoke-direct {v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzbxj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LZ2/g;->a:Lh3/P0;

    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzbxj;->zza(Lh3/P0;Lv3/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v2

    const-string v3, "RewardedInterstitialAd.load"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v3, LZ2/g;

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, Lu3/d;

    :try_start_1
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbwy;

    invoke-direct {v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzbwy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LZ2/g;->a:Lh3/P0;

    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzbwy;->zzb(Lh3/P0;Lu3/d;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v2

    const-string v3, "RewardedAd.load"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    const-string v0, "to"

    iget-object v2, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v2, Lr3/K;

    iget-object v3, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzdrq;

    iget-object v4, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v3, v4, v0}, Lr3/K;->d(Lcom/google/android/gms/internal/ads/zzdrq;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    const-string v0, "of"

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v3, v4, v0}, Lr3/K;->d(Lcom/google/android/gms/internal/ads/zzdrq;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v0, Lr3/o;

    iget-object v2, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v3, Lr3/l;

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object v5, v0, Lr3/o;->b:Lr3/A;

    invoke-virtual {v5}, Lr3/A;->e()V

    iget-object v6, v5, Lr3/A;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v5, v5, Lr3/A;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lr3/o;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lr3/o;->a:Landroid/content/Context;

    new-instance v2, LV3/b;

    invoke-direct {v2, v0}, LV3/b;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v0}, Lr3/l;->zzf(LV3/a;Lcom/google/android/gms/internal/ads/zzbyy;Lcom/google/android/gms/internal/ads/zzbyr;)V

    :cond_1
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v3, LZ2/g;

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, Lm3/b;

    :try_start_4
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbmj;

    invoke-direct {v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzbmj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LZ2/g;->a:Lh3/P0;

    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzbmj;->zza(Lh3/P0;LZ2/d;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v2

    const-string v3, "InterstitialAd.load"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v0, Lm/f;

    if-eqz v0, :cond_2

    iget-object v2, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v2, Lm/e;

    iget-object v3, v2, Lm/e;->b:Ljava/lang/Object;

    check-cast v3, Lm/g;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lm/g;->M:Z

    iget-object v0, v0, Lm/f;->b:Lm/m;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lm/m;->c(Z)V

    iget-object v0, v2, Lm/e;->b:Ljava/lang/Object;

    check-cast v0, Lm/g;

    iput-boolean v3, v0, Lm/g;->M:Z

    :cond_2
    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v0, Lm/o;

    invoke-virtual {v0}, Lm/o;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lm/o;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v2, Lm/m;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Lm/m;->q(Landroid/view/MenuItem;Lm/y;I)Z

    :cond_3
    return-void

    :pswitch_5
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, Lq1/g;

    iget-object v0, v0, Lq1/g;->b:Ljava/lang/Object;

    check-cast v0, Le4/D1;

    invoke-virtual {v0}, Le4/D1;->i0()Le4/I1;

    move-result-object v2

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v3

    check-cast v3, LS3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "auto"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Le4/I1;->S(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Le4/t;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v3, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Le4/D1;->g(Le4/t;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le4/g1;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v0, Le4/K1;

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, Le4/w1;

    monitor-enter v3

    :try_start_5
    iget-object v5, v2, Le4/g1;->e:Le4/F;

    if-nez v5, :cond_4

    iget-object v0, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v4, "[sgtm] Failed to get upload batches; not connected to service"

    invoke-virtual {v0, v4}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_4
    :try_start_7
    new-instance v6, Le4/Z0;

    invoke-direct {v6, v2, v3}, Le4/Z0;-><init>(Le4/g1;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v0, v4, v6}, Le4/F;->b(Le4/K1;Le4/w1;Le4/J;)V

    invoke-virtual {v2}, Le4/g1;->E()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_8
    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    const-string v4, "[sgtm] Failed to get upload batches; remote exception"

    invoke-virtual {v2, v0, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :goto_5
    monitor-exit v3

    :goto_6
    return-void

    :goto_7
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :pswitch_7
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le4/g1;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v0, Le4/K1;

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    monitor-enter v3

    :try_start_9
    iget-object v5, v2, Le4/g1;->e:Le4/F;

    if-nez v5, :cond_5

    iget-object v0, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v4, "Failed to request trigger URIs; not connected to service"

    invoke-virtual {v0, v4}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_8

    :cond_5
    :try_start_b
    new-instance v6, Le4/Y0;

    invoke-direct {v6, v2, v3}, Le4/Y0;-><init>(Le4/g1;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v0, v4, v6}, Le4/F;->G(Le4/K1;Landroid/os/Bundle;Le4/H;)V

    invoke-virtual {v2}, Le4/g1;->E()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_9

    :goto_8
    :try_start_c
    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    const-string v4, "Failed to request trigger URIs; remote exception"

    invoke-virtual {v2, v0, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :goto_9
    monitor-exit v3

    :goto_a
    return-void

    :goto_b
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :pswitch_8
    iget-object v0, v1, LN6/b;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzcu;

    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le4/g1;

    const/4 v4, 0x0

    :try_start_d
    iget-object v0, v3, Le4/g1;->e:Le4/F;

    if-nez v0, :cond_6

    iget-object v0, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v5, v0, Le4/l0;->f:Le4/T;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    iget-object v5, v5, Le4/T;->t:Le4/Q;

    const-string v6, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v5, v6}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    iget-object v0, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0, v2, v4}, Le4/I1;->b0(Lcom/google/android/gms/internal/measurement/zzcu;[B)V

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_6
    :try_start_e
    iget-object v5, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v5, Le4/t;

    iget-object v6, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Le4/F;->D(Le4/t;Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3}, Le4/g1;->E()V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_d

    :goto_c
    :try_start_f
    iget-object v5, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    iget-object v5, v5, Le4/l0;->f:Le4/T;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    iget-object v5, v5, Le4/T;->t:Le4/Q;

    const-string v6, "Failed to send event to the service to bundle"

    invoke-virtual {v5, v0, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_d
    iget-object v0, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0, v2, v4}, Le4/I1;->b0(Lcom/google/android/gms/internal/measurement/zzcu;[B)V

    :goto_e
    return-void

    :goto_f
    iget-object v3, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v3, Le4/l0;

    iget-object v3, v3, Le4/l0;->v:Le4/I1;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3, v2, v4}, Le4/I1;->b0(Lcom/google/android/gms/internal/measurement/zzcu;[B)V

    throw v0

    :pswitch_9
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v3

    invoke-virtual {v3}, Le4/A;->r()V

    invoke-virtual {v3}, Le4/E;->s()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v6

    new-instance v2, LN6/C1;

    iget-object v0, v1, LN6/b;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzcu;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, LN6/C1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v3

    invoke-virtual {v3}, Le4/A;->r()V

    invoke-virtual {v3}, Le4/E;->s()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v7

    new-instance v2, LN6/C1;

    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LN6/b;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, LN6/C1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    iget-object v2, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v2}, Le4/D1;->c0()Le4/g;

    move-result-object v0

    sget-object v3, Le4/C;->V0:Le4/B;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v0

    iget-object v3, v1, LN6/b;->c:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    iget-object v5, v1, LN6/b;->d:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    iget-object v2, v2, Le4/D1;->c:Le4/m;

    invoke-static {v2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v2}, LF/s;->r()V

    invoke-virtual {v2}, Le4/y1;->s()V

    :try_start_10
    invoke-virtual {v2}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "delete from default_event_params where app_id=?"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6

    goto/16 :goto_11

    :catch_6
    move-exception v0

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Error clearing default event params"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_7
    iget-object v0, v2, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/y1;->s()V

    new-instance v5, Le4/q;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    iget-object v3, v0, LF/s;->b:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Le4/l0;

    const-string v7, ""

    const-string v9, "dep"

    invoke-direct/range {v5 .. v14}, Le4/q;-><init>(Le4/l0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v3, v0, Le4/u1;->c:Le4/D1;

    iget-object v3, v3, Le4/D1;->t:Le4/X;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v3, v5}, Le4/X;->T(Le4/q;)Lcom/google/android/gms/internal/measurement/zzhs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v3

    iget-object v5, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v5, Le4/l0;

    iget-object v5, v5, Le4/l0;->f:Le4/T;

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    array-length v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Saving default event parameters, appId, data size"

    iget-object v9, v5, Le4/T;->B:Le4/Q;

    invoke-virtual {v9, v8, v7, v6}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "app_id"

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "parameters"

    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_11
    invoke-virtual {v0}, Le4/m;->g0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "default_event_params"

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    if-nez v0, :cond_8

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v5, Le4/T;->t:Le4/Q;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v8}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_7

    goto :goto_10

    :catch_7
    move-exception v0

    invoke-static {v5}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v8}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v3

    const-string v6, "Error storing default event parameters. appId"

    iget-object v5, v5, Le4/T;->t:Le4/Q;

    invoke-virtual {v5, v3, v6, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_10
    iget-object v3, v2, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, Le4/K1;

    iget-wide v5, v0, Le4/K1;->Q:J

    :try_start_12
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v0, v7, v9, v10}, Le4/m;->c0(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-lez v0, :cond_9

    goto :goto_11

    :cond_9
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v7, v9, v10}, Le4/m;->c0(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_8

    cmp-long v0, v11, v9

    if-lez v0, :cond_a

    iget-object v0, v2, Le4/D1;->c:Le4/m;

    invoke-static {v0}, Le4/D1;->S(Le4/y1;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v8, v2, v4, v14}, Le4/m;->J(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_11

    :catch_8
    move-exception v0

    iget-object v2, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Error checking backfill conditions"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_11
    return-void

    :pswitch_c
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v3

    invoke-virtual {v3}, Le4/A;->r()V

    invoke-virtual {v3}, Le4/E;->s()V

    iget-object v0, v3, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v2, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    sget-object v4, LL3/f;->b:LL3/f;

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->a:Landroid/content/Context;

    const v5, 0xbdfcb8

    invoke-virtual {v4, v2, v5}, LL3/f;->d(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzcu;

    if-eqz v2, :cond_b

    iget-object v2, v0, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Not bundling data. Service unavailable or out of date"

    iget-object v2, v2, Le4/T;->w:Le4/Q;

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v6, v2}, Le4/I1;->b0(Lcom/google/android/gms/internal/measurement/zzcu;[B)V

    goto :goto_12

    :cond_b
    new-instance v2, LN6/b;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le4/t;

    iget-object v0, v1, LN6/b;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    :goto_12
    return-void

    :pswitch_d
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, Le4/J;

    iget-object v2, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v2, Le4/r0;

    iget-object v2, v2, Le4/r0;->a:Le4/D1;

    invoke-virtual {v2}, Le4/D1;->A()V

    invoke-virtual {v2}, Le4/D1;->b()Le4/j0;

    move-result-object v3

    invoke-virtual {v3}, Le4/j0;->r()V

    invoke-virtual {v2}, Le4/D1;->j0()V

    iget-object v3, v2, Le4/D1;->c:Le4/m;

    invoke-static {v3}, Le4/D1;->S(Le4/y1;)V

    sget-object v4, Le4/C;->B:Le4/B;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v6, Le4/w1;

    iget-object v7, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7, v6, v4}, Le4/m;->w(Ljava/lang/String;Le4/w1;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/E1;

    iget-object v8, v6, Le4/E1;->c:Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Le4/D1;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    iget-wide v9, v6, Le4/E1;->a:J

    if-nez v8, :cond_c

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v6, Le4/E1;->c:Ljava/lang/String;

    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    iget-object v8, v8, Le4/T;->B:Le4/Q;

    invoke-virtual {v8, v10, v7, v9, v6}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_c
    iget v8, v6, Le4/E1;->i:I

    if-gtz v8, :cond_d

    move-object/from16 v16, v6

    goto :goto_14

    :cond_d
    sget-object v11, Le4/C;->z:Le4/B;

    invoke-virtual {v11, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-wide v12, v6, Le4/E1;->h:J

    if-le v8, v11, :cond_e

    goto/16 :goto_18

    :cond_e
    sget-object v11, Le4/C;->x:Le4/B;

    invoke-virtual {v11, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-int/lit8 v8, v8, -0x1

    const-wide/16 v16, 0x1

    shl-long v16, v16, v8

    mul-long v14, v14, v16

    sget-object v8, Le4/C;->y:Le4/B;

    invoke-virtual {v8, v5}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v16, v6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {v2}, Le4/D1;->e()LS3/a;

    move-result-object v8

    check-cast v8, LS3/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long/2addr v5, v12

    cmp-long v5, v14, v5

    if-ltz v5, :cond_12

    :goto_14
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v6, v16

    iget-object v8, v6, Le4/E1;->d:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_f
    new-instance v17, Le4/v1;

    iget-object v8, v6, Le4/E1;->b:Lcom/google/android/gms/internal/measurement/zzib;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v20

    iget-object v8, v6, Le4/E1;->e:Le4/S0;

    iget-object v9, v6, Le4/E1;->c:Ljava/lang/String;

    iget-wide v12, v6, Le4/E1;->g:J

    iget-wide v14, v6, Le4/E1;->a:J

    iget v6, v8, Le4/S0;->a:I

    const-string v26, ""

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v21, v9

    move-wide/from16 v24, v12

    move-wide/from16 v18, v14

    invoke-direct/range {v17 .. v26}, Le4/v1;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    move-object/from16 v5, v17

    :try_start_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzib;->zzh()Lcom/google/android/gms/internal/measurement/zzhz;

    move-result-object v6

    iget-object v8, v5, Le4/v1;->b:[B

    invoke-static {v6, v8}, Le4/X;->e0(Lcom/google/android/gms/internal/measurement/zzmb;[B)Lcom/google/android/gms/internal/measurement/zznl;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhz;

    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhz;->zzb()I

    move-result v9

    if-ge v8, v9, :cond_10

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/zzhz;->zzc(I)Lcom/google/android/gms/internal/measurement/zzid;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzmf;->zzcl()Lcom/google/android/gms/internal/measurement/zzmb;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v2}, Le4/D1;->e()LS3/a;

    move-result-object v10

    check-cast v10, LS3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/google/android/gms/internal/measurement/zzic;->zzs(J)Lcom/google/android/gms/internal/measurement/zzic;

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/zzhz;->zzd(ILcom/google/android/gms/internal/measurement/zzic;)Lcom/google/android/gms/internal/measurement/zzhz;

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzib;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzks;->zzcc()[B

    move-result-object v8

    iput-object v8, v5, Le4/v1;->b:[B

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v8

    invoke-virtual {v8}, Le4/T;->B()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v8, v2, Le4/D1;->t:Le4/X;

    invoke-static {v8}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmb;->zzbc()Lcom/google/android/gms/internal/measurement/zzmf;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzib;

    invoke-virtual {v8, v6}, Le4/X;->U(Lcom/google/android/gms/internal/measurement/zzib;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Le4/v1;->t:Ljava/lang/String;
    :try_end_13
    .catch Lcom/google/android/gms/internal/measurement/zzmr; {:try_start_13 .. :try_end_13} :catch_9

    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    const/4 v5, 0x0

    goto/16 :goto_13

    :catch_9
    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v5

    const-string v6, "Failed to parse queued batch. appId"

    iget-object v5, v5, Le4/T;->w:Le4/Q;

    invoke-virtual {v5, v7, v6}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_12
    :goto_18
    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    iget-object v5, v5, Le4/T;->B:Le4/Q;

    invoke-virtual {v5, v9, v7, v6, v8}, Le4/Q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_13
    new-instance v3, Le4/x1;

    invoke-direct {v3, v4}, Le4/x1;-><init>(Ljava/util/ArrayList;)V

    :try_start_14
    invoke-interface {v0, v3}, Le4/J;->J(Le4/x1;)V

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v0

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v7, v3, v4}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_a

    goto :goto_19

    :catch_a
    move-exception v0

    invoke-virtual {v2}, Le4/D1;->a()Le4/T;

    move-result-object v2

    const-string v3, "[sgtm] Failed to return upload batches for app"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v7, v3, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_19
    return-void

    :pswitch_e
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v0, LZ2/g;

    iget-object v2, v1, LN6/b;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lb3/a;

    :try_start_15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbal;

    iget-object v5, v0, LZ2/g;->a:Lh3/P0;

    const/4 v6, 0x3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzbal;-><init>(Landroid/content/Context;Ljava/lang/String;Lh3/P0;ILb3/a;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbal;->zza()V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_b

    goto :goto_1a

    :catch_b
    move-exception v0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v2

    const-string v3, "AppOpenAd.load"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1a
    return-void

    :pswitch_f
    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v0, LT/Y;

    iget-object v2, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v2, Lq1/w;

    iget-object v3, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0, v2}, LT/U;->h(Landroid/view/View;LT/Y;Lq1/w;)V

    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_10
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LN6/f2;

    monitor-enter v2

    :try_start_16
    iget-object v0, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v0, LN6/d2;

    iget v0, v0, LN6/d2;->b:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    if-nez v0, :cond_15

    const/4 v3, 0x0

    :try_start_17
    iget-object v0, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v0, LN6/e2;

    iget-object v4, v1, LN6/b;->d:Ljava/lang/Object;

    invoke-interface {v0, v4}, LN6/e2;->b(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, LN6/f2;

    iget-object v0, v0, LN6/f2;->a:Ljava/util/IdentityHashMap;

    iget-object v4, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v4, LN6/e2;

    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, LN6/f2;

    iget-object v0, v0, LN6/f2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, LN6/f2;

    iget-object v0, v0, LN6/f2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, LN6/f2;

    iput-object v3, v0, LN6/f2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1b

    :catchall_4
    move-exception v0

    goto :goto_1c

    :catchall_5
    move-exception v0

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, LN6/f2;

    iget-object v4, v4, LN6/f2;->a:Ljava/util/IdentityHashMap;

    iget-object v5, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v5, LN6/e2;

    invoke-virtual {v4, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, LN6/f2;

    iget-object v4, v4, LN6/f2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, LN6/f2;

    iget-object v4, v4, LN6/f2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v4, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v4, LN6/f2;

    iput-object v3, v4, LN6/f2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_14
    throw v0

    :cond_15
    :goto_1b
    monitor-exit v2

    return-void

    :goto_1c
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    throw v0

    :pswitch_11
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, LN6/H0;

    const/4 v2, 0x1

    iput-boolean v2, v0, LN6/H0;->z:Z

    iget-object v0, v0, LN6/H0;->u:LN6/x;

    iget-object v2, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v2, LN6/w;

    iget-object v3, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v3, LL6/b0;

    iget-object v4, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v4, LL6/n0;

    invoke-interface {v0, v4, v2, v3}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :pswitch_12
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, LN6/P;

    iget-object v0, v0, LN6/P;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    iget-object v2, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v2, LN6/w;

    iget-object v3, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v3, LL6/b0;

    iget-object v4, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v4, LL6/n0;

    invoke-interface {v0, v4, v2, v3}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :pswitch_13
    iget-object v0, v1, LN6/b;->e:Ljava/lang/Object;

    check-cast v0, LN6/c;

    iget-object v2, v1, LN6/b;->b:Ljava/lang/Object;

    check-cast v2, LL6/n0;

    iget-object v3, v1, LN6/b;->c:Ljava/lang/Object;

    check-cast v3, LN6/w;

    iget-object v4, v1, LN6/b;->d:Ljava/lang/Object;

    check-cast v4, LL6/b0;

    invoke-virtual {v0, v2, v3, v4}, LN6/c;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
