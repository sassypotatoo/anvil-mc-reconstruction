.class final Lcom/google/android/gms/internal/nearby/zzos;
.super Lcom/google/android/gms/internal/nearby/zziy;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzls;

.field final synthetic zzb:Lcom/google/android/gms/internal/nearby/zzot;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzls;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzos;->zza:Lcom/google/android/gms/internal/nearby/zzls;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzos;->zzb:Lcom/google/android/gms/internal/nearby/zzot;

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zziy;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzos;->zza:Lcom/google/android/gms/internal/nearby/zzls;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzos;->zzb:Lcom/google/android/gms/internal/nearby/zzot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzls;->zzb()Lcom/google/android/gms/internal/nearby/zzox;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/nearby/zzot;->zzg(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzox;)Lj4/j;

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzos;->zza:Lcom/google/android/gms/internal/nearby/zzls;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzls;->zza()I

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final onNotifyListenerFailed()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzos;->zza:Lcom/google/android/gms/internal/nearby/zzls;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzos;->zzb:Lcom/google/android/gms/internal/nearby/zzot;

    invoke-static {v1}, Lcom/google/android/gms/internal/nearby/zzot;->zzc(Lcom/google/android/gms/internal/nearby/zzot;)Lj4/f;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzls;->zzb()Lcom/google/android/gms/internal/nearby/zzox;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/nearby/zzot;->zzg(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzox;)Lj4/j;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzos;->zza:Lcom/google/android/gms/internal/nearby/zzls;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzls;->zza()I

    const/4 v0, 0x0

    throw v0
.end method
