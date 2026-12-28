.class final Lcom/google/android/gms/internal/ads/zzdup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:I

.field private final zze:Ljava/lang/String;

.field private final zzf:I

.field private final zzg:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdup;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzc:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzd:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdup;->zze:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzf:I

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzg:Z

    return-void
.end method


# virtual methods
.method public final zza()Lh8/c;
    .locals 4

    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    const-string v1, "adapterClassName"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdup;->zza:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "version"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzjj:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v3, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzb:Ljava/lang/String;

    const-string v3, "sdkVersion"

    invoke-virtual {v0, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzd:I

    const-string v3, "status"

    invoke-virtual {v0, v1, v3}, Lh8/c;->w(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdup;->zze:Ljava/lang/String;

    const-string v3, "description"

    invoke-virtual {v0, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzf:I

    const-string v3, "initializationLatencyMillis"

    invoke-virtual {v0, v1, v3}, Lh8/c;->w(ILjava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzjk:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdup;->zzg:Z

    const-string v2, "supportsInitialization"

    invoke-virtual {v0, v2, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    :cond_1
    return-object v0
.end method
