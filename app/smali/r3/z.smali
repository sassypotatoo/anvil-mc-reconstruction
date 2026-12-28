.class public final Lr3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzher;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzche;

.field public final b:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final c:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final d:Lcom/google/android/gms/internal/ads/zzhfa;

.field public final e:Lcom/google/android/gms/internal/ads/zzhfa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;Lcom/google/android/gms/internal/ads/zzhfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/z;->a:Lcom/google/android/gms/internal/ads/zzche;

    iput-object p2, p0, Lr3/z;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p3, p0, Lr3/z;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p4, p0, Lr3/z;->d:Lcom/google/android/gms/internal/ads/zzhfa;

    iput-object p5, p0, Lr3/z;->e:Lcom/google/android/gms/internal/ads/zzhfa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr3/z;->a:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->zza()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lr3/z;->b:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lr3/z;->c:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v0, p0, Lr3/z;->d:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr3/A;

    iget-object v0, p0, Lr3/z;->e:Lcom/google/android/gms/internal/ads/zzhfa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhfj;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lr3/o;

    invoke-direct/range {v1 .. v7}, Lr3/o;-><init>(Landroid/content/Context;JLandroid/content/pm/PackageInfo;Lr3/A;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v1
.end method
