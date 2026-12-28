.class final Lcom/google/android/gms/internal/nearby/zzok;
.super Lcom/google/android/gms/internal/nearby/zzli;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic zzb:Lcom/google/android/gms/internal/nearby/zzou;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzou;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzok;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzok;->zzb:Lcom/google/android/gms/internal/nearby/zzou;

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zzli;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/nearby/zznr;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zznr;->zza()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zznr;->zzb()I

    move-result p1

    new-instance v1, Lj4/i;

    invoke-direct {v1, v0, p1}, Lj4/i;-><init>(II)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzok;->zzb:Lcom/google/android/gms/internal/nearby/zzou;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/nearby/zzou;->zzd(Lcom/google/android/gms/internal/nearby/zzou;Lj4/i;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzok;->zzb:Lcom/google/android/gms/internal/nearby/zzou;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzok;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Lcom/google/android/gms/internal/nearby/zzou;->zzb(Lcom/google/android/gms/internal/nearby/zzou;)Lj4/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
