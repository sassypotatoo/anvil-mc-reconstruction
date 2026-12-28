.class public final Le4/K;
.super Le4/E;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public E:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:J

.field public final w:J

.field public final x:J

.field public y:Ljava/util/List;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le4/l0;JJ)V
    .locals 2

    invoke-direct {p0, p1}, Le4/E;-><init>(Le4/l0;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le4/K;->D:J

    const/4 p1, 0x0

    iput-object p1, p0, Le4/K;->E:Ljava/lang/String;

    iput-wide p2, p0, Le4/K;->w:J

    iput-wide p4, p0, Le4/K;->x:J

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v(Ljava/lang/String;)Le4/K1;
    .locals 47

    move-object/from16 v1, p0

    invoke-virtual {v1}, Le4/A;->r()V

    new-instance v2, Le4/K1;

    invoke-virtual {v1}, Le4/K;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Le4/K;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Le4/E;->s()V

    iget-object v5, v1, Le4/K;->e:Ljava/lang/String;

    invoke-virtual {v1}, Le4/E;->s()V

    iget v0, v1, Le4/K;->f:I

    int-to-long v6, v0

    invoke-virtual {v1}, Le4/E;->s()V

    iget-object v0, v1, Le4/K;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v8, v1, Le4/K;->t:Ljava/lang/String;

    iget-object v0, v1, LF/s;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le4/l0;

    iget-object v0, v9, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Le4/g;->w()V

    invoke-virtual {v1}, Le4/E;->s()V

    invoke-virtual {v1}, Le4/A;->r()V

    iget-wide v10, v1, Le4/K;->v:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    iget-object v15, v9, Le4/l0;->a:Landroid/content/Context;

    move-wide/from16 v16, v12

    iget-object v12, v9, Le4/l0;->v:Le4/I1;

    if-nez v0, :cond_4

    invoke-static {v12}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, LF/s;->r()V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-static {}, Le4/I1;->I()Ljava/security/MessageDigest;

    move-result-object v11

    const-wide/16 v18, -0x1

    iget-object v13, v12, LF/s;->b:Ljava/lang/Object;

    check-cast v13, Le4/l0;

    if-nez v11, :cond_0

    iget-object v0, v13, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v10, "Could not get MD5 instance"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v10}, Le4/Q;->a(Ljava/lang/String;)V

    move-wide/from16 v10, v18

    const/16 v20, 0x0

    goto :goto_3

    :cond_0
    if-eqz v10, :cond_3

    :try_start_0
    invoke-virtual {v12, v15, v0}, Le4/I1;->T(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v0

    iget-object v10, v13, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v20, 0x0

    const/16 v14, 0x40

    :try_start_1
    invoke-virtual {v0, v14, v10}, LU3/c;->g(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_1

    array-length v10, v0

    if-lez v10, :cond_1

    aget-object v0, v0, v20

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Le4/I1;->J([B)J

    move-result-wide v18

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, v13, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    const-string v10, "Could not get signatures"

    invoke-virtual {v0, v10}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    move-exception v0

    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    move-wide/from16 v18, v16

    :goto_0
    move-wide/from16 v10, v18

    goto :goto_3

    :goto_1
    iget-object v10, v13, Le4/l0;->f:Le4/T;

    invoke-static {v10}, Le4/l0;->k(Le4/s0;)V

    const-string v11, "Package name not found"

    iget-object v10, v10, Le4/T;->t:Le4/Q;

    invoke-virtual {v10, v0, v11}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-wide/from16 v10, v16

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    goto :goto_2

    :goto_3
    iput-wide v10, v1, Le4/K;->v:J

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    :goto_4
    invoke-virtual {v9}, Le4/l0;->c()Z

    move-result v14

    iget-object v0, v9, Le4/l0;->e:Le4/b0;

    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    iget-boolean v13, v0, Le4/b0;->F:Z

    move-object/from16 v18, v2

    const/4 v2, 0x1

    xor-int/2addr v13, v2

    invoke-virtual {v1}, Le4/A;->r()V

    invoke-virtual {v9}, Le4/l0;->c()Z

    move-result v19

    iget-object v2, v9, Le4/l0;->d:Le4/g;

    if-nez v19, :cond_5

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    :goto_5
    move-object/from16 v24, v5

    :catch_2
    :goto_6
    move-wide/from16 v26, v6

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrn;->zza()Z

    move-object/from16 v19, v3

    sget-object v3, Le4/C;->H0:Le4/B;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v3

    iget-object v4, v9, Le4/l0;->f:Le4/T;

    if-eqz v3, :cond_6

    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Disabled IID for tests."

    iget-object v4, v4, Le4/T;->B:Le4/Q;

    invoke-virtual {v4, v3}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :try_start_2
    invoke-virtual {v15}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v24, v5

    :try_start_3
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    :try_start_4
    const-string v5, "getInstance"

    const-class v25, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-wide/from16 v26, v6

    :try_start_5
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    :try_start_6
    const-string v6, "getFirebaseInstanceId"

    move/from16 v7, v20

    new-array v15, v7, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v4, v3

    goto :goto_8

    :catch_3
    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Failed to retrieve Firebase Instance Id"

    iget-object v4, v4, Le4/T;->y:Le4/Q;

    invoke-virtual {v4, v3}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_7

    :catch_4
    move-wide/from16 v26, v6

    :catch_5
    invoke-static {v4}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Failed to obtain Firebase Analytics instance"

    iget-object v4, v4, Le4/T;->x:Le4/Q;

    invoke-virtual {v4, v3}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_7

    :catch_6
    move-object/from16 v24, v5

    goto :goto_6

    :goto_8
    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    iget-object v3, v0, Le4/b0;->t:Le4/a0;

    invoke-virtual {v3}, Le4/a0;->a()J

    move-result-wide v5

    cmp-long v3, v5, v16

    move v15, v3

    move-object v7, v4

    iget-wide v3, v9, Le4/l0;->Q:J

    if-nez v15, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_9
    invoke-virtual {v1}, Le4/E;->s()V

    iget v5, v1, Le4/K;->A:I

    const-string v6, "google_analytics_adid_collection_enabled"

    invoke-virtual {v2, v6}, Le4/g;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v6, 0x1

    :goto_b
    invoke-static {v0}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v0}, LF/s;->r()V

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v15

    move-object/from16 v25, v0

    const-string v0, "deferred_analytics_collection"

    move-wide/from16 v28, v3

    const/4 v3, 0x0

    invoke-interface {v15, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Le4/g;->G(Ljava/lang/String;Z)Le4/u0;

    move-result-object v15

    sget-object v4, Le4/u0;->e:Le4/u0;

    if-eq v15, v4, :cond_c

    const/4 v4, 0x1

    goto :goto_c

    :cond_c
    const/4 v4, 0x0

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v15, v1, Le4/K;->y:Ljava/util/List;

    invoke-virtual/range {v25 .. v25}, Le4/b0;->y()Le4/x0;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Le4/x0;->g()Ljava/lang/String;

    move-result-object v30

    move/from16 v31, v0

    iget-object v0, v1, Le4/K;->z:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v12}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v12}, Le4/I1;->i0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Le4/K;->z:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, Le4/K;->z:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual/range {v25 .. v25}, Le4/b0;->y()Le4/x0;

    move-result-object v0

    move-object/from16 v33, v4

    sget-object v4, Le4/w0;->c:Le4/w0;

    invoke-virtual {v0, v4}, Le4/x0;->i(Le4/w0;)Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v34, v5

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Le4/A;->r()V

    move v0, v5

    iget-wide v4, v1, Le4/K;->D:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_f

    move/from16 v34, v0

    goto :goto_d

    :cond_f
    iget-object v4, v9, Le4/l0;->x:LS3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide/from16 v34, v4

    iget-wide v4, v1, Le4/K;->D:J

    sub-long v4, v34, v4

    move/from16 v34, v0

    iget-object v0, v1, Le4/K;->C:Ljava/lang/String;

    if-eqz v0, :cond_10

    const-wide/32 v35, 0x5265c00

    cmp-long v0, v4, v35

    if-lez v0, :cond_10

    iget-object v0, v1, Le4/K;->E:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v1}, Le4/K;->w()V

    :cond_10
    :goto_d
    iget-object v0, v1, Le4/K;->C:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v1}, Le4/K;->w()V

    :cond_11
    iget-object v0, v1, Le4/K;->C:Ljava/lang/String;

    move-object v4, v0

    :goto_e
    const-string v0, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v2, v0}, Le4/g;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f
    invoke-static {v12}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, Le4/K;->x()Ljava/lang/String;

    move-result-object v5

    move/from16 v35, v0

    iget-object v0, v12, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    move-object/from16 v36, v4

    iget-object v4, v0, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_13

    move/from16 v37, v6

    move-wide/from16 v4, v16

    const/4 v6, 0x0

    goto :goto_12

    :cond_13
    :try_start_7
    iget-object v4, v0, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v4}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v4
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    move/from16 v37, v6

    const/4 v6, 0x0

    :try_start_8
    invoke-virtual {v4, v6, v5}, LU3/c;->f(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    iget v0, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_11

    :cond_14
    :goto_10
    move v0, v6

    goto :goto_11

    :catch_7
    move/from16 v37, v6

    const/4 v6, 0x0

    :catch_8
    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v4, "PackageManager failed to find running app: app_id"

    iget-object v0, v0, Le4/T;->z:Le4/Q;

    invoke-virtual {v0, v5, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    int-to-long v4, v0

    :goto_12
    invoke-static/range {v25 .. v25}, Le4/l0;->i(LF/s;)V

    invoke-virtual/range {v25 .. v25}, Le4/b0;->y()Le4/x0;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Le4/l0;->i(LF/s;)V

    invoke-virtual/range {v25 .. v25}, LF/s;->r()V

    invoke-virtual/range {v25 .. v25}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v6

    move-wide/from16 v38, v4

    const-string v4, "dma_consent_settings"

    const/4 v5, 0x0

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Le4/o;->b(Ljava/lang/String;)Le4/o;

    move-result-object v4

    iget-object v4, v4, Le4/o;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    sget-object v6, Le4/C;->Q0:Le4/B;

    invoke-virtual {v2, v5, v6}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v25

    if-eqz v25, :cond_15

    invoke-static {v12}, Le4/l0;->i(LF/s;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v25, v4

    const/16 v4, 0x1e

    if-lt v5, v4, :cond_16

    invoke-static {}, LT/o0;->D()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_16

    invoke-static {}, LA5/E;->z()I

    move-result v4

    goto :goto_13

    :cond_15
    move-object/from16 v25, v4

    :cond_16
    const/4 v4, 0x0

    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v12}, Le4/I1;->L()J

    move-result-wide v5

    move-wide/from16 v16, v5

    :cond_17
    iget-object v5, v2, Le4/g;->d:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, Le4/g;->G(Ljava/lang/String;Z)Le4/u0;

    move-result-object v2

    invoke-static {v2}, Le4/x0;->h(Le4/u0;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Le4/l0;->H:Le4/Q0;

    invoke-static {v3}, Le4/l0;->h(Le4/A;)V

    iget-object v3, v9, Le4/l0;->H:Le4/Q0;

    invoke-virtual {v3}, Le4/Q0;->w()Lcom/google/android/gms/internal/measurement/zzin;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzin;->zza()I

    move-result v41

    move-object v6, v2

    iget-wide v2, v1, Le4/K;->w:J

    iget v0, v0, Le4/x0;->b:I

    const-wide/32 v20, 0x2078d

    move v12, v0

    iget-wide v0, v9, Le4/l0;->Q:J

    move-object/from16 v22, v33

    move-object/from16 v33, v25

    move-object/from16 v25, v15

    move v15, v13

    move-object/from16 v13, p1

    move/from16 v40, v34

    move/from16 v34, v4

    move-object/from16 v4, v23

    move/from16 v42, v37

    move-object/from16 v37, v5

    move-object/from16 v5, v24

    move-wide/from16 v23, v2

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v19, v40

    move-wide/from16 v43, v38

    move-object/from16 v38, v6

    move-wide/from16 v39, v0

    move-wide/from16 v45, v16

    move-object/from16 v16, v7

    move-wide/from16 v6, v26

    move-wide/from16 v17, v28

    move-object/from16 v26, v30

    move-object/from16 v27, v32

    move/from16 v29, v35

    move-object/from16 v28, v36

    move/from16 v32, v12

    move-wide/from16 v35, v45

    move-wide v11, v10

    move-wide/from16 v9, v20

    move/from16 v21, v31

    move/from16 v20, v42

    move-wide/from16 v30, v43

    invoke-direct/range {v2 .. v41}, Le4/K1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v2
.end method

.method public final w()V
    .locals 6

    invoke-virtual {p0}, Le4/A;->r()V

    iget-object v0, p0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v1, v0, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, Le4/b0;->y()Le4/x0;

    move-result-object v1

    sget-object v2, Le4/w0;->c:Le4/w0;

    invoke-virtual {v1, v2}, Le4/x0;->i(Le4/w0;)Z

    move-result v1

    iget-object v2, v0, Le4/l0;->f:Le4/T;

    if-nez v1, :cond_0

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Analytics Storage consent is not granted"

    iget-object v3, v2, Le4/T;->A:Le4/Q;

    invoke-virtual {v3, v1}, Le4/Q;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v3, v0, Le4/l0;->v:Le4/I1;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3}, Le4/I1;->n0()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%032x"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    if-nez v1, :cond_1

    const-string v3, "null"

    goto :goto_1

    :cond_1
    const-string v3, "not null"

    :goto_1
    const-string v4, "Resetting session stitching token to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Le4/T;->A:Le4/Q;

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    iput-object v1, p0, Le4/K;->C:Ljava/lang/String;

    iget-object v0, v0, Le4/l0;->x:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le4/K;->D:J

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Le4/E;->s()V

    iget-object v0, p0, Le4/K;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Le4/K;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Le4/A;->r()V

    invoke-virtual {p0}, Le4/E;->s()V

    iget-object v0, p0, Le4/K;->B:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Le4/K;->B:Ljava/lang/String;

    return-object v0
.end method
