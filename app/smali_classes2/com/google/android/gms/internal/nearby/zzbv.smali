.class final Lcom/google/android/gms/internal/nearby/zzbv;
.super Lcom/google/android/gms/internal/nearby/zzby;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzgj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzbw;Lcom/google/android/gms/internal/nearby/zzgj;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzbv;->zza:Lcom/google/android/gms/internal/nearby/zzgj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzby;-><init>(Lcom/google/android/gms/internal/nearby/zzbx;)V

    return-void
.end method


# virtual methods
.method public final synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzbv;->zza:Lcom/google/android/gms/internal/nearby/zzgj;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzgj;->zza()Ljava/lang/String;

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
