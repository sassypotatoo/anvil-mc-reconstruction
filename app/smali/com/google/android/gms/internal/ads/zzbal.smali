.class public final Lcom/google/android/gms/internal/ads/zzbal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lh3/M;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lh3/P0;

.field private final zze:I

.field private final zzf:Lb3/a;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzbpa;

.field private final zzh:Lh3/r1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lh3/P0;ILb3/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzg:Lcom/google/android/gms/internal/ads/zzbpa;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzc:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzd:Lh3/P0;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzbal;->zze:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzf:Lb3/a;

    sget-object p1, Lh3/r1;->a:Lh3/r1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzh:Lh3/r1;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 8

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lh3/s1;->i()Lh3/s1;

    move-result-object v5

    sget-object v2, Lh3/s;->f:Lh3/s;

    iget-object v3, v2, Lh3/s;->b:Lh3/q;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzb:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzc:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzg:Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh3/i;

    invoke-direct/range {v2 .. v7}, Lh3/i;-><init>(Lh3/q;Landroid/content/Context;Lh3/s1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpe;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/M;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzbal;->zza:Lh3/M;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbal;->zze:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    new-instance v4, Lh3/v1;

    invoke-direct {v4, v3}, Lh3/v1;-><init>(I)V

    invoke-interface {v2, v4}, Lh3/M;->zzI(Lh3/v1;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzd:Lh3/P0;

    iput-wide v0, v2, Lh3/P0;->j:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbal;->zza:Lh3/M;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzazy;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzf:Lb3/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzc:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzazy;-><init>(Lb3/a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lh3/M;->zzH(Lcom/google/android/gms/internal/ads/zzbag;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbal;->zza:Lh3/M;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzh:Lh3/r1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzb:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbal;->zzd:Lh3/P0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object v1

    invoke-interface {v0, v1}, Lh3/M;->zzab(Lh3/q1;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
