.class public final Lcom/google/android/gms/internal/ads/zzbos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgbo;


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lg5/b;


# direct methods
.method public constructor <init>(Lg5/b;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnz;Lcom/google/android/gms/internal/ads/zzbny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbos;->zzb:Lg5/b;

    const-string p1, "google.afma.activeView.handleUpdate"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbos;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lg5/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbos;->zzb(Ljava/lang/Object;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method public final zzb(Ljava/lang/Object;)Lg5/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzboq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzboq;-><init>(Lcom/google/android/gms/internal/ads/zzbos;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbos;->zzb:Lg5/b;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbzw;->zzg:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgch;->zzn(Lg5/b;Lcom/google/android/gms/internal/ads/zzgbo;Ljava/util/concurrent/Executor;)Lg5/b;

    move-result-object p1

    return-object p1
.end method

.method public final zzc(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbnt;)Lg5/b;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcab;-><init>()V

    sget-object v1, Lg3/l;->C:Lg3/l;

    iget-object v1, v1, Lg3/l;->c:Lk3/N;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjo;->zzo:Lcom/google/android/gms/internal/ads/zzbkf;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbor;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/zzbor;-><init>(Lcom/google/android/gms/internal/ads/zzbos;Lcom/google/android/gms/internal/ads/zzcab;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzbkf;->zzc(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbke;)V

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    const-string v3, "id"

    invoke-virtual {v2, v1, v3}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "args"

    check-cast p1, Lh8/c;

    invoke-virtual {v2, p1, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbos;->zza:Ljava/lang/String;

    invoke-interface {p2, p1, v2}, Lcom/google/android/gms/internal/ads/zzbmw;->zzl(Ljava/lang/String;Lh8/c;)V

    return-object v0
.end method
