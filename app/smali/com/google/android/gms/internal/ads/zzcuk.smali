.class public final synthetic Lcom/google/android/gms/internal/ads/zzcuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfuc;


# instance fields
.field public final synthetic zza:Landroid/content/Context;

.field public final synthetic zzb:Ll3/a;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzfcj;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ll3/a;Lcom/google/android/gms/internal/ads/zzfcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuk;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcuk;->zzb:Ll3/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcuk;->zzc:Lcom/google/android/gms/internal/ads/zzfcj;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfbo;

    new-instance v0, Lk3/j;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcuk;->zza:Landroid/content/Context;

    invoke-direct {v0, v1}, Lk3/j;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfbo;->zzB:Ljava/lang/String;

    iput-object v1, v0, Lk3/j;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfbo;->zzC:Lh8/c;

    invoke-virtual {p1}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lk3/j;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuk;->zzb:Ll3/a;

    iget-object p1, p1, Ll3/a;->a:Ljava/lang/String;

    iput-object p1, v0, Lk3/j;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuk;->zzc:Lcom/google/android/gms/internal/ads/zzfcj;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcj;->zzf:Ljava/lang/String;

    iput-object p1, v0, Lk3/j;->d:Ljava/lang/String;

    return-object v0
.end method
