.class final Lcom/google/android/gms/internal/nearby/zzbi;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzgf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzbj;Lcom/google/android/gms/internal/nearby/zzgf;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzbi;->zza:Lcom/google/android/gms/internal/nearby/zzgf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbi;->zza:Lcom/google/android/gms/internal/nearby/zzgf;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgf;->zzc()[B

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzbi;->zza:Lcom/google/android/gms/internal/nearby/zzgf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzgf;->zzb()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzgf;->zza()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/nearby/zzch;->zzp(I)Lcom/google/android/gms/common/api/Status;

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
