.class final Lcom/google/android/gms/internal/nearby/zzbc;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzfz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzbf;Lcom/google/android/gms/internal/nearby/zzfz;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzbc;->zza:Lcom/google/android/gms/internal/nearby/zzfz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final notifyListener(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbc;->zza:Lcom/google/android/gms/internal/nearby/zzfz;

    check-cast p1, Lg4/f;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzfz;->zzc()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzbc;->zza:Lcom/google/android/gms/internal/nearby/zzfz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/nearby/zzfz;->zzb()I

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzbc;->zza:Lcom/google/android/gms/internal/nearby/zzfz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/nearby/zzfz;->zza()I

    new-instance v1, Lg4/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, v1}, Lg4/f;->onBandwidthChanged(Ljava/lang/String;Lg4/d;)V

    return-void
.end method
