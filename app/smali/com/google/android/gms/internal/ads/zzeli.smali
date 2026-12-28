.class public final synthetic Lcom/google/android/gms/internal/ads/zzeli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzelj;

.field public final synthetic zzb:Lh3/I0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzelj;Lh3/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeli;->zza:Lcom/google/android/gms/internal/ads/zzelj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeli;->zzb:Lh3/I0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeli;->zza:Lcom/google/android/gms/internal/ads/zzelj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzelj;->zze:Lcom/google/android/gms/internal/ads/zzelk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzelk;->zzd(Lcom/google/android/gms/internal/ads/zzelk;)Lcom/google/android/gms/internal/ads/zzela;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzela;->zza()Lcom/google/android/gms/internal/ads/zzcvw;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeli;->zzb:Lh3/I0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcvw;->zzdz(Lh3/I0;)V

    return-void
.end method
