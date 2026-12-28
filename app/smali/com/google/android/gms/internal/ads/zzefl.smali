.class public final synthetic Lcom/google/android/gms/internal/ads/zzefl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzefq;

.field public final synthetic zzb:Lg5/b;

.field public final synthetic zzc:Lg5/b;

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzfbo;

.field public final synthetic zzf:Lh8/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzefq;Lg5/b;Lg5/b;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfbo;Lh8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefl;->zza:Lcom/google/android/gms/internal/ads/zzefq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzb:Lg5/b;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzc:Lg5/b;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzd:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzefl;->zze:Lcom/google/android/gms/internal/ads/zzfbo;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzf:Lh8/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefl;->zza:Lcom/google/android/gms/internal/ads/zzefq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzb:Lg5/b;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzc:Lg5/b;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzd:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzefl;->zze:Lcom/google/android/gms/internal/ads/zzfbo;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzefl;->zzf:Lh8/c;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzefq;->zzc(Lg5/b;Lg5/b;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfbo;Lh8/c;)Lcom/google/android/gms/internal/ads/zzdia;

    move-result-object v0

    return-object v0
.end method
