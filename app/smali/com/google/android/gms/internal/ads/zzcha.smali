.class public final Lcom/google/android/gms/internal/ads/zzcha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ll3/a;

.field private final zzb:Landroid/content/Context;

.field private final zzc:J

.field private final zzd:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcgy;Lcom/google/android/gms/internal/ads/zzcgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgy;->zzc(Lcom/google/android/gms/internal/ads/zzcgy;)Ll3/a;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcha;->zza:Ll3/a;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgy;->zzb(Lcom/google/android/gms/internal/ads/zzcgy;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzb:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgy;->zzg(Lcom/google/android/gms/internal/ads/zzcgy;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzd:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgy;->zza(Lcom/google/android/gms/internal/ads/zzcgy;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzc:J

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzc:J

    return-wide v0
.end method

.method public final zzb()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzb:Landroid/content/Context;

    return-object v0
.end method

.method public final zzc()Lg3/f;
    .locals 3

    new-instance v0, Lg3/f;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzb:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcha;->zza:Ll3/a;

    invoke-direct {v0, v1, v2}, Lg3/f;-><init>(Landroid/content/Context;Ll3/a;)V

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzbfe;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbfe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzb:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbfe;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final zze()Ll3/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcha;->zza:Ll3/a;

    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 3

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->c:Lk3/N;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcha;->zza:Ll3/a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzb:Landroid/content/Context;

    iget-object v1, v1, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lk3/N;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzg()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcha;->zzd:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
