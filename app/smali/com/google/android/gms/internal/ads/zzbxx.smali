.class final Lcom/google/android/gms/internal/ads/zzbxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lk3/K;


# direct methods
.method public constructor <init>(LS3/a;Lk3/K;Lcom/google/android/gms/internal/ads/zzbyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbxx;->zza:Lk3/K;

    return-void
.end method


# virtual methods
.method public final zza(IJ)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzaD:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v1, Lh3/t;->d:Lh3/t;

    iget-object v2, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxx;->zza:Lk3/K;

    check-cast v0, Lk3/L;

    invoke-virtual {v0}, Lk3/L;->l()V

    iget-object v2, v0, Lk3/L;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v0, Lk3/L;->D:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v2, p2, v3

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string p1, "Receiving npa decision in the past, ignoring."

    invoke-static {p1}, Lk3/I;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzaE:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v1, v1, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxx;->zza:Lk3/K;

    const/4 v0, -0x1

    check-cast p1, Lk3/L;

    invoke-virtual {p1, v0}, Lk3/L;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxx;->zza:Lk3/K;

    check-cast p1, Lk3/L;

    invoke-virtual {p1, p2, p3}, Lk3/L;->g(J)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbxx;->zza:Lk3/K;

    check-cast v0, Lk3/L;

    invoke-virtual {v0, p1}, Lk3/L;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxx;->zza:Lk3/K;

    check-cast p1, Lk3/L;

    invoke-virtual {p1, p2, p3}, Lk3/L;->g(J)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
