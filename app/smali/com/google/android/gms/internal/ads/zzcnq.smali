.class public final synthetic Lcom/google/android/gms/internal/ads/zzcnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzcnr;

.field public final synthetic zzb:Lh8/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcnr;Lh8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnq;->zza:Lcom/google/android/gms/internal/ads/zzcnr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcnq;->zzb:Lh8/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcnq;->zza:Lcom/google/android/gms/internal/ads/zzcnr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnq;->zzb:Lh8/c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcnr;->zzd(Lh8/c;)V

    return-void
.end method
