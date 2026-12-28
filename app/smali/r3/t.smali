.class public final Lr3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgcs;

.field public final b:Lcom/google/android/gms/internal/ads/zzdwz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgcs;Lcom/google/android/gms/internal/ads/zzdwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/t;->a:Lcom/google/android/gms/internal/ads/zzgcs;

    iput-object p2, p0, Lr3/t;->b:Lcom/google/android/gms/internal/ads/zzdwz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Lg5/b;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbvk;

    iget-object v0, p0, Lr3/t;->b:Lcom/google/android/gms/internal/ads/zzdwz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdwz;->zzc(Lcom/google/android/gms/internal/ads/zzbvk;)Lg5/b;

    move-result-object v0

    new-instance v1, Lr3/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lr3/g;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lr3/t;->a:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    return-object p1
.end method
