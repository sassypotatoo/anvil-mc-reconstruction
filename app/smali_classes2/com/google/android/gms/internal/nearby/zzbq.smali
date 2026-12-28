.class final Lcom/google/android/gms/internal/nearby/zzbq;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzgn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzbs;Lcom/google/android/gms/internal/nearby/zzgn;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzbq;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbq;->zza:Lcom/google/android/gms/internal/nearby/zzgn;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgn;->zzb()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgn;->zzd()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgn;->zzc()Ljava/lang/String;

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
