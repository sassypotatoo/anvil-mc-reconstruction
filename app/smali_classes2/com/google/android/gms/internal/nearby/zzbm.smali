.class final Lcom/google/android/gms/internal/nearby/zzbm;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzgn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzbp;Lcom/google/android/gms/internal/nearby/zzgn;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final notifyListener(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    check-cast p1, Lg4/p;

    invoke-static {v0}, Lcom/google/android/gms/internal/nearby/zzbp;->zzf(Lcom/google/android/gms/internal/nearby/zzgn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgn;->zzd()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/nearby/zzgn;->zza()Landroid/bluetooth/BluetoothDevice;

    const-string v1, "__UNRECOGNIZED_BLUETOOTH_DEVICE__"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    new-instance v2, Lcom/google/android/gms/common/internal/m;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lg4/p;->a(Ljava/lang/String;Lcom/google/android/gms/common/internal/m;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgn;->zzb()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/nearby/zzgn;->zzd()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/nearby/zzgn;->zzc()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzbm;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/nearby/zzgn;->zze()[B

    new-instance v3, Lcom/google/android/gms/common/internal/m;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/common/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3}, Lg4/p;->a(Ljava/lang/String;Lcom/google/android/gms/common/internal/m;)V

    return-void
.end method
