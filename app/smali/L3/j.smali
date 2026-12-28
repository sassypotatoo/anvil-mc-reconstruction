.class public final LL3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/i;


# static fields
.field public static c:LL3/j;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LL3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)LL3/j;
    .locals 4

    invoke-static {p0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    const-class v0, LL3/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, LL3/j;->c:LL3/j;

    if-nez v1, :cond_1

    sget-object v1, LL3/r;->a:LL3/m;

    const-class v1, LL3/r;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LL3/r;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, LL3/r;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, LL3/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, LL3/j;->b:Ljava/lang/Object;

    sput-object v1, LL3/j;->c:LL3/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p0, LL3/j;->c:LL3/j;

    return-object p0

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public static final f(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_2

    move p1, v0

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    :try_start_0
    sget-object v2, LL3/q;->c:Lcom/google/android/gms/internal/common/zzah;

    goto :goto_1

    :cond_5
    sget-object v2, LL3/q;->b:Lcom/google/android/gms/internal/common/zzah;

    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_8

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    array-length v5, v3

    if-ne v5, v0, :cond_6

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/google/android/gms/internal/common/zzah;->zzk(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzah;

    move-result-object v3

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/common/zzah;->zzj()Lcom/google/android/gms/internal/common/zzah;

    move-result-object v3

    goto :goto_5

    :cond_8
    if-lt v3, v4, :cond_9

    move v3, v0

    goto :goto_2

    :cond_9
    move v3, v1

    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/internal/common/zzr;->zza(Z)V

    invoke-static {p0}, LH/b;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LH/b;->w(Landroid/content/pm/SigningInfo;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v3}, LH/b;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    sget v4, Lcom/google/android/gms/internal/common/zzah;->zzd:I

    new-instance v4, Lcom/google/android/gms/internal/common/zzad;

    invoke-direct {v4}, Lcom/google/android/gms/internal/common/zzad;-><init>()V

    invoke-static {v3}, LH/b;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_b

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/common/zzad;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzad;

    add-int/2addr v6, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/common/zzad;->zzd()Lcom/google/android/gms/internal/common/zzah;

    move-result-object v3

    goto :goto_5

    :cond_c
    :goto_4
    invoke-static {}, Lcom/google/android/gms/internal/common/zzah;->zzj()Lcom/google/android/gms/internal/common/zzah;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/common/zzah;->zzh()Lcom/google/android/gms/internal/common/zzah;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_6
    if-ge v5, v4, :cond_11

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/common/zzah;->zzr(I)Lcom/google/android/gms/internal/common/zzal;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_e
    move v5, v9

    goto :goto_6

    :cond_f
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_10

    sget-object p1, LL3/q;->a:[LL3/n;

    invoke-static {p0, p1}, LL3/j;->g(Landroid/content/pm/PackageInfo;[LL3/n;)LL3/n;

    move-result-object p0

    goto :goto_7

    :cond_10
    sget-object p1, LL3/q;->a:[LL3/n;

    aget-object p1, p1, v1

    filled-new-array {p1}, [LL3/n;

    move-result-object p1

    invoke-static {p0, p1}, LL3/j;->g(Landroid/content/pm/PackageInfo;[LL3/n;)LL3/n;

    move-result-object p0

    :goto_7
    if-eqz p0, :cond_11

    :goto_8
    return v0

    :cond_11
    :goto_9
    return v1
.end method

.method public static varargs g(Landroid/content/pm/PackageInfo;[LL3/n;)LL3/n;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, LL3/o;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, LL3/o;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, LL3/n;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a()Ls2/a;
    .locals 4

    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, Ls2/a;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, Ls2/a;

    if-nez v0, :cond_4

    iget-object v0, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast v0, Lh/B;

    iget-object v0, v0, Lh/B;->b:Ljava/lang/Object;

    check-cast v0, LO2/k;

    iget-object v0, v0, LO2/k;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    const-string v2, "image_manager_disk_cache"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, LX5/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq1/m;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lq1/m;-><init>(I)V

    iput-object v0, v1, LX5/t;->d:Ljava/lang/Object;

    iput-object v3, v1, LX5/t;->c:Ljava/lang/Object;

    const-wide/32 v2, 0xfa00000

    iput-wide v2, v1, LX5/t;->a:J

    new-instance v0, Lq1/w;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lq1/w;-><init>(I)V

    iput-object v0, v1, LX5/t;->b:Ljava/lang/Object;

    :cond_3
    :goto_1
    iput-object v1, p0, LL3/j;->a:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, Ls2/a;

    if-nez v0, :cond_5

    new-instance v0, Le4/x;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le4/x;-><init>(I)V

    iput-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    :cond_5
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, Ls2/a;

    return-object v0
.end method

.method public c(LN6/t1;)LN6/y;
    .locals 2

    iget-object v0, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast v0, LN6/S0;

    iget-object v0, v0, LN6/S0;->B:LL6/L;

    iget-object v1, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast v1, LN6/S0;

    iget-object v1, v1, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast p1, LN6/S0;

    iget-object p1, p1, LN6/S0;->H:LN6/M;

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast p1, LN6/S0;

    iget-object p1, p1, LN6/S0;->p:LL6/s0;

    new-instance v0, LK3/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LK3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast p1, LN6/S0;

    iget-object p1, p1, LN6/S0;->H:LN6/M;

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, LL6/L;->a(LN6/t1;)LL6/J;

    move-result-object v0

    iget-object p1, p1, LN6/t1;->a:LL6/c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LL6/c;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, LN6/f0;->f(LL6/J;Z)LN6/y;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p1, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast p1, LN6/S0;

    iget-object p1, p1, LN6/S0;->H:LN6/M;

    return-object p1
.end method

.method public d(LL6/l;)V
    .locals 2

    const-string v0, "newState"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, LL6/l;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, LL6/l;

    sget-object v1, LL6/l;->e:LL6/l;

    if-eq v0, v1, :cond_1

    iput-object p1, p0, LL3/j;->a:Ljava/lang/Object;

    iget-object p1, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL3/j;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/D;

    iget-object v1, v0, LN6/D;->a:Lb6/m;

    iget-object v0, v0, LN6/D;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public e(I)Z
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    array-length v4, v3

    if-nez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    move-object v0, v6

    :goto_0
    if-ge v7, v4, :cond_e

    aget-object v9, v3, v7

    const-string v8, "GoogleCertificates"

    const-string v10, "Failed to get Google certificates from remote"

    const-string v11, "null pkg"

    if-nez v9, :cond_1

    invoke-static {v11}, LL3/w;->b(Ljava/lang/String;)LL3/w;

    move-result-object v0

    goto/16 :goto_c

    :cond_1
    iget-object v0, v1, LL3/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LL3/r;->a:LL3/m;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_0
    invoke-static {}, LL3/r;->a()V

    sget-object v0, LL3/r;->c:Lcom/google/android/gms/common/internal/F;

    check-cast v0, Lcom/google/android/gms/common/internal/D;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zza;->zza()Landroid/os/Parcel;

    move-result-object v13

    const/4 v14, 0x7

    invoke-virtual {v0, v14, v13}, Lcom/google/android/gms/internal/common/zza;->zzB(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/common/zzc;->zza(Landroid/os/Parcel;)Z

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch LW3/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v13, :cond_5

    iget-object v0, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LL3/i;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_1
    const-string v11, "module init: "

    sget-object v12, LL3/r;->e:Landroid/content/Context;

    invoke-static {v12}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LL3/r;->a()V
    :try_end_2
    .catch LW3/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v11, LL3/r;->e:Landroid/content/Context;

    invoke-static {v11}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    sget-object v11, LL3/r;->e:Landroid/content/Context;

    move-object v12, v8

    new-instance v8, LL3/s;

    move-object v13, v12

    new-instance v12, LV3/b;

    invoke-direct {v12, v11}, LV3/b;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v10

    move-object/from16 v18, v17

    move v10, v0

    invoke-direct/range {v8 .. v15}, LL3/s;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LL3/r;->c:Lcom/google/android/gms/common/internal/F;

    check-cast v0, Lcom/google/android/gms/common/internal/D;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zza;->zza()Landroid/os/Parcel;

    move-result-object v10

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/common/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v8, 0x6

    invoke-virtual {v0, v8, v10}, Lcom/google/android/gms/internal/common/zza;->zzB(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v8, LL3/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/common/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, LL3/t;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v0, v8, LL3/t;->a:Z

    if-eqz v0, :cond_2

    iget v0, v8, LL3/t;->d:I

    invoke-static {v0}, Lh1/F;->W(I)I

    new-instance v0, LL3/w;

    invoke-direct {v0, v2, v6, v6}, LL3/w;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_2
    iget-object v0, v8, LL3/t;->b:Ljava/lang/String;

    iget v10, v8, LL3/t;->c:I

    invoke-static {v10}, Lh5/b;->c0(I)I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_3

    new-instance v10, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v10}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    move-object v10, v6

    :goto_1
    const-string v11, "error checking package certificate"

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    iget v11, v8, LL3/t;->d:I

    invoke-static {v11}, Lh1/F;->W(I)I

    iget v8, v8, LL3/t;->c:I

    invoke-static {v8}, Lh5/b;->c0(I)I

    new-instance v8, LL3/w;

    invoke-direct {v8, v5, v0, v10}, LL3/w;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v8

    goto :goto_4

    :goto_2
    move-object/from16 v13, v18

    move-object/from16 v8, v19

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_3
    invoke-static {v13, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v8, "module call"

    invoke-static {v8, v0}, LL3/w;->c(Ljava/lang/String;Ljava/lang/Exception;)LL3/w;

    move-result-object v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v13, v8

    move-object v8, v10

    invoke-static {v13, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, LL3/w;->c(Ljava/lang/String;Ljava/lang/Exception;)LL3/w;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_a

    :goto_5
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    :goto_6
    move-object v13, v8

    move-object v8, v10

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_6
    invoke-static {v13, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v0, v8, :cond_6

    const v0, 0x8000040

    goto :goto_8

    :cond_6
    const/16 v0, 0x40

    :goto_8
    :try_start_7
    iget-object v8, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v9, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v8, v1, LL3/j;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LL3/i;->c(Landroid/content/Context;)Z

    move-result v8

    if-nez v0, :cond_7

    invoke-static {v11}, LL3/w;->b(Ljava/lang/String;)LL3/w;

    move-result-object v0

    goto :goto_a

    :cond_7
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v10, :cond_a

    array-length v10, v10

    if-eq v10, v2, :cond_8

    goto :goto_9

    :cond_8
    new-instance v10, LL3/o;

    iget-object v11, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v11, v11, v5

    invoke-virtual {v11}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v11

    invoke-direct {v10, v11}, LL3/o;-><init>([B)V

    iget-object v11, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_8
    invoke-static {v11, v10, v8, v5}, LL3/r;->b(Ljava/lang/String;LL3/o;ZZ)LL3/w;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v12, v8, LL3/w;->a:Z

    if-eqz v12, :cond_9

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_9
    invoke-static {v11, v10, v5, v2}, LL3/r;->b(Ljava/lang/String;LL3/o;ZZ)LL3/w;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, LL3/w;->a:Z

    if-eqz v0, :cond_9

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, LL3/w;->b(Ljava/lang/String;)LL3/w;

    move-result-object v0

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_9
    move-object v0, v8

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    :goto_9
    const-string v0, "single cert required"

    invoke-static {v0}, LL3/w;->b(Ljava/lang/String;)LL3/w;

    move-result-object v0

    :goto_a
    iget-boolean v8, v0, LL3/w;->a:Z

    if-eqz v8, :cond_c

    iput-object v9, v1, LL3/j;->a:Ljava/lang/Object;

    goto :goto_c

    :catch_4
    move-exception v0

    const-string v8, "no pkg "

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, LL3/w;->c(Ljava/lang/String;Ljava/lang/Exception;)LL3/w;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_b
    sget-object v0, LL3/w;->d:LL3/w;

    :cond_c
    :goto_c
    iget-boolean v8, v0, LL3/w;->a:Z

    if-eqz v8, :cond_d

    goto :goto_e

    :cond_d
    add-int/2addr v7, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    :goto_d
    const-string v0, "no pkgs"

    invoke-static {v0}, LL3/w;->b(Ljava/lang/String;)LL3/w;

    move-result-object v0

    :goto_e
    iget-boolean v2, v0, LL3/w;->a:Z

    if-nez v2, :cond_11

    const/4 v2, 0x3

    const-string v3, "GoogleCertificatesRslt"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LL3/w;->c:Ljava/lang/Exception;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LL3/w;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_10
    invoke-virtual {v0}, LL3/w;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_f
    iget-boolean v0, v0, LL3/w;->a:Z

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LL3/j;->b:Ljava/lang/Object;

    check-cast v0, LJ2/i;

    invoke-interface {v0}, LJ2/i;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, LJ2/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, LL3/j;->a:Ljava/lang/Object;

    return-object v0
.end method
