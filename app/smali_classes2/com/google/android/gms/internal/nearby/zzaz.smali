.class final Lcom/google/android/gms/internal/nearby/zzaz;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzgb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzbf;Lcom/google/android/gms/internal/nearby/zzgb;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final notifyListener(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    check-cast p1, Lg4/f;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgb;->zzc()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/nearby/zzgb;->zzd()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/nearby/zzgb;->zzb()Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/nearby/zzgb;->zzg()[B

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/nearby/zzgb;->zzf()Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/nearby/zzgb;->zzh()[B

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/nearby/zzgb;->zze()Z

    iget-object v4, p0, Lcom/google/android/gms/internal/nearby/zzaz;->zza:Lcom/google/android/gms/internal/nearby/zzgb;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/nearby/zzgb;->zza()I

    new-instance v4, Lg4/e;

    invoke-direct {v4, v2, v1, v3}, Lg4/e;-><init>([BLjava/lang/String;Z)V

    invoke-virtual {p1, v0, v4}, Lg4/f;->onConnectionInitiated(Ljava/lang/String;Lg4/e;)V

    return-void
.end method
