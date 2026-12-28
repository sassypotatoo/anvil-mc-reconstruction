.class public final Lcom/google/android/gms/internal/nearby/zzix;
.super Li4/i;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/common/api/internal/q;

.field private zzb:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/q;)V
    .locals 1

    const-string v0, "com.google.android.gms.nearby.messages.internal.INearbyMessagesCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/nearby/zzb;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/nearby/zzix;->zzb:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzix;->zza:Lcom/google/android/gms/common/api/internal/q;

    return-void
.end method


# virtual methods
.method public final declared-synchronized zzd(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/nearby/zzix;->zzb:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzix;->zza:Lcom/google/android/gms/common/api/internal/q;

    new-instance v1, Lcom/google/android/gms/internal/nearby/zziw;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/nearby/zziw;-><init>(Lcom/google/android/gms/internal/nearby/zzix;Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/q;->a(Lcom/google/android/gms/common/api/internal/p;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/nearby/zzix;->zzb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "Received multiple statuses: "

    const-string v2, "NearbyMessagesCallbackWrapper"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
