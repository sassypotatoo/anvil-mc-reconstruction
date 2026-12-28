.class final Lcom/google/android/gms/internal/nearby/zzbu;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzgr;

.field final synthetic zzb:Lcom/google/android/gms/internal/nearby/zzbw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzbw;Lcom/google/android/gms/internal/nearby/zzgr;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzbu;->zza:Lcom/google/android/gms/internal/nearby/zzgr;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzbu;->zzb:Lcom/google/android/gms/internal/nearby/zzbw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final notifyListener(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbu;->zza:Lcom/google/android/gms/internal/nearby/zzgr;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzbu;->zzb:Lcom/google/android/gms/internal/nearby/zzbw;

    if-nez p1, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/nearby/zzbw;->zzb(Lcom/google/android/gms/internal/nearby/zzbw;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgr;->zza()Lcom/google/android/gms/internal/nearby/zzhk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/nearby/zzhm;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/nearby/zzhk;)Lg4/q;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzbu;->zza:Lcom/google/android/gms/internal/nearby/zzgr;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzgr;->zza()Lcom/google/android/gms/internal/nearby/zzhk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzhk;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to convert incoming ParcelablePayload %d to Payload."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NearbyConnectionsClient"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iget v1, p1, Lg4/q;->b:I

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lg4/q;->c:[B

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzbu;->zza:Lcom/google/android/gms/internal/nearby/zzgr;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzgr;->zzb()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzgr;->zzc()Z

    const/4 p1, 0x0

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
