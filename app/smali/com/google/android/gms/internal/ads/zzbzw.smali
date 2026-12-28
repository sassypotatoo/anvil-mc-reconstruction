.class public final Lcom/google/android/gms/internal/ads/zzbzw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgcs;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgcs;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzgcs;

.field public static final zzd:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzgct;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzgcs;

.field public static final zzg:Lcom/google/android/gms/internal/ads/zzgcs;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzlf:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zzb(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Default"

    if-eqz v2, :cond_0

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zzb(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzlg:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zzb(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcl;->zzlh:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v4, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zzb(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v4, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zzb(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zzb(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/zzbzs;

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/zzbzs;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0xa

    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iget-object v0, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbcj;->zzb(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v13, Lcom/google/android/gms/internal/ads/zzbzs;

    invoke-direct {v13, v3}, Lcom/google/android/gms/internal/ads/zzbzs;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    const v8, 0x7fffffff

    const-wide/16 v9, 0xa

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object v5, v6

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzu;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzbzu;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzbzv;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Lcom/google/android/gms/internal/ads/zzbzs;

    const-string v0, "Loader"

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/zzbzs;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v8, 0x5

    const-wide/16 v9, 0xa

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbzu;

    invoke-direct {v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzbzu;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzbzv;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zzb:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/zzbzs;

    const-string v2, "Activeview"

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/zzbzs;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v12, v11

    const-wide/16 v10, 0xa

    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzu;

    invoke-direct {v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzbzu;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzbzv;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zzc:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzr;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbzs;

    const-string v3, "Schedule"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzbzs;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzbzr;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgcz;->zzb(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzgct;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zze:Lcom/google/android/gms/internal/ads/zzgct;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbzt;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbzu;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbzu;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzbzv;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgcz;->zzc()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbzu;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbzu;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzbzv;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    return-void
.end method
