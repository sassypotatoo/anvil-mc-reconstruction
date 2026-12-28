.class public final Lh3/V0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lh3/V0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Lh3/l0;

.field public final g:LZ2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, LZ2/b;->t:LZ2/b;

    sget-object v2, LZ2/b;->c:LZ2/b;

    sget-object v3, LZ2/b;->d:LZ2/b;

    filled-new-array {v1, v2, v3}, [LZ2/b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh3/V0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh3/V0;->c:Z

    iput-boolean v0, p0, Lh3/V0;->d:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh3/V0;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LZ2/s;

    invoke-direct {v1, v0}, LZ2/s;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lh3/V0;->g:LZ2/s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh3/V0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzblw;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbln;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbln;->zza:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzblv;

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbln;->zzb:Z

    if-eqz v4, :cond_0

    sget-object v4, Lf3/a;->b:Lf3/a;

    goto :goto_1

    :cond_0
    sget-object v4, Lf3/a;->a:Lf3/a;

    :goto_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbln;->zzd:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbln;->zzc:I

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzblv;-><init>(Lf3/a;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzblw;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzblw;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static e()Lh3/V0;
    .locals 2

    const-class v0, Lh3/V0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh3/V0;->h:Lh3/V0;

    if-nez v1, :cond_0

    new-instance v1, Lh3/V0;

    invoke-direct {v1}, Lh3/V0;-><init>()V

    sput-object v1, Lh3/V0;->h:Lh3/V0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lh3/V0;->h:Lh3/V0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbow;->zza()Lcom/google/android/gms/internal/ads/zzbow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbow;->zzb(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Thread;

    iget-object p1, p0, Lh3/V0;->f:Lh3/l0;

    invoke-interface {p1}, Lh3/l0;->zzk()V

    iget-object p1, p0, Lh3/V0;->f:Lh3/l0;

    new-instance v0, LV3/b;

    invoke-direct {v0, v1}, LV3/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Lh3/l0;->zzl(Ljava/lang/String;LV3/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "MobileAdsSettingManager initialization failed"

    invoke-static {v0, p1}, Ll3/i;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lh3/V0;->f:Lh3/l0;

    if-nez v0, :cond_0

    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v0, v0, Lh3/s;->b:Lh3/q;

    new-instance v1, Lh3/n;

    invoke-direct {v1, v0, p1}, Lh3/n;-><init>(Lh3/q;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/l0;

    iput-object p1, p0, Lh3/V0;->f:Lh3/l0;

    :cond_0
    return-void
.end method

.method public final d()Lf3/c;
    .locals 3

    iget-object v0, p0, Lh3/V0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh3/V0;->f:Lh3/l0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/G;->j(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lh3/V0;->f:Lh3/l0;

    invoke-interface {v1}, Lh3/l0;->zzg()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lh3/V0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzblw;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    const-string v1, "Unable to get Initialization status."

    invoke-static {v1}, Ll3/i;->d(Ljava/lang/String;)V

    new-instance v1, Le4/x;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Le4/x;-><init>(I)V

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
