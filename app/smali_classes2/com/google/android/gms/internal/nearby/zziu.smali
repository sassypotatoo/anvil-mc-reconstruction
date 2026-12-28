.class final Lcom/google/android/gms/internal/nearby/zziu;
.super Lcom/google/android/gms/internal/nearby/zziy;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zziv;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zziu;->zza:Ljava/util/List;

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zziy;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zziu;->zza:Ljava/util/List;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/nearby/zziv;->zzc(Ljava/lang/Iterable;Lh4/a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
