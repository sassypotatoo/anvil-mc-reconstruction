.class abstract Lcom/google/android/gms/internal/nearby/zzeo;
.super Lcom/google/android/gms/internal/nearby/zzel;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/o;Lcom/google/android/gms/internal/nearby/zzen;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/nearby/zzel;-><init>(Lcom/google/android/gms/common/api/o;)V

    return-void
.end method


# virtual methods
.method public final synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/r;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/nearby/zzem;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/nearby/zzem;-><init>(Lcom/google/android/gms/internal/nearby/zzeo;Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method
