.class public final synthetic Lcom/google/android/gms/internal/ads/zzdes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcxh;


# instance fields
.field public final synthetic zza:Landroid/content/Context;

.field public final synthetic zzb:Ll3/a;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzfbo;

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzfcj;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ll3/a;Lcom/google/android/gms/internal/ads/zzfbo;Lcom/google/android/gms/internal/ads/zzfcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdes;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdes;->zzb:Ll3/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdes;->zzc:Lcom/google/android/gms/internal/ads/zzfbo;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdes;->zzd:Lcom/google/android/gms/internal/ads/zzfcj;

    return-void
.end method


# virtual methods
.method public final zzs()V
    .locals 5

    sget-object v0, Lg3/l;->C:Lg3/l;

    iget-object v0, v0, Lg3/l;->n:LJ1/f;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdes;->zza:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdes;->zzd:Lcom/google/android/gms/internal/ads/zzfcj;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdes;->zzc:Lcom/google/android/gms/internal/ads/zzfbo;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfbo;->zzC:Lh8/c;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdes;->zzb:Ll3/a;

    iget-object v4, v4, Ll3/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfcj;->zzf:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v3, v2}, LJ1/f;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
