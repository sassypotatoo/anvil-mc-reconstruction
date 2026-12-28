.class final Lcom/google/android/gms/internal/ads/zzeoi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Lg5/b;

.field private final zzb:J

.field private final zzc:LS3/a;


# direct methods
.method public constructor <init>(Lg5/b;JLS3/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zza:Lg5/b;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzc:LS3/a;

    check-cast p4, LS3/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzc:LS3/a;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzb:J

    check-cast v0, LS3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
