.class public final synthetic Lcom/google/android/gms/internal/nearby/zzoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/v;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/nearby/zzou;

.field public final synthetic zzb:Lj4/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/nearby/zzou;Lj4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzoc;->zza:Lcom/google/android/gms/internal/nearby/zzou;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzno;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/nearby/zzkr;

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzju;

    invoke-direct {p1}, Lcom/google/android/gms/internal/nearby/zzju;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzma;

    invoke-direct {p1}, Lcom/google/android/gms/internal/nearby/zzma;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/nearby/zzng;

    invoke-direct {p1}, Lcom/google/android/gms/internal/nearby/zzng;-><init>()V

    const/4 p1, 0x0

    throw p1
.end method
