.class final Lcom/google/android/gms/internal/nearby/zzor;
.super Lcom/google/android/gms/internal/nearby/zziy;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/nearby/zzlq;

.field final synthetic zzb:Lcom/google/android/gms/internal/nearby/zzot;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzlq;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/nearby/zzor;->zza:Lcom/google/android/gms/internal/nearby/zzlq;

    iput-object p1, p0, Lcom/google/android/gms/internal/nearby/zzor;->zzb:Lcom/google/android/gms/internal/nearby/zzot;

    invoke-direct {p0}, Lcom/google/android/gms/internal/nearby/zziy;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzor;->zza:Lcom/google/android/gms/internal/nearby/zzlq;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzor;->zzb:Lcom/google/android/gms/internal/nearby/zzot;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/nearby/zzlq;->zzb()Lcom/google/android/gms/internal/nearby/zzox;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/nearby/zzot;->zzg(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzox;)Lj4/j;

    iget-object p1, p0, Lcom/google/android/gms/internal/nearby/zzor;->zza:Lcom/google/android/gms/internal/nearby/zzlq;

    iget-object v0, p0, Lcom/google/android/gms/internal/nearby/zzor;->zzb:Lcom/google/android/gms/internal/nearby/zzot;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/nearby/zzlq;->zza()Lcom/google/android/gms/internal/nearby/zzmk;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/nearby/zzot;->zzb(Lcom/google/android/gms/internal/nearby/zzot;Lcom/google/android/gms/internal/nearby/zzmk;)Lj4/e;

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
