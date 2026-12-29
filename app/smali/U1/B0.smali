.class public final synthetic LU1/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;I)V
    .locals 0

    iput p2, p0, LU1/B0;->a:I

    iput-object p1, p0, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x4

    const/16 v2, 0x10

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v1, LU1/B0;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    const-string v4, "binding"

    if-eqz v2, :cond_2

    iget-object v2, v2, LD1/a;->k:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, LD1/a;->i:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LD1/a;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_0
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-static {}, LR1/g;->values()[LR1/g;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v0

    :goto_0
    if-ge v5, v8, :cond_4

    aget-object v9, v0, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, LR1/g;->c:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/2addr v5, v6

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LY6/C;->c0(I)I

    move-result v5

    if-ge v5, v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LR1/g;

    iget-object v6, v5, LR1/g;->c:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v5, v5, LR1/g;->d:I

    invoke-static {v5, v6}, Lh2/i;->a(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v2, v7

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v10, v5, v8

    if-lez v10, :cond_c

    move-object v2, v3

    move-wide v5, v8

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b

    :goto_4
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR1/g;

    goto :goto_5

    :cond_d
    move-object v0, v7

    :goto_5
    if-eqz v0, :cond_f

    iget-object v2, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->R:LR1/i;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v0}, LR1/i;->e(LR1/g;)V

    new-instance v0, Lu1/l0;

    invoke-direct {v0, v2, v4}, Lu1/l0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_e
    const-string v0, "tunnelRegionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_f
    :goto_6
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->y()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    sget-object v2, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v2, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LR1/j;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Lu1/l0;

    invoke-direct {v3, v2, v0}, Lu1/l0;-><init>(Lcom/minehost/app/MainActivity;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_10
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->r0:Ll7/a;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_11
    iput-object v7, v0, Lcom/minehost/app/MainActivity;->r0:Ll7/a;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    invoke-static {v0}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, LD0/E;->u:I

    const v2, 0x7f0a0568

    if-ne v0, v2, :cond_12

    move v5, v6

    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v8, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    sget-object v9, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sget-object v9, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v9, v8, Lcom/minehost/app/MainActivity;->S:LA5/n;

    if-eqz v9, :cond_2e

    iget-object v9, v9, LA5/n;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/zzj;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/consent_sdk/zzj;->getConsentStatus()I

    move-result v10

    if-eq v10, v6, :cond_14

    invoke-virtual {v9}, Lcom/google/android/gms/internal/consent_sdk/zzj;->getConsentStatus()I

    move-result v9

    if-ne v9, v4, :cond_13

    goto :goto_7

    :cond_13
    move v4, v5

    goto :goto_8

    :cond_14
    :goto_7
    move v4, v6

    :goto_8
    invoke-static {v4}, Lw1/a;->q(Z)V

    sget-object v4, Lu1/g1;->a:Ljava/util/List;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge v4, v9, :cond_15

    goto/16 :goto_14

    :cond_15
    sget-object v4, Lu1/g1;->b:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_14

    :cond_16
    :try_start_1
    const-string v4, "activity"

    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Landroid/app/ActivityManager;

    if-eqz v10, :cond_17

    check-cast v4, Landroid/app/ActivityManager;

    goto :goto_9

    :cond_17
    move-object v4, v7

    :goto_9
    if-nez v4, :cond_19

    :cond_18
    :goto_a
    move v15, v5

    goto :goto_c

    :cond_19
    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v4, v10}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v10, v10, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v12, 0x100000

    div-long/2addr v10, v12

    const-wide/16 v12, 0xc80

    cmp-long v4, v10, v12

    if-gez v4, :cond_1a

    goto :goto_a

    :cond_1a
    const-wide/16 v12, 0x12c0

    cmp-long v4, v10, v12

    if-gez v4, :cond_1b

    :goto_b
    move v15, v0

    goto :goto_c

    :cond_1b
    const-wide/16 v12, 0x1a90

    cmp-long v0, v10, v12

    if-gez v0, :cond_1c

    const/4 v0, 0x6

    goto :goto_b

    :cond_1c
    const-wide/16 v12, 0x2400

    cmp-long v0, v10, v12

    if-gez v0, :cond_1d

    move v15, v3

    goto :goto_c

    :cond_1d
    const-wide/16 v3, 0x3800

    cmp-long v0, v10, v3

    if-gez v0, :cond_1e

    const/16 v0, 0xc

    goto :goto_b

    :cond_1e
    const-wide/16 v3, 0x4800

    cmp-long v0, v10, v3

    if-gez v0, :cond_18

    move v15, v2

    :goto_c
    invoke-static {v8}, Lu1/g;->g(Landroid/content/Context;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_1f

    move-object/from16 v16, v7

    goto :goto_f

    :cond_1f
    :try_start_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "server_effective_xmx.tmp"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_d

    :cond_20
    move-object v2, v7

    :goto_d
    if-eqz v2, :cond_21

    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_e

    :catch_0
    :cond_21
    move-object v2, v7

    :goto_e
    move-object/from16 v16, v2

    :goto_f
    if-eqz v0, :cond_22

    move-object v0, v7

    goto :goto_10

    :cond_22
    :try_start_3
    invoke-static {v8}, Lu1/g1;->a(Landroid/content/Context;)Lu1/e1;

    move-result-object v0

    :goto_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/d1;

    sget-object v4, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v4, v3, Lu1/d1;->a:Ljava/lang/String;

    const-string v9, "main"

    const/16 v10, 0x3a

    invoke-static {v4, v10, v9}, Lt7/l;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v4, v3, Lu1/d1;->c:I

    invoke-static {v4}, Lu1/g1;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lu1/d1;->a()Z

    move-result v12

    iget-wide v3, v3, Lu1/d1;->f:J

    const/16 v9, 0x400

    int-to-long v13, v9

    div-long v13, v3, v13

    if-eqz v0, :cond_23

    iget-object v3, v0, Lu1/e1;->a:Ljava/lang/Boolean;

    move-object/from16 v17, v3

    goto :goto_12

    :cond_23
    move-object/from16 v17, v7

    :goto_12
    if-eqz v0, :cond_24

    iget-object v3, v0, Lu1/e1;->b:Ljava/lang/String;

    move-object/from16 v18, v3

    goto :goto_13

    :cond_24
    move-object/from16 v18, v7

    :goto_13
    invoke-static/range {v10 .. v18}, Lw1/a;->j(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    const-string v2, "ProcessExitReporter"

    const-string v3, "Could not report process exits to analytics"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    :goto_14
    iget-object v0, v8, Lcom/minehost/app/MainActivity;->O:Lcom/google/firebase/auth/FirebaseAuth;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v0, :cond_2a

    sget-object v2, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    check-cast v0, Lt5/e;

    iget-object v2, v0, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->a:Ljava/lang/String;

    invoke-static {v2}, Lw1/a;->r(Ljava/lang/String;)V

    iget-object v0, v0, Lt5/e;->e:Ljava/util/ArrayList;

    const-string v2, "getProviderData(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_15

    :cond_26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5/D;

    invoke-interface {v2}, Ls5/D;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "google.com"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    move v5, v6

    :cond_28
    :goto_15
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "auth_provider"

    if-eqz v5, :cond_29

    const-string v2, "google"

    goto :goto_16

    :cond_29
    const-string v2, "email"

    :goto_16
    invoke-static {v0, v2}, Lw1/a;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v8, Lcom/minehost/app/MainActivity;->S:LA5/n;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v8}, Lg8/b;->t(Landroid/content/Context;)V

    :cond_2b
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_2c
    const-string v0, "consentManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_2d
    const-string v0, "auth"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2e
    const-string v0, "consentManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_6
    iget-object v10, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    iget-boolean v0, v10, Lcom/minehost/app/MainActivity;->s0:Z

    if-eqz v0, :cond_2f

    new-instance v8, LB5/d;

    const-class v11, Lcom/minehost/app/MainActivity;

    const-string v12, "requestConsent"

    const/4 v9, 0x0

    const-string v13, "requestConsent()V"

    const/4 v14, 0x0

    const/16 v15, 0xa

    invoke-direct/range {v8 .. v15}, LB5/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v10, Lcom/minehost/app/MainActivity;->t0:LB5/d;

    goto :goto_17

    :cond_2f
    invoke-virtual {v10}, Lcom/minehost/app/MainActivity;->J()V

    :goto_17
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->u()V

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v2, :cond_30

    new-instance v3, Lu1/l0;

    invoke-direct {v3, v0, v6}, Lu1/l0;-><init>(Lcom/minehost/app/MainActivity;I)V

    iget-object v0, v2, LD1/a;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_30
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_8
    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    sget-object v2, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    sput-boolean v6, Lcom/bumptech/glide/d;->i:Z

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    if-eqz v2, :cond_31

    new-instance v3, Lu1/P0;

    invoke-direct {v3, v0, v7}, Lu1/P0;-><init>(Lcom/minehost/app/MainActivity;Lc7/f;)V

    iget-object v0, v2, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v5, Lx1/M;

    invoke-direct {v5, v3, v2, v7}, Lx1/M;-><init>(Lu1/P0;Lx1/O;Lc7/f;)V

    invoke-static {v0, v7, v7, v5, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_31
    const-string v0, "promptCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_9
    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    iget-object v2, v0, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v2, :cond_34

    iget-object v2, v2, LD1/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v0, v5}, Lcom/minehost/app/MainActivity;->I(Z)I

    move-result v2

    invoke-virtual {v0, v6}, Lcom/minehost/app/MainActivity;->I(Z)I

    move-result v0

    sub-int v5, v2, v0

    goto :goto_18

    :cond_32
    iget-boolean v2, v0, Lcom/minehost/app/MainActivity;->c0:Z

    if-eqz v2, :cond_33

    iget v5, v0, Lcom/minehost/app/MainActivity;->V:I

    :cond_33
    :goto_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_34
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :pswitch_a
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v0, v1, LU1/B0;->b:Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Lcom/minehost/app/MainActivity;->G()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
