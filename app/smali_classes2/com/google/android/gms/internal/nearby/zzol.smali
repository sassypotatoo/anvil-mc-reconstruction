.class final Lcom/google/android/gms/internal/nearby/zzol;
.super Lcom/google/android/gms/internal/nearby/zzkz;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzou;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzol;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zzkz;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzd(I)V
    .locals 5

    const v0, 0xa414

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzol;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Missing UWB_RANGING permission"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/nearby/zzol;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v2, Lcom/google/android/gms/common/api/j;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Lcom/bumptech/glide/c;->D(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const-string v4, "UWB_SYSTEM_CALLBACK_FAILURE"

    goto :goto_0

    :pswitch_1
    const-string v4, "MISSING_PERMISSION_UWB_RANGING"

    goto :goto_0

    :pswitch_2
    const-string v4, "RANGING_ALREADY_STARTED"

    goto :goto_0

    :pswitch_3
    const-string v4, "INVALID_API_CALL"

    goto :goto_0

    :pswitch_4
    const-string v4, "NULL_RANGING_DEVICE"

    goto :goto_0

    :pswitch_5
    const-string v4, "SERVICE_NOT_AVAILABLE"

    :goto_0
    invoke-direct {v3, p1, v4, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LL3/b;)V

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzol;->zza:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa410
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
