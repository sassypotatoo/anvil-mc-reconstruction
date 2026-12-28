.class final Lcom/google/android/gms/internal/ads/zzbzk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/Object;

.field private volatile zzb:J

.field private volatile zzc:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zza:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzb:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbzl;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zza:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 10

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v1, v0, Lg3/l;->j:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zza:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzb:J

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbcl;->zzfP:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v8, Lh3/t;->d:Lh3/t;

    iget-object v8, v8, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    cmp-long v1, v6, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lg3/l;->j:LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zza:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzc:I

    if-ne v3, v5, :cond_2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbzk;->zzb:J

    :cond_2
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
