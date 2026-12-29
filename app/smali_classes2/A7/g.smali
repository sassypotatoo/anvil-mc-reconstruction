.class public final LA7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA7/g;->a:I

    iput-object p2, p0, LA7/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LA7/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LA7/g;->a:I

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LA7/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le4/M0;Lcom/google/android/gms/internal/measurement/zzcu;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LA7/g;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/M0;Le4/o;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LA7/g;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/M0;Ljava/lang/Boolean;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LA7/g;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/c0;Lcom/google/android/gms/internal/measurement/zzbq;Le4/c0;)V
    .locals 0

    const/16 p3, 0x13

    iput p3, p0, LA7/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    iput-object p1, p0, LA7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/g1;Le4/T0;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LA7/g;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/l0;LN6/A1;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LA7/g;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/n;Le4/t0;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LA7/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le4/l0;

    iget-object v0, v3, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->r()V

    iget-object v8, v3, Le4/l0;->d:Le4/g;

    iget-object v0, v8, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le4/p;

    invoke-direct {v0, v3}, Le4/s0;-><init>(Le4/l0;)V

    invoke-virtual {v0}, Le4/s0;->u()V

    iput-object v0, v3, Le4/l0;->F:Le4/p;

    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LN6/A1;

    iget-object v0, v9, LN6/A1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzdd;

    if-nez v0, :cond_0

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_0
    iget-wide v4, v0, Lcom/google/android/gms/internal/measurement/zzdd;->zza:J

    move-wide v6, v4

    :goto_0
    new-instance v2, Le4/K;

    iget-wide v4, v9, LN6/A1;->a:J

    invoke-direct/range {v2 .. v7}, Le4/K;-><init>(Le4/l0;JJ)V

    invoke-virtual {v2}, Le4/E;->t()V

    iput-object v2, v3, Le4/l0;->G:Le4/K;

    new-instance v0, Le4/M;

    invoke-direct {v0, v3}, Le4/M;-><init>(Le4/l0;)V

    invoke-virtual {v0}, Le4/E;->t()V

    iput-object v0, v3, Le4/l0;->D:Le4/M;

    new-instance v0, Le4/g1;

    invoke-direct {v0, v3}, Le4/g1;-><init>(Le4/l0;)V

    invoke-virtual {v0}, Le4/E;->t()V

    iput-object v0, v3, Le4/l0;->E:Le4/g1;

    iget-object v4, v3, Le4/l0;->v:Le4/I1;

    iget-boolean v0, v4, Le4/s0;->c:Z

    const-string v5, "Can\'t initialize twice"

    if-nez v0, :cond_48

    invoke-virtual {v4}, LF/s;->r()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v14, v6, v12

    if-nez v14, :cond_1

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    cmp-long v0, v6, v12

    if-nez v0, :cond_1

    iget-object v0, v4, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v12, "Utils falling back to Random for random id"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v12}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Le4/I1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, LF/s;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Le4/l0;

    iget-object v0, v6, Le4/l0;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v7, 0x1

    iput-boolean v7, v4, Le4/s0;->c:Z

    iget-object v12, v3, Le4/l0;->e:Le4/b0;

    iget-boolean v0, v12, Le4/s0;->c:Z

    if-nez v0, :cond_47

    iget-object v0, v12, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->a:Landroid/content/Context;

    const-string v13, "com.google.android.gms.measurement.prefs"

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v12, Le4/b0;->d:Landroid/content/SharedPreferences;

    const-string v13, "has_been_opened"

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Le4/b0;->F:Z

    if-nez v0, :cond_2

    iget-object v0, v12, Le4/b0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v14, 0x1

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    new-instance v0, LX5/t;

    sget-object v13, Le4/C;->d:Le4/B;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v0, LX5/t;->e:Ljava/lang/Object;

    const-string v13, "health_monitor"

    invoke-static {v13}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    cmp-long v13, v10, v13

    if-lez v13, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    invoke-static {v13}, Lcom/google/android/gms/common/internal/G;->b(Z)V

    const-string v13, "health_monitor:start"

    iput-object v13, v0, LX5/t;->b:Ljava/lang/Object;

    const-string v13, "health_monitor:count"

    iput-object v13, v0, LX5/t;->c:Ljava/lang/Object;

    const-string v13, "health_monitor:value"

    iput-object v13, v0, LX5/t;->d:Ljava/lang/Object;

    iput-wide v10, v0, LX5/t;->a:J

    iput-object v0, v12, Le4/b0;->f:LX5/t;

    iget-object v0, v12, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v7, v12, Le4/s0;->c:Z

    iget-object v10, v3, Le4/l0;->G:Le4/K;

    iget-boolean v0, v10, Le4/E;->c:Z

    if-nez v0, :cond_46

    iget-object v0, v10, LF/s;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Le4/l0;

    iget-object v0, v11, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-wide v13, v10, Le4/K;->x:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v14, v8

    iget-wide v7, v10, Le4/K;->w:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    const-string v8, "sdkVersion bundled with app, dynamiteVersion"

    invoke-virtual {v0, v13, v8, v7}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v11, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    move-wide/from16 v17, v15

    iget-object v15, v11, Le4/l0;->f:Le4/T;

    const-string v0, "Unknown"

    const-string v1, ""

    const/high16 v19, -0x80000000

    const-string v20, "unknown"

    if-nez v13, :cond_5

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    move-object/from16 v21, v0

    invoke-static {v8}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v0

    move-object/from16 v22, v2

    const-string v2, "PackageManager is null, app identity information might be inaccurate. appId"

    move-object/from16 v23, v14

    iget-object v14, v15, Le4/T;->t:Le4/Q;

    invoke-virtual {v14, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v24, v13

    move/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v0, v21

    move-object v2, v0

    goto/16 :goto_7

    :cond_5
    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    :try_start_0
    invoke-virtual {v13, v8}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object/from16 v0, v20

    goto :goto_3

    :catch_0
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v8}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v0

    const-string v2, "Error retrieving app installer package name. appId"

    iget-object v14, v15, Le4/T;->t:Le4/Q;

    invoke-virtual {v14, v0, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-nez v0, :cond_7

    const-string v0, "manual_install"

    :cond_6
    move-object/from16 v20, v0

    goto :goto_4

    :cond_7
    const-string v2, "com.android.vending"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v20, v1

    :goto_4
    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v13, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v13, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_5

    :cond_8
    move-object/from16 v2, v21

    :goto_5
    :try_start_2
    iget-object v14, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v24, v13

    move v13, v0

    move-object v0, v14

    move-object/from16 v14, v20

    goto :goto_7

    :catch_1
    move-object v0, v2

    move-object/from16 v21, v14

    goto :goto_6

    :catch_2
    move-object v0, v2

    goto :goto_6

    :catch_3
    move-object/from16 v0, v21

    :goto_6
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v8}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v2

    const-string v14, "Error retrieving package info. appId, appName"

    move-object/from16 v24, v13

    iget-object v13, v15, Le4/T;->t:Le4/Q;

    invoke-virtual {v13, v2, v14, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v2, v0

    move/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v0, v21

    :goto_7
    iput-object v8, v10, Le4/K;->d:Ljava/lang/String;

    iput-object v14, v10, Le4/K;->t:Ljava/lang/String;

    iput-object v0, v10, Le4/K;->e:Ljava/lang/String;

    iput v13, v10, Le4/K;->f:I

    iput-object v2, v10, Le4/K;->u:Ljava/lang/String;

    const-wide/16 v13, 0x0

    iput-wide v13, v10, Le4/K;->v:J

    invoke-virtual {v11}, Le4/l0;->d()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    const/4 v2, 0x4

    if-eq v0, v2, :cond_c

    const/4 v2, 0x6

    if-eq v0, v2, :cond_b

    const/4 v2, 0x7

    if-eq v0, v2, :cond_a

    const/16 v2, 0x8

    if-eq v0, v2, :cond_9

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement disabled"

    iget-object v13, v15, Le4/T;->z:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Invalid scion state in identity"

    iget-object v13, v15, Le4/T;->u:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement disabled due to denied storage consent"

    iget-object v13, v15, Le4/T;->z:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement disabled via the global data collection setting"

    iget-object v13, v15, Le4/T;->z:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    iget-object v13, v15, Le4/T;->y:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement disabled via the manifest"

    iget-object v13, v15, Le4/T;->z:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    iget-object v13, v15, Le4/T;->z:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement deactivated via the manifest"

    iget-object v13, v15, Le4/T;->z:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App measurement collection enabled"

    iget-object v13, v15, Le4/T;->B:Le4/Q;

    invoke-virtual {v13, v2}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_8
    iput-object v1, v10, Le4/K;->B:Ljava/lang/String;

    :try_start_4
    iget-object v2, v11, Le4/l0;->C:Ljava/lang/String;

    invoke-static {v7, v2}, Le4/y0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_9

    :cond_10
    move-object v1, v2

    :goto_9
    iput-object v1, v10, Le4/K;->B:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v15, Le4/T;->B:Le4/Q;

    const-string v1, "App measurement enabled for app package, google app id"

    iget-object v2, v10, Le4/K;->d:Ljava/lang/String;

    iget-object v13, v10, Le4/K;->B:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v13}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v8}, Le4/T;->z(Ljava/lang/String;)Le4/S;

    move-result-object v1

    const-string v2, "Fetching Google App Id failed with exception. appId"

    iget-object v8, v15, Le4/T;->t:Le4/Q;

    invoke-virtual {v8, v1, v2, v0}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    :goto_a
    const/4 v1, 0x0

    iput-object v1, v10, Le4/K;->y:Ljava/util/List;

    iget-object v0, v11, Le4/l0;->d:Le4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "analytics.safelisted_events"

    invoke-static {v2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Le4/g;->C()Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Le4/l0;

    if-nez v8, :cond_12

    iget-object v0, v13, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to load metadata: Metadata bundle is null"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_b
    move-object v0, v1

    goto :goto_c

    :cond_12
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_15

    :try_start_5
    iget-object v2, v13, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_d

    :catch_5
    move-exception v0

    iget-object v2, v13, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v8, "Failed to load string array from metadata: resource not found"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v0, v8}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_d
    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, Le4/l0;->k(Le4/s0;)V

    const-string v0, "Safelisted event list is empty. Ignoring"

    iget-object v1, v15, Le4/T;->y:Le4/Q;

    invoke-virtual {v1, v0}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, Le4/l0;->v:Le4/I1;

    invoke-static {v8}, Le4/l0;->i(LF/s;)V

    const-string v13, "safelisted event"

    invoke-virtual {v8, v13, v2}, Le4/I1;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_f

    :cond_19
    :goto_e
    iput-object v1, v10, Le4/K;->y:Ljava/util/List;

    :goto_f
    if-eqz v24, :cond_1a

    invoke-static {v7}, LU3/b;->S(Landroid/content/Context;)Z

    move-result v0

    iput v0, v10, Le4/K;->A:I

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    iput v2, v10, Le4/K;->A:I

    :goto_10
    iget-object v0, v10, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    iget-object v0, v0, Le4/l0;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v10, Le4/E;->c:Z

    new-instance v0, Le4/Q0;

    invoke-direct {v0, v3}, Le4/E;-><init>(Le4/l0;)V

    invoke-virtual {v0}, Le4/E;->t()V

    iput-object v0, v3, Le4/l0;->H:Le4/Q0;

    iget-boolean v1, v0, Le4/E;->c:Z

    if-nez v1, :cond_45

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->a:Landroid/content/Context;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    iput-object v1, v0, Le4/Q0;->d:Landroid/app/job/JobScheduler;

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v0, Le4/E;->c:Z

    iget-object v0, v3, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual/range {v23 .. v23}, Le4/g;->w()V

    const-wide/32 v1, 0x2078d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "App measurement initialized, version"

    iget-object v5, v0, Le4/T;->z:Le4/Q;

    invoke-virtual {v5, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v5, v1}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Le4/K;->x()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v23

    iget-object v2, v14, Le4/g;->d:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Le4/I1;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v5, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :goto_11
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Debug-level message logging enabled"

    iget-object v2, v0, Le4/T;->A:Le4/Q;

    invoke-virtual {v2, v1}, Le4/Q;->a(Ljava/lang/String;)V

    iget v1, v3, Le4/l0;->N:I

    iget-object v7, v3, Le4/l0;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    iget-object v10, v0, Le4/T;->t:Le4/Q;

    if-eq v1, v8, :cond_1c

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget v1, v3, Le4/l0;->N:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Not all components initialized"

    invoke-virtual {v10, v1, v8, v7}, Le4/Q;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    const/4 v1, 0x1

    iput-boolean v1, v3, Le4/l0;->I:Z

    iget-object v1, v3, Le4/l0;->t:Le4/j0;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-object v1, v3, Le4/l0;->H:Le4/Q0;

    invoke-static {v1}, Le4/l0;->h(Le4/A;)V

    iget-object v1, v3, Le4/l0;->H:Le4/Q0;

    invoke-virtual {v1}, Le4/Q0;->w()Lcom/google/android/gms/internal/measurement/zzin;

    move-result-object v1

    sget-object v7, Lcom/google/android/gms/internal/measurement/zzin;->zzb:Lcom/google/android/gms/internal/measurement/zzin;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    sget-object v8, Le4/C;->Q0:Le4/B;

    const/4 v11, 0x0

    invoke-virtual {v14, v11, v8}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v8

    if-ne v1, v7, :cond_1d

    const/4 v1, 0x1

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    :goto_12
    const-wide/16 v15, 0x1

    if-eqz v8, :cond_1e

    invoke-virtual {v4}, LF/s;->r()V

    invoke-virtual {v4}, Le4/I1;->L()J

    move-result-wide v7

    cmp-long v7, v7, v15

    if-nez v7, :cond_1e

    goto :goto_13

    :cond_1e
    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v4}, LF/s;->r()V

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v8, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v8, LY1/u;

    invoke-direct {v8, v6}, LY1/u;-><init>(Le4/l0;)V

    move-wide/from16 v19, v15

    iget-object v15, v6, Le4/l0;->a:Landroid/content/Context;

    const/4 v13, 0x2

    invoke-static {v15, v8, v7, v13}, LG/c;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v7, v6, Le4/l0;->f:Le4/T;

    invoke-static {v7}, Le4/l0;->k(Le4/s0;)V

    const-string v8, "Registered app receiver"

    iget-object v7, v7, Le4/T;->A:Le4/Q;

    invoke-virtual {v7, v8}, Le4/Q;->a(Ljava/lang/String;)V

    if-eqz v1, :cond_20

    iget-object v1, v3, Le4/l0;->H:Le4/Q0;

    invoke-static {v1}, Le4/l0;->h(Le4/A;)V

    iget-object v1, v3, Le4/l0;->H:Le4/Q0;

    sget-object v7, Le4/C;->C:Le4/B;

    invoke-virtual {v7, v11}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Le4/Q0;->v(J)V

    goto :goto_14

    :cond_1f
    move-wide/from16 v19, v15

    :cond_20
    :goto_14
    invoke-virtual {v12}, Le4/b0;->y()Le4/x0;

    move-result-object v1

    const-string v7, "google_analytics_default_allow_ad_storage"

    const/4 v8, 0x0

    invoke-virtual {v14, v7, v8}, Le4/g;->G(Ljava/lang/String;Z)Le4/u0;

    move-result-object v7

    const-string v13, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v14, v13, v8}, Le4/g;->G(Ljava/lang/String;Z)Le4/u0;

    move-result-object v13

    sget-object v8, Le4/u0;->b:Le4/u0;

    sget-object v15, Le4/w0;->c:Le4/w0;

    const-class v11, Le4/w0;

    move-object/from16 v22, v6

    iget-object v6, v3, Le4/l0;->z:Le4/M0;

    move-object/from16 v24, v5

    if-ne v7, v8, :cond_22

    if-eq v13, v8, :cond_21

    goto :goto_15

    :cond_21
    move-object/from16 v26, v4

    move-object/from16 v25, v10

    goto :goto_16

    :cond_22
    :goto_15
    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v5

    move-object/from16 v25, v10

    const-string v10, "consent_source"

    move-object/from16 v26, v4

    const/16 v4, 0x64

    invoke-interface {v5, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, -0xa

    invoke-static {v5, v4}, Le4/x0;->l(II)Z

    move-result v4

    if-eqz v4, :cond_23

    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v10, Le4/w0;->b:Le4/w0;

    invoke-virtual {v4, v10, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v15, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Le4/x0;

    invoke-direct {v7, v4, v5}, Le4/x0;-><init>(Ljava/util/EnumMap;I)V

    const/4 v5, 0x0

    goto :goto_19

    :cond_23
    :goto_16
    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v4

    invoke-virtual {v4}, Le4/K;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    iget v4, v1, Le4/x0;->b:I

    if-eqz v4, :cond_25

    const/16 v5, 0x1e

    if-eq v4, v5, :cond_25

    const/16 v5, 0xa

    if-eq v4, v5, :cond_25

    const/16 v5, 0x28

    if-ne v4, v5, :cond_24

    goto :goto_18

    :cond_24
    const/4 v5, 0x0

    :goto_17
    const/4 v7, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    new-instance v4, Le4/x0;

    const/16 v5, -0xa

    invoke-direct {v4, v5}, Le4/x0;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v5}, Le4/M0;->N(Le4/x0;Z)V

    goto :goto_17

    :goto_19
    if-eqz v7, :cond_26

    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v7, v1}, Le4/M0;->N(Le4/x0;Z)V

    move-object v1, v7

    :cond_26
    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v6, v1}, Le4/M0;->v(Le4/x0;)V

    invoke-virtual {v12}, LF/s;->r()V

    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "dma_consent_settings"

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le4/o;->b(Ljava/lang/String;)Le4/o;

    move-result-object v1

    iget v1, v1, Le4/o;->a:I

    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v7, 0x1

    invoke-virtual {v14, v4, v7}, Le4/g;->G(Ljava/lang/String;Z)Le4/u0;

    move-result-object v4

    iget-object v10, v0, Le4/T;->B:Le4/Q;

    if-eq v4, v8, :cond_27

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v13, "Default ad personalization consent from Manifest"

    invoke-virtual {v10, v4, v13}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    const-string v4, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v14, v4, v7}, Le4/g;->G(Ljava/lang/String;Z)Le4/u0;

    move-result-object v4

    if-eq v4, v8, :cond_28

    const/16 v7, -0xa

    invoke-static {v7, v1}, Le4/x0;->l(II)Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v8, Le4/w0;->d:Le4/w0;

    invoke-virtual {v1, v8, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Le4/o;

    const/4 v8, 0x0

    invoke-direct {v4, v1, v7, v8, v8}, Le4/o;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v4, v1}, Le4/M0;->M(Le4/o;Z)V

    goto :goto_1a

    :cond_28
    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v4

    invoke-virtual {v4}, Le4/K;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    if-eqz v1, :cond_29

    const/16 v4, 0x1e

    if-ne v1, v4, :cond_2a

    :cond_29
    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    new-instance v1, Le4/o;

    const/16 v4, -0xa

    const/4 v7, 0x0

    invoke-direct {v1, v4, v7, v7, v7}, Le4/o;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v1, v7}, Le4/M0;->M(Le4/o;Z)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v4

    invoke-virtual {v4}, Le4/K;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v9, LN6/A1;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzdd;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzdd;->zzd:Landroid/os/Bundle;

    if-eqz v4, :cond_2c

    const/16 v7, 0x1e

    invoke-static {v7, v1}, Le4/x0;->l(II)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v7, v4}, Le4/o;->c(ILandroid/os/Bundle;)Le4/o;

    move-result-object v1

    iget-object v4, v1, Le4/o;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4/u0;

    if-eq v7, v8, :cond_2b

    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v1, v7}, Le4/M0;->M(Le4/o;Z)V

    :cond_2c
    :goto_1a
    const-string v1, "google_analytics_tcf_data_enabled"

    invoke-virtual {v14, v1}, Le4/g;->D(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v6, LF/s;->b:Ljava/lang/Object;

    check-cast v4, Le4/l0;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2d
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "TCF client enabled."

    invoke-virtual {v2, v1}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v6}, Le4/A;->r()V

    iget-object v1, v4, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Register tcfPrefChangeListener."

    iget-object v1, v1, Le4/T;->A:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v1, v6, Le4/M0;->I:Le4/L0;

    if-nez v1, :cond_2e

    new-instance v1, Le4/C0;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v4, v2}, Le4/C0;-><init>(Le4/M0;Le4/t0;I)V

    iput-object v1, v6, Le4/M0;->J:Le4/C0;

    new-instance v1, Le4/L0;

    invoke-direct {v1, v6}, Le4/L0;-><init>(Le4/M0;)V

    iput-object v1, v6, Le4/M0;->I:Le4/L0;

    :cond_2e
    iget-object v1, v4, Le4/l0;->e:Le4/b0;

    invoke-static {v1}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v1}, Le4/b0;->w()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, v6, Le4/M0;->I:Le4/L0;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v6}, Le4/M0;->x()V

    :cond_2f
    iget-object v1, v12, Le4/b0;->t:Le4/a0;

    invoke-virtual {v1}, Le4/a0;->a()J

    move-result-wide v7

    cmp-long v2, v7, v17

    iget-wide v7, v3, Le4/l0;->Q:J

    if-nez v2, :cond_30

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v9, "Persisting first open"

    invoke-virtual {v10, v2, v9}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Le4/a0;->b(J)V

    :cond_30
    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    iget-object v2, v6, Le4/M0;->F:Lg1/j;

    invoke-virtual {v2}, Lg1/j;->w()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v2}, Lg1/j;->v()Z

    move-result v9

    if-eqz v9, :cond_31

    iget-object v2, v2, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    iget-object v2, v2, Le4/b0;->K:LC5/q;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LC5/q;->w(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v3}, Le4/l0;->g()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v3}, Le4/l0;->c()Z

    move-result v1

    if-eqz v1, :cond_40

    const-string v1, "android.permission.INTERNET"

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, Le4/I1;->N(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "App is missing INTERNET permission"

    move-object/from16 v7, v25

    invoke-virtual {v7, v1}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_1b

    :cond_32
    move-object/from16 v7, v25

    :goto_1b
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v2, v1}, Le4/I1;->N(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v7, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_33
    iget-object v1, v3, Le4/l0;->a:Landroid/content/Context;

    invoke-static {v1}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v8

    invoke-virtual {v8}, LU3/c;->h()Z

    move-result v8

    if-nez v8, :cond_35

    invoke-virtual {v14}, Le4/g;->u()Z

    move-result v8

    if-nez v8, :cond_35

    invoke-static {v1}, Le4/I1;->g0(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_34

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v8, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v7, v8}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_34
    invoke-static {v1}, Le4/I1;->K(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v7, v1}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_35
    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v7, v1}, Le4/Q;->a(Ljava/lang/String;)V

    move-object/from16 v26, v2

    goto/16 :goto_20

    :cond_36
    move-object/from16 v2, v26

    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v9

    invoke-virtual {v9}, Le4/K;->y()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    iget-object v11, v12, Le4/b0;->u:LC5/q;

    if-nez v9, :cond_3a

    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v9

    invoke-virtual {v9}, Le4/K;->y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, LF/s;->r()V

    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v5, "gmp_app_id"

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-interface {v13, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v2, :cond_39

    if-nez v17, :cond_39

    invoke-static {v9}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v9, v24

    invoke-virtual {v9, v2}, Le4/Q;->a(Ljava/lang/String;)V

    invoke-virtual {v12}, LF/s;->r()V

    invoke-virtual {v12}, LF/s;->r()V

    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v9, "measurement_enabled"

    invoke-interface {v2, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v13, 0x1

    invoke-interface {v2, v9, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1c

    :cond_37
    const/4 v2, 0x0

    :goto_1c
    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v2, :cond_38

    invoke-virtual {v12}, LF/s;->r()V

    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v13, v9, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_38
    invoke-virtual {v3}, Le4/l0;->m()Le4/M;

    move-result-object v2

    invoke-virtual {v2}, Le4/M;->v()V

    iget-object v2, v3, Le4/l0;->E:Le4/g1;

    invoke-virtual {v2}, Le4/g1;->z()V

    iget-object v2, v3, Le4/l0;->E:Le4/g1;

    invoke-virtual {v2}, Le4/g1;->x()V

    invoke-virtual {v1, v7, v8}, Le4/a0;->b(J)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LC5/q;->w(Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v1

    invoke-virtual {v1}, Le4/K;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LF/s;->r()V

    invoke-virtual {v12}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1d

    :cond_3a
    move-object/from16 v26, v2

    :goto_1d
    invoke-virtual {v12}, Le4/b0;->y()Le4/x0;

    move-result-object v1

    invoke-virtual {v1, v15}, Le4/x0;->i(Le4/w0;)Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LC5/q;->w(Ljava/lang/String;)V

    :cond_3b
    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v11}, LC5/q;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Le4/M0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v1, v22

    :try_start_6
    iget-object v1, v1, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_1e

    :catch_6
    iget-object v1, v12, Le4/b0;->J:LC5/q;

    invoke-virtual {v1}, LC5/q;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Remote config removed with active feature rollouts"

    iget-object v5, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v5, v2}, Le4/Q;->a(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LC5/q;->w(Ljava/lang/String;)V

    :cond_3c
    :goto_1e
    invoke-virtual {v3}, Le4/l0;->p()Le4/K;

    move-result-object v1

    invoke-virtual {v1}, Le4/K;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v3}, Le4/l0;->c()Z

    move-result v1

    iget-object v2, v12, Le4/b0;->d:Landroid/content/SharedPreferences;

    if-nez v2, :cond_3d

    const/4 v8, 0x0

    goto :goto_1f

    :cond_3d
    const-string v5, "deferred_analytics_collection"

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    :goto_1f
    if-nez v8, :cond_3e

    invoke-virtual {v14}, Le4/g;->E()Z

    move-result v2

    if-nez v2, :cond_3e

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v12, v2}, Le4/b0;->A(Z)V

    :cond_3e
    if-eqz v1, :cond_3f

    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v6}, Le4/M0;->D()V

    :cond_3f
    iget-object v1, v3, Le4/l0;->u:Le4/o1;

    invoke-static {v1}, Le4/l0;->j(Le4/E;)V

    iget-object v1, v1, Le4/o1;->f:LI5/a;

    invoke-virtual {v1}, LI5/a;->A()V

    invoke-virtual {v3}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v2}, Le4/g1;->v(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v3}, Le4/l0;->n()Le4/g1;

    move-result-object v1

    iget-object v2, v12, Le4/b0;->M:Lm6/s;

    invoke-virtual {v2}, Lm6/s;->i()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Le4/g1;->w(Landroid/os/Bundle;)V

    :cond_40
    :goto_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    sget-object v1, Le4/C;->Q0:Le4/B;

    const/4 v7, 0x0

    invoke-virtual {v14, v7, v1}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual/range {v26 .. v26}, LF/s;->r()V

    invoke-virtual/range {v26 .. v26}, Le4/I1;->L()J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-nez v1, :cond_41

    const/4 v1, 0x1

    goto :goto_21

    :cond_41
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_44

    sget-object v1, Le4/C;->x0:Le4/B;

    invoke-virtual {v1, v7}, Le4/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const/16 v7, 0x1388

    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    int-to-long v7, v5

    add-long/2addr v1, v7

    iget-object v3, v3, Le4/l0;->x:LS3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v1, v7

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v3, v1, v7

    if-lez v3, :cond_42

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    invoke-virtual {v10, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42
    invoke-static {v6}, Le4/l0;->j(Le4/E;)V

    invoke-virtual {v6}, Le4/A;->r()V

    iget-object v0, v6, Le4/M0;->z:Le4/C0;

    if-nez v0, :cond_43

    new-instance v0, Le4/C0;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v4, v3}, Le4/C0;-><init>(Le4/M0;Le4/t0;I)V

    iput-object v0, v6, Le4/M0;->z:Le4/C0;

    :cond_43
    iget-object v0, v6, Le4/M0;->z:Le4/C0;

    invoke-virtual {v0, v1, v2}, Le4/n;->b(J)V

    :cond_44
    iget-object v0, v12, Le4/b0;->C:LX1/Z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX1/Z;->o(Z)V

    return-void

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    const-wide/16 v3, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v1, LA7/g;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/f1;

    iget-object v0, v0, Le4/f1;->c:Le4/g1;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, Le4/g1;->C(Landroid/content/ComponentName;)V

    return-void

    :pswitch_0
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/g1;

    iget-object v2, v0, Le4/g1;->e:Le4/F;

    iget-object v3, v0, LF/s;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Le4/l0;

    if-nez v2, :cond_0

    iget-object v0, v8, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Failed to send current screen to service"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v3, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v3, Le4/T0;

    if-nez v3, :cond_1

    iget-object v3, v8, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-interface/range {v2 .. v7}, Le4/F;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-wide v4, v3, Le4/T0;->c:J

    move-wide v6, v4

    iget-object v5, v3, Le4/T0;->a:Ljava/lang/String;

    iget-object v3, v3, Le4/T0;->b:Ljava/lang/String;

    iget-object v4, v8, Le4/l0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v25, v6

    move-object v6, v3

    move-object v7, v4

    move-wide/from16 v3, v25

    invoke-interface/range {v2 .. v7}, Le4/F;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Le4/g1;->E()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v2, v8, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Failed to send current screen to the service"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->p()Le4/K;

    move-result-object v2

    iget-object v3, v2, Le4/K;->E:Ljava/lang/String;

    iget-object v4, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move v6, v7

    :cond_2
    iput-object v4, v2, Le4/K;->E:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Le4/l0;->p()Le4/K;

    move-result-object v0

    invoke-virtual {v0}, Le4/K;->w()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    invoke-virtual {v0}, Le4/A;->r()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v2}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v2}, Le4/b0;->x()Landroid/util/SparseArray;

    move-result-object v2

    iget-object v3, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4/s1;

    iget v5, v4, Le4/s1;->c:I

    invoke-static {v2, v5}, LT/o0;->r(Landroid/util/SparseArray;I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, Le4/s1;->b:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    :cond_6
    invoke-virtual {v0}, Le4/M0;->P()Ljava/util/PriorityQueue;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Le4/M0;->Q()V

    :goto_4
    return-void

    :pswitch_3
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Le4/l0;

    iget-object v0, v0, Le4/l0;->z:Le4/M0;

    invoke-static {v0}, Le4/l0;->j(Le4/E;)V

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, Lq1/e;

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    iget-object v3, v0, Le4/M0;->e:Le4/z0;

    if-eq v2, v3, :cond_9

    if-nez v3, :cond_8

    move v6, v7

    :cond_8
    const-string v3, "EventInterceptor already set."

    invoke-static {v3, v6}, Lcom/google/android/gms/common/internal/G;->j(Ljava/lang/String;Z)V

    :cond_9
    iput-object v2, v0, Le4/M0;->e:Le4/z0;

    return-void

    :pswitch_4
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v3, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v3}, LF/s;->r()V

    invoke-virtual {v3}, LF/s;->r()V

    invoke-virtual {v3}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v8, "dma_consent_settings"

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Le4/o;->b(Ljava/lang/String;)Le4/o;

    move-result-object v4

    iget-object v5, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v5, Le4/o;

    iget v4, v4, Le4/o;->a:I

    iget v9, v5, Le4/o;->a:I

    invoke-static {v9, v4}, Le4/x0;->l(II)Z

    move-result v4

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, v5, Le4/o;->b:Ljava/lang/String;

    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Setting DMA consent(FE)"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v5, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v2

    invoke-virtual {v2}, Le4/g1;->B()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v0

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    new-instance v2, Le4/d1;

    invoke-direct {v2, v0, v7}, Le4/d1;-><init>(Le4/g1;I)V

    invoke-virtual {v0, v2}, Le4/g1;->F(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Le4/l0;->n()Le4/g1;

    move-result-object v0

    invoke-virtual {v0}, Le4/A;->r()V

    invoke-virtual {v0}, Le4/E;->s()V

    invoke-virtual {v0}, Le4/g1;->A()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v6}, Le4/g1;->H(Z)Le4/K1;

    move-result-object v2

    new-instance v3, Le4/a1;

    invoke-direct {v3, v0, v2}, Le4/a1;-><init>(Le4/g1;Le4/K1;)V

    invoke-virtual {v0, v3}, Le4/g1;->F(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "Lower precedence consent source ignored, proposed source"

    iget-object v2, v2, Le4/T;->z:Le4/Q;

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_5
    return-void

    :pswitch_5
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v7}, Le4/M0;->I(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_6
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/M0;

    iget-object v2, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v2, v2, Le4/l0;->u:Le4/o1;

    invoke-static {v2}, Le4/l0;->j(Le4/E;)V

    iget-object v2, v2, LF/s;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v6, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v6}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v6}, Le4/b0;->y()Le4/x0;

    move-result-object v6

    sget-object v7, Le4/w0;->c:Le4/w0;

    invoke-virtual {v6, v7}, Le4/x0;->i(Le4/w0;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v2, v2, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "Analytics storage consent denied; will not get session id"

    iget-object v2, v2, Le4/T;->y:Le4/Q;

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    :cond_d
    :goto_6
    move-object v2, v5

    goto :goto_7

    :cond_e
    iget-object v6, v2, Le4/l0;->e:Le4/b0;

    invoke-static {v6}, Le4/l0;->i(LF/s;)V

    iget-object v2, v2, Le4/l0;->x:LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Le4/b0;->B(J)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v6, Le4/b0;->E:Le4/a0;

    invoke-virtual {v2}, Le4/a0;->a()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Le4/a0;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    iget-object v0, v0, LF/s;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le4/l0;

    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcu;

    if-eqz v2, :cond_10

    iget-object v3, v3, Le4/l0;->v:Le4/I1;

    invoke-static {v3}, Le4/l0;->i(LF/s;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Le4/I1;->Z(Lcom/google/android/gms/internal/measurement/zzcu;J)V

    goto :goto_8

    :cond_10
    :try_start_1
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/measurement/zzcu;->zzb(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v2, v3, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "getSessionId failed with exception"

    iget-object v2, v2, Le4/T;->t:Le4/Q;

    invoke-virtual {v2, v0, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_7
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/r0;

    iget-object v2, v0, Le4/r0;->a:Le4/D1;

    invoke-virtual {v2}, Le4/D1;->A()V

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, Le4/e;

    iget-object v3, v2, Le4/e;->c:Le4/F1;

    invoke-virtual {v3}, Le4/F1;->i()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Le4/r0;->a:Le4/D1;

    if-nez v3, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Le4/e;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Le4/D1;->P(Ljava/lang/String;)Le4/K1;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v2, v3}, Le4/D1;->Y(Le4/e;Le4/K1;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Le4/e;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Le4/D1;->P(Ljava/lang/String;)Le4/K1;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v2, v3}, Le4/D1;->X(Le4/e;Le4/K1;)V

    :cond_12
    :goto_9
    return-void

    :pswitch_8
    invoke-direct {v1}, LA7/g;->a()V

    return-void

    :pswitch_9
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/c0;

    iget-object v2, v0, Le4/c0;->b:LA5/n;

    iget-object v2, v2, LA5/n;->b:Ljava/lang/Object;

    check-cast v2, Le4/l0;

    iget-object v3, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v3}, Le4/j0;->r()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package_name"

    iget-object v0, v0, Le4/c0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbq;

    :try_start_2
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/measurement/zzbq;->zze(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v2, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    const-string v3, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v3}, Le4/Q;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    iget-object v3, v2, Le4/l0;->f:Le4/T;

    invoke-static {v3}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Le4/T;->t:Le4/Q;

    const-string v4, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v3, v0, v4}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :goto_a
    iget-object v0, v2, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    invoke-virtual {v0}, Le4/j0;->r()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected call on client side"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, Le4/t0;

    invoke-interface {v0}, Le4/t0;->f()Lw5/b;

    invoke-static {}, Lw5/b;->j()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Le4/t0;->b()Le4/j0;

    move-result-object v0

    invoke-virtual {v0, v1}, Le4/j0;->A(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_14
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Le4/n;

    iget-wide v8, v0, Le4/n;->c:J

    cmp-long v2, v8, v3

    if-eqz v2, :cond_15

    move v6, v7

    :cond_15
    iput-wide v3, v0, Le4/n;->c:J

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Le4/n;->a()V

    :cond_16
    :goto_b
    return-void

    :pswitch_b
    iget-object v2, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v2, Ld2/e;

    iget-boolean v3, v2, Ld2/e;->f:Z

    if-eqz v3, :cond_18

    iget-object v3, v2, Ld2/e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x436c0000    # 236.0f

    iget v6, v2, Ld2/e;->i:F

    mul-float/2addr v5, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v9, 0x3f1eb852    # 0.62f

    mul-float/2addr v8, v9

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v8, 0x442f4000    # 701.0f

    div-float/2addr v5, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    const v10, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v10, v3

    iget-object v11, v2, Ld2/e;->j:Ld2/d;

    iput v5, v11, Ld2/d;->f:F

    mul-float/2addr v8, v5

    div-float/2addr v8, v9

    sub-float v8, v4, v8

    iput v8, v11, Ld2/d;->d:F

    const v8, 0x43e78000    # 463.0f

    mul-float/2addr v5, v8

    div-float/2addr v5, v9

    sub-float v5, v10, v5

    iput v5, v11, Ld2/d;->e:F

    iget-object v5, v2, Ld2/e;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld2/a;

    iget-object v12, v8, Ld2/a;->a:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v8, Ld2/a;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v9

    add-float/2addr v14, v12

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v9

    add-float/2addr v13, v12

    sub-float v12, v4, v14

    iput v12, v8, Ld2/a;->f:F

    div-float v12, v3, v9

    sub-float/2addr v12, v13

    iput v12, v8, Ld2/a;->g:F

    iget v12, v8, Ld2/a;->b:F

    const/high16 v15, 0x42200000    # 40.0f

    mul-float/2addr v15, v12

    mul-float/2addr v15, v6

    sub-float v15, v4, v15

    sub-float/2addr v15, v14

    iput v15, v8, Ld2/a;->h:F

    const/high16 v14, 0x420c0000    # 35.0f

    mul-float/2addr v12, v14

    mul-float/2addr v12, v6

    add-float/2addr v12, v10

    sub-float/2addr v12, v13

    iput v12, v8, Ld2/a;->i:F

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld2/e;->a(F)V

    iput-boolean v7, v11, Ld2/d;->x:Z

    iget-object v3, v11, Ld2/d;->w:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x6c2

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LQ4/h;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LH4/h;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, LH4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v2, Ld2/e;->q:Landroid/animation/ValueAnimator;

    :cond_18
    return-void

    :pswitch_c
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LZ2/k;

    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, LZ2/g;

    :try_start_3
    iget-object v3, v2, LZ2/k;->a:Lh3/R0;

    iget-object v0, v0, LZ2/g;->a:Lh3/P0;

    invoke-virtual {v3, v0}, Lh3/R0;->b(Lh3/P0;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbuh;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbuj;

    move-result-object v2

    const-string v3, "BaseAdView.loadAd"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzbuj;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_d
    return-void

    :pswitch_d
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Lh3/P0;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, LZ2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v3, v2, LZ2/f;->b:Lh3/F;

    iget-object v2, v2, LZ2/f;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object v0

    invoke-interface {v3, v0}, Lh3/F;->zzg(Lh3/q1;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    const-string v2, "Failed to load ad."

    invoke-static {v2, v0}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-void

    :pswitch_e
    :try_start_5
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, LW4/a;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, LW4/a;->b(Ljava/util/HashSet;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    const-string v2, "SplitCompat"

    const-string v3, "Failed to remove from splitcompat storage split that is already installed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    return-void

    :pswitch_f
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/onboarding/OnboardingFragment;->u0:LK3/e;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_10
    iget-object v3, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v3, LP0/c;

    iget-object v4, v3, LP0/c;->f:Ljava/lang/Object;

    check-cast v4, LP0/d;

    iget v5, v4, LP0/d;->g:I

    iget v8, v3, LP0/c;->b:I

    if-ne v5, v8, :cond_29

    iget-object v5, v3, LP0/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, LP0/d;->e:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, LP0/d;->f:Ljava/util/List;

    iget-object v5, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v5, LP0/m;

    iget-object v8, v4, LP0/d;->a:LI5/a;

    new-instance v9, LP0/e;

    invoke-direct {v9, v8}, LP0/e;-><init>(LI5/a;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v5, LP0/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v7

    iget v12, v5, LP0/m;->e:I

    iget v13, v5, LP0/m;->f:I

    :goto_10
    if-ltz v11, :cond_28

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LP0/p;

    iget v15, v14, LP0/p;->c:I

    iget v0, v14, LP0/p;->a:I

    add-int/2addr v0, v15

    iget v6, v14, LP0/p;->b:I

    add-int/2addr v6, v15

    move/from16 v16, v7

    iget-object v7, v5, LP0/m;->b:[I

    const-string v2, " "

    move-object/from16 v17, v7

    const-string v7, "unknown flag for pos "

    move-object/from16 v18, v10

    iget-boolean v10, v5, LP0/m;->g:Z

    move/from16 v19, v10

    iget-object v10, v5, LP0/m;->d:Lq1/g;

    if-ge v0, v12, :cond_1e

    sub-int/2addr v12, v0

    if-nez v19, :cond_19

    invoke-virtual {v9, v0, v12}, LP0/e;->e(II)V

    goto/16 :goto_14

    :cond_19
    add-int/lit8 v12, v12, -0x1

    :goto_11
    if-ltz v12, :cond_1e

    move/from16 v20, v11

    add-int v11, v0, v12

    aget v21, v17, v11

    move/from16 v22, v12

    and-int/lit8 v12, v21, 0x1f

    if-eqz v12, :cond_1c

    move/from16 v23, v15

    const/4 v15, 0x4

    if-eq v12, v15, :cond_1b

    const/16 v15, 0x8

    if-eq v12, v15, :cond_1b

    const/16 v15, 0x10

    if-ne v12, v15, :cond_1a

    new-instance v12, LP0/n;

    move/from16 v15, v16

    invoke-direct {v12, v11, v11, v15}, LP0/n;-><init>(IIZ)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v4

    goto :goto_13

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v11, v7, v2}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-long v3, v12

    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    shr-int/lit8 v15, v21, 0x5

    move-object/from16 v21, v4

    const/4 v1, 0x0

    invoke-static {v15, v8, v1}, LP0/m;->b(ILjava/util/ArrayList;Z)LP0/n;

    move-result-object v4

    iget v1, v4, LP0/n;->b:I

    move/from16 v24, v1

    const/16 v16, 0x1

    add-int/lit8 v1, v24, -0x1

    invoke-virtual {v9, v11, v1}, LP0/e;->d(II)V

    const/4 v1, 0x4

    if-ne v12, v1, :cond_1d

    iget v1, v4, LP0/n;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v10, v11, v15}, Lq1/g;->x(II)V

    move/from16 v15, v16

    invoke-virtual {v9, v1, v15}, LP0/e;->b(II)V

    goto :goto_13

    :cond_1c
    move-object/from16 v21, v4

    move/from16 v23, v15

    move/from16 v15, v16

    invoke-virtual {v9, v11, v15}, LP0/e;->e(II)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/n;

    iget v11, v4, LP0/n;->b:I

    sub-int/2addr v11, v15

    iput v11, v4, LP0/n;->b:I

    const/4 v15, 0x1

    goto :goto_12

    :cond_1d
    :goto_13
    add-int/lit8 v12, v22, -0x1

    move-object/from16 v1, p0

    move/from16 v11, v20

    move-object/from16 v4, v21

    move/from16 v15, v23

    const/16 v16, 0x1

    goto/16 :goto_11

    :cond_1e
    :goto_14
    move-object/from16 v21, v4

    move/from16 v20, v11

    move/from16 v23, v15

    if-ge v6, v13, :cond_25

    sub-int/2addr v13, v6

    if-nez v19, :cond_1f

    invoke-virtual {v9, v0, v13}, LP0/e;->c(II)V

    goto/16 :goto_18

    :cond_1f
    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    :goto_15
    if-ltz v13, :cond_25

    add-int v1, v6, v13

    iget-object v4, v5, LP0/m;->c:[I

    aget v4, v4, v1

    and-int/lit8 v11, v4, 0x1f

    if-eqz v11, :cond_23

    const/4 v15, 0x4

    if-eq v11, v15, :cond_21

    const/16 v15, 0x8

    if-eq v11, v15, :cond_22

    const/16 v12, 0x10

    if-ne v11, v12, :cond_20

    new-instance v4, LP0/n;

    const/4 v11, 0x0

    invoke-direct {v4, v1, v0, v11}, LP0/n;-><init>(IIZ)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    const/4 v15, 0x4

    goto :goto_17

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1, v7, v2}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    int-to-long v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/16 v15, 0x8

    :cond_22
    shr-int/lit8 v4, v4, 0x5

    const/4 v12, 0x1

    invoke-static {v4, v8, v12}, LP0/m;->b(ILjava/util/ArrayList;Z)LP0/n;

    move-result-object v15

    iget v15, v15, LP0/n;->b:I

    invoke-virtual {v9, v15, v0}, LP0/e;->d(II)V

    const/4 v15, 0x4

    if-ne v11, v15, :cond_24

    invoke-virtual {v10, v4, v1}, Lq1/g;->x(II)V

    invoke-virtual {v9, v0, v12}, LP0/e;->b(II)V

    goto :goto_17

    :cond_23
    const/4 v12, 0x1

    const/4 v15, 0x4

    invoke-virtual {v9, v0, v12}, LP0/e;->c(II)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/n;

    iget v11, v4, LP0/n;->b:I

    add-int/2addr v11, v12

    iput v11, v4, LP0/n;->b:I

    goto :goto_16

    :cond_24
    :goto_17
    add-int/lit8 v13, v13, -0x1

    goto :goto_15

    :cond_25
    :goto_18
    const/4 v12, 0x1

    add-int/lit8 v15, v23, -0x1

    :goto_19
    if-ltz v15, :cond_27

    iget v0, v14, LP0/p;->a:I

    add-int/2addr v0, v15

    aget v1, v17, v0

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_26

    iget v1, v14, LP0/p;->b:I

    add-int/2addr v1, v15

    invoke-virtual {v10, v0, v1}, Lq1/g;->x(II)V

    invoke-virtual {v9, v0, v12}, LP0/e;->b(II)V

    :cond_26
    add-int/lit8 v15, v15, -0x1

    const/4 v12, 0x1

    goto :goto_19

    :cond_27
    iget v12, v14, LP0/p;->a:I

    iget v13, v14, LP0/p;->b:I

    add-int/lit8 v11, v20, -0x1

    move-object/from16 v1, p0

    move-object/from16 v10, v18

    move-object/from16 v4, v21

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_10

    :cond_28
    move-object/from16 v21, v4

    invoke-virtual {v9}, LP0/e;->a()V

    iget-object v0, v3, LP0/c;->e:Ljava/lang/Object;

    check-cast v0, LS1/d;

    move-object/from16 v4, v21

    invoke-virtual {v4, v0}, LP0/d;->a(LS1/d;)V

    :cond_29
    return-void

    :pswitch_11
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, LP/f;

    iget-object v2, v1, LA7/g;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LP/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, LA5/n;

    iget-object v0, v0, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, LI/b;

    if-eqz v0, :cond_2a

    iget-object v2, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, LI/b;->h(Landroid/graphics/Typeface;)V

    :cond_2a
    return-void

    :pswitch_13
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, LM6/c;

    iget-object v0, v0, LM6/c;->e:Landroid/content/Context;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, LM6/b;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_14
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, LM6/c;

    iget-object v0, v0, LM6/c;->f:Landroid/net/ConnectivityManager;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, LM6/a;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :pswitch_15
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK3/l;

    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, LK3/m;

    iget v0, v0, LK3/m;->a:I

    const-string v3, "Timing out request: "

    monitor-enter v2

    :try_start_6
    iget-object v4, v2, LK3/l;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK3/m;

    if-eqz v4, :cond_2b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "MessengerIpcClient"

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, LK3/l;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    const-string v0, "Timed out waiting for response"

    new-instance v3, LG6/b;

    invoke-direct {v3, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, LK3/m;->b(LG6/b;)V

    invoke-virtual {v2}, LK3/l;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2b
    monitor-exit v2

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_1b

    :goto_1a
    return-void

    :goto_1b
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :pswitch_16
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK3/l;

    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    monitor-enter v2

    if-nez v0, :cond_2c

    :try_start_8
    const-string v0, "Null service connection"

    invoke-virtual {v2, v0}, LK3/l;->a(Ljava/lang/String;)V

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_1d

    :cond_2c
    :try_start_9
    new-instance v3, Lq1/w;

    invoke-direct {v3, v0}, Lq1/w;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v2, LK3/l;->c:Lq1/w;
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x2

    :try_start_a
    iput v0, v2, LK3/l;->a:I

    iget-object v0, v2, LK3/l;->f:LK3/n;

    iget-object v0, v0, LK3/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LK3/k;

    const/4 v11, 0x0

    invoke-direct {v3, v2, v11}, LK3/k;-><init>(LK3/l;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v2

    goto :goto_1c

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LK3/l;->a(Ljava/lang/String;)V

    monitor-exit v2

    :goto_1c
    return-void

    :goto_1d
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :pswitch_17
    :try_start_b
    sget-object v0, LF/d;->d:Ljava/lang/reflect/Method;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    iget-object v2, v1, LA7/g;->c:Ljava/lang/Object;

    iget-object v3, v1, LA7/g;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    :try_start_c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "AppCompat recreation"

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :catchall_2
    move-exception v0

    goto :goto_1e

    :catch_7
    move-exception v0

    goto :goto_1f

    :cond_2d
    sget-object v0, LF/d;->e:Ljava/lang/reflect/Method;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_20

    :goto_1e
    const-string v2, "ActivityRecreator"

    const-string v3, "Exception while invoking performStopActivity"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/RuntimeException;

    if-ne v2, v3, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to stop"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_20

    :cond_2e
    throw v0

    :cond_2f
    :goto_20
    return-void

    :pswitch_18
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v2, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v2, LF/c;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_19
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, LF/c;

    iget-object v2, v1, LA7/g;->c:Ljava/lang/Object;

    iput-object v2, v0, LF/c;->a:Ljava/lang/Object;

    return-void

    :pswitch_1a
    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v2, LD7/i;

    check-cast v2, LD7/h;

    iget-object v3, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v3, LD7/b;

    invoke-virtual {v2, v3, v0}, LD7/h;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1b
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, LB0/a;

    iget-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    iget-object v3, v0, LB0/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v2, v0, LB0/a;->e:LG3/d;

    iget-object v3, v2, LG3/d;->h:LB0/a;

    if-ne v3, v0, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v5, v2, LG3/d;->h:LB0/a;

    invoke-virtual {v2}, LG3/d;->b()V

    goto :goto_21

    :cond_30
    iget-object v3, v0, LB0/a;->e:LG3/d;

    iget-object v4, v3, LG3/d;->g:LB0/a;

    if-eq v4, v0, :cond_31

    iget-object v2, v3, LG3/d;->h:LB0/a;

    if-ne v2, v0, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v5, v3, LG3/d;->h:LB0/a;

    invoke-virtual {v3}, LG3/d;->b()V

    goto :goto_21

    :cond_31
    iget-boolean v4, v3, LG3/d;->c:Z

    if-eqz v4, :cond_32

    goto :goto_21

    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v5, v3, LG3/d;->g:LB0/a;

    iget-object v3, v3, LG3/d;->a:LA0/a;

    if-eqz v3, :cond_34

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_33

    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    invoke-virtual {v3, v2}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    :cond_34
    :goto_21
    const/4 v2, 0x3

    iput v2, v0, LB0/a;->b:I

    return-void

    :pswitch_1c
    move v11, v6

    :cond_35
    :try_start_d
    iget-object v0, v1, LA7/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_22

    :catchall_3
    move-exception v0

    sget-object v2, Lc7/l;->a:Lc7/l;

    invoke-static {v2, v0}, Lv7/B;->o(Lc7/k;Ljava/lang/Throwable;)V

    :goto_22
    iget-object v0, v1, LA7/g;->c:Ljava/lang/Object;

    check-cast v0, LA7/h;

    invoke-virtual {v0}, LA7/h;->x()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_36

    goto :goto_23

    :cond_36
    iput-object v2, v1, LA7/g;->b:Ljava/lang/Object;

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v15, 0x10

    if-lt v6, v15, :cond_35

    iget-object v2, v0, LA7/h;->d:Lv7/x;

    invoke-virtual {v2, v0}, Lv7/x;->v(Lc7/k;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2, v0, v1}, Lv7/x;->t(Lc7/k;Ljava/lang/Runnable;)V

    :goto_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :array_0
    .array-data 4
        0x0
        0x44d84000    # 1730.0f
    .end array-data
.end method
