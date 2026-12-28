.class final Lcom/google/android/gms/internal/nearby/zzce;
.super Lcom/google/android/gms/internal/nearby/zzfr;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/common/api/internal/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zzfr;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzce;->zza:Lcom/google/android/gms/common/api/internal/f;

    return-void
.end method


# virtual methods
.method public final zzb(I)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/nearby/zzch;->zzp(I)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzce;->zza:Lcom/google/android/gms/common/api/internal/f;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/f;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzce;->zza:Lcom/google/android/gms/common/api/internal/f;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/f;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
