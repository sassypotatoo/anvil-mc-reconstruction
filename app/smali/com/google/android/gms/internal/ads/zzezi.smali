.class public final Lcom/google/android/gms/internal/ads/zzezi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhfj;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhfj;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhfj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhfj;Lcom/google/android/gms/internal/ads/zzhfj;Lcom/google/android/gms/internal/ads/zzhfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzezi;->zza:Lcom/google/android/gms/internal/ads/zzhfj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzezi;->zzb:Lcom/google/android/gms/internal/ads/zzhfj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzezi;->zzc:Lcom/google/android/gms/internal/ads/zzhfj;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzezf;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezi;->zza:Lcom/google/android/gms/internal/ads/zzhfj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzezi;->zzb:Lcom/google/android/gms/internal/ads/zzhfj;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfds;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzezi;->zzc:Lcom/google/android/gms/internal/ads/zzhfj;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfek;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzgg:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v4, Lh3/t;->d:Lh3/t;

    iget-object v5, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lg3/l;->C:Lg3/l;

    iget-object v3, v3, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v3

    check-cast v3, Lk3/L;

    invoke-virtual {v3}, Lk3/L;->n()Lcom/google/android/gms/internal/ads/zzbzg;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lg3/l;->C:Lg3/l;

    iget-object v3, v3, Lg3/l;->g:Lcom/google/android/gms/internal/ads/zzbzm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbzm;->zzi()Lk3/K;

    move-result-object v3

    check-cast v3, Lk3/L;

    iget-object v5, v3, Lk3/L;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v3, Lk3/L;->n:Lcom/google/android/gms/internal/ads/zzbzg;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbzg;->zzh()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzgi:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v6, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbcl;->zzgf:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v4, v4, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeyg;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzeyg;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfea;->zza:Lcom/google/android/gms/internal/ads/zzfea;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzeyj;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzeyj;-><init>(Lcom/google/android/gms/internal/ads/zzezf;)V

    invoke-virtual {v2, v4, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzfek;->zza(Lcom/google/android/gms/internal/ads/zzfea;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfds;Lcom/google/android/gms/internal/ads/zzfeq;)Lcom/google/android/gms/internal/ads/zzfej;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeyl;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeyv;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeyu;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzeyu;-><init>()V

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzeyv;-><init>(Lcom/google/android/gms/internal/ads/zzezf;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfej;->zza:Lcom/google/android/gms/internal/ads/zzfdw;

    move-object v4, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeyr;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-direct {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzeyr;-><init>(Lcom/google/android/gms/internal/ads/zzfdw;Ljava/util/concurrent/Executor;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfej;->zzb:Lcom/google/android/gms/internal/ads/zzfes;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfej;->zza:Lcom/google/android/gms/internal/ads/zzfdw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfdw;->zza()Lcom/google/android/gms/internal/ads/zzfed;

    move-result-object v0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfed;->zzf:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzeyl;-><init>(Lcom/google/android/gms/internal/ads/zzezf;Lcom/google/android/gms/internal/ads/zzezf;Lcom/google/android/gms/internal/ads/zzfes;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeyu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeyu;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzezi;->zza()Lcom/google/android/gms/internal/ads/zzezf;

    move-result-object v0

    return-object v0
.end method
