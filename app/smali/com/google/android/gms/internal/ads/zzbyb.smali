.class final Lcom/google/android/gms/internal/ads/zzbyb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Landroid/content/Context;

.field private zzb:LS3/a;

.field private zzc:Lk3/K;

.field private zzd:Lcom/google/android/gms/internal/ads/zzbyi;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbyd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lk3/K;)Lcom/google/android/gms/internal/ads/zzbyb;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzc:Lk3/K;

    return-object p0
.end method

.method public final zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyb;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zza:Landroid/content/Context;

    return-object p0
.end method

.method public final zzc(LS3/a;)Lcom/google/android/gms/internal/ads/zzbyb;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzb:LS3/a;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzbyi;)Lcom/google/android/gms/internal/ads/zzbyb;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzd:Lcom/google/android/gms/internal/ads/zzbyi;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzbyj;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zza:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhez;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzb:LS3/a;

    const-class v1, LS3/a;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhez;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzc:Lk3/K;

    const-class v1, Lk3/K;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhez;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzd:Lcom/google/android/gms/internal/ads/zzbyi;

    const-class v1, Lcom/google/android/gms/internal/ads/zzbyi;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhez;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbyc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zza:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzb:LS3/a;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzc:Lk3/K;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbyb;->zzd:Lcom/google/android/gms/internal/ads/zzbyi;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzbyc;-><init>(Landroid/content/Context;LS3/a;Lk3/K;Lcom/google/android/gms/internal/ads/zzbyi;Lcom/google/android/gms/internal/ads/zzbyd;)V

    return-object v2
.end method
