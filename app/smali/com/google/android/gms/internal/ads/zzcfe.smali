.class final Lcom/google/android/gms/internal/ads/zzcfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/l;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcex;

.field private final zzb:Lj3/l;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcex;Lj3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zzb:Lj3/l;

    return-void
.end method


# virtual methods
.method public final zzdE()V
    .locals 0

    return-void
.end method

.method public final zzdi()V
    .locals 0

    return-void
.end method

.method public final zzdo()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zzb:Lj3/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj3/l;->zzdo()V

    :cond_0
    return-void
.end method

.method public final zzdp()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zzb:Lj3/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj3/l;->zzdp()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcex;->zzaa()V

    return-void
.end method

.method public final zzdr()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zzb:Lj3/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj3/l;->zzdr()V

    :cond_0
    return-void
.end method

.method public final zzds(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zzb:Lj3/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lj3/l;->zzds(I)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfe;->zza:Lcom/google/android/gms/internal/ads/zzcex;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzY()V

    return-void
.end method
