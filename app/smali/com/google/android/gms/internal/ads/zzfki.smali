.class public final Lcom/google/android/gms/internal/ads/zzfki;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Ll3/a;

.field private final zzc:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzd:Lcom/google/android/gms/ads/internal/ClientApi;

.field private zze:Lcom/google/android/gms/internal/ads/zzbpe;

.field private final zzf:LS3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll3/a;Ljava/util/concurrent/ScheduledExecutorService;LS3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfki;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ll3/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzf:LS3/a;

    return-void
.end method

.method private static zzc()Lcom/google/android/gms/internal/ads/zzfjg;
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjg;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzw:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v3, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzx:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide v7, 0x3fc999999999999aL    # 0.2

    move-wide v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfjg;-><init>(JDJD)V

    return-object v0
.end method


# virtual methods
.method public final zza(Lh3/j1;Lh3/T;)Lcom/google/android/gms/internal/ads/zzfkh;
    .locals 11

    iget v0, p1, Lh3/j1;->b:I

    invoke-static {v0}, LZ2/b;->a(I)LZ2/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfki;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ll3/a;

    move-object v3, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjf;

    iget v3, v3, Ll3/a;->c:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfki;->zze:Lcom/google/android/gms/internal/ads/zzbpe;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzf:LS3/a;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfki;->zzc()Lcom/google/android/gms/internal/ads/zzfjg;

    move-result-object v8

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzfjf;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpe;Lh3/j1;Lh3/T;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfjg;LS3/a;)V

    return-object v0

    :cond_2
    move-object v6, p1

    move-object v7, p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfki;->zza:Landroid/content/Context;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ll3/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfkl;

    iget v4, p1, Ll3/a;->c:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfki;->zze:Lcom/google/android/gms/internal/ads/zzbpe;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzf:LS3/a;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfki;->zzc()Lcom/google/android/gms/internal/ads/zzfjg;

    move-result-object v9

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzfkl;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpe;Lh3/j1;Lh3/T;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfjg;LS3/a;)V

    return-object v1

    :cond_3
    move-object v6, p1

    move-object v7, p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzd:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfki;->zza:Landroid/content/Context;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ll3/a;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfji;

    iget v4, p1, Ll3/a;->c:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfki;->zze:Lcom/google/android/gms/internal/ads/zzbpe;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfki;->zzf:LS3/a;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfki;->zzc()Lcom/google/android/gms/internal/ads/zzfjg;

    move-result-object v9

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzfji;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzbpe;Lh3/j1;Lh3/T;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfjg;LS3/a;)V

    return-object v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzbpe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfki;->zze:Lcom/google/android/gms/internal/ads/zzbpe;

    return-void
.end method
