.class final Lcom/google/android/gms/internal/ads/zzbrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/c;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbra;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbpk;

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzbrq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbra;Lcom/google/android/gms/internal/ads/zzbpk;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbrp;->zza:Lcom/google/android/gms/internal/ads/zzbra;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbrp;->zzb:Lcom/google/android/gms/internal/ads/zzbpk;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrp;->zzc:Lcom/google/android/gms/internal/ads/zzbrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LZ2/a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrp;->zza:Lcom/google/android/gms/internal/ads/zzbra;

    invoke-virtual {p1}, LZ2/a;->a()Lh3/I0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbra;->zzf(Lh3/I0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    .line 2
    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/String;)V
    .locals 4

    .line 3
    new-instance v0, LZ2/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    const-string v3, "undefined"

    invoke-direct {v0, v2, p1, v3, v1}, LZ2/a;-><init>(ILjava/lang/String;Ljava/lang/String;LZ2/a;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzbrp;->onFailure(LZ2/a;)V

    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p1}, Ll3/i;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrp;->zza:Lcom/google/android/gms/internal/ads/zzbra;

    const-string v1, "Adapter returned null."

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbra;->zze(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
