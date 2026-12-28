.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/internal/ads/zzayb;
.source "SourceFile"

# interfaces
.implements Lk3/y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzayb;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lh1/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh1/a;

    invoke-direct {v1, v0}, Lh1/a;-><init>(Lh1/x;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li1/r;->r:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Li1/r;->p:Li1/r;

    if-eqz v2, :cond_1

    sget-object v3, Li1/r;->q:Li1/r;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Li1/r;->q:Li1/r;

    if-nez v2, :cond_2

    invoke-static {p0, v1}, La/a;->n(Landroid/content/Context;Lh1/a;)Li1/r;

    move-result-object p0

    sput-object p0, Li1/r;->q:Li1/r;

    :cond_2
    sget-object p0, Li1/r;->q:Li1/r;

    sput-object p0, Li1/r;->p:Li1/r;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final zzdD(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    sget-object v0, Li3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzayc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Li3/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lk3/y;->zzg(LV3/a;Li3/a;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lk3/y;->zze(LV3/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LV3/b;->q(Landroid/os/IBinder;)LV3/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzayc;->zzc(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0, v1}, Lk3/y;->zzf(LV3/a;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return p4
.end method

.method public final zze(LV3/a;)V
    .locals 16

    invoke-static/range {p1 .. p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->q(Landroid/content/Context;)V

    :try_start_0
    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Li1/r;->g:Lh1/a;

    iget-object v1, v1, Lh1/a;->m:Lh1/x;

    const-string v2, "CancelWorkByTag_"

    const-string v3, "offline_ping_sender_work"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Li1/r;->i:Ls1/a;

    check-cast v4, Lq1/o;

    iget-object v4, v4, Lq1/o;->a:Ljava/lang/Object;

    check-cast v4, LQ0/y;

    const-string v5, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LD0/t;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, LD0/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v5}, LX4/c;->D(Lh1/x;Ljava/lang/String;LQ0/y;Ll7/a;)Lh1/x;

    new-instance v1, Lr1/g;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lr1/g;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Lr1/g;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v1}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    new-instance v4, Lh1/d;

    const/4 v8, 0x0

    const-wide/16 v11, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v13, v11

    invoke-direct/range {v4 .. v15}, Lh1/d;-><init>(Lr1/g;IZZZZJJLjava/util/Set;)V

    new-instance v1, LC5/q;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {v1, v2}, LC5/q;-><init>(Ljava/lang/Class;)V

    iget-object v2, v1, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, Lq1/r;

    iput-object v4, v2, Lq1/r;->j:Lh1/d;

    iget-object v2, v1, LC5/q;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LC5/q;->h()Lh1/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1/F;->w(Lh1/y;)V

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to instantiate WorkManager."

    invoke-static {v1, v0}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(LV3/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Li3/a;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Li3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(LV3/a;Li3/a;)Z

    move-result p1

    return p1
.end method

.method public final zzg(LV3/a;Li3/a;)Z
    .locals 13

    invoke-static {p1}, LV3/b;->P(LV3/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->q(Landroid/content/Context;)V

    new-instance v0, Lr1/g;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lr1/g;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lr1/g;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v0}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v1, Lh1/d;

    const/4 v5, 0x0

    const-wide/16 v8, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v10, v8

    invoke-direct/range {v1 .. v12}, Lh1/d;-><init>(Lr1/g;IZZZZJJLjava/util/Set;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p2, Li3/a;->a:Ljava/lang/String;

    const-string v3, "uri"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gws_query_id"

    iget-object v3, p2, Li3/a;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "image_url"

    iget-object p2, p2, Li3/a;->c:Ljava/lang/String;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lh1/i;

    invoke-direct {p2, v0}, Lh1/i;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p2}, LH/e;->U(Lh1/i;)[B

    new-instance v0, LC5/q;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {v0, v2}, LC5/q;-><init>(Ljava/lang/Class;)V

    iget-object v2, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast v2, Lq1/r;

    iput-object v1, v2, Lq1/r;->j:Lh1/d;

    iput-object p2, v2, Lq1/r;->e:Lh1/i;

    iget-object p2, v0, LC5/q;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    const-string v1, "offline_notification_work"

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LC5/q;->h()Lh1/y;

    move-result-object p2

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, p2}, Lh1/F;->w(Lh1/y;)V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to instantiate WorkManager."

    invoke-static {p2, p1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
