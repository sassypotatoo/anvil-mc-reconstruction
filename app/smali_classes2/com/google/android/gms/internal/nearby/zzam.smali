.class final Lcom/google/android/gms/internal/nearby/zzam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/common/api/l;

.field final synthetic zzb:Lcom/google/android/gms/common/api/internal/o;

.field final synthetic zzc:Z

.field final synthetic zzd:Lcom/google/android/gms/internal/nearby/zzao;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzao;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/internal/o;Z)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzam;->zza:Lcom/google/android/gms/common/api/l;

    iput-object p3, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzb:Lcom/google/android/gms/common/api/internal/o;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzc:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzd:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzd:Lcom/google/android/gms/internal/nearby/zzao;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Lcom/google/android/gms/common/api/j;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/common/api/j;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/j;->getStatusCode()I

    move-result p1

    const/16 v1, 0x1f41

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1f42

    if-eq p1, v1, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzd:Lcom/google/android/gms/internal/nearby/zzao;

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzam;->zza:Lcom/google/android/gms/common/api/l;

    iget-object v2, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzb:Lcom/google/android/gms/common/api/internal/o;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/nearby/zzao;->zzg(Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/internal/o;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzc:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzd:Lcom/google/android/gms/internal/nearby/zzao;

    invoke-static {p1}, Lcom/google/android/gms/internal/nearby/zzao;->zzh(Lcom/google/android/gms/internal/nearby/zzao;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzam;->zzb:Lcom/google/android/gms/common/api/internal/o;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
