.class public final Lcom/google/android/gms/internal/ads/zzetf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzetr;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgcs;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Ll3/a;

.field private final zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgcs;Landroid/content/Context;Ll3/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetf;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzb:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzc:Ll3/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method

.method public final zzb()Lg5/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzete;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzete;-><init>(Lcom/google/android/gms/internal/ads/zzetf;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzetf;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgcs;->zzb(Ljava/util/concurrent/Callable;)Lg5/b;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzetg;
    .locals 11

    new-instance v0, Lcom/google/android/gms/internal/ads/zzetg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzb:Landroid/content/Context;

    invoke-static {v1}, LU3/d;->a(Landroid/content/Context;)LU3/c;

    move-result-object v1

    invoke-virtual {v1}, LU3/c;->h()Z

    move-result v1

    sget-object v2, Lg3/l;->C:Lg3/l;

    iget-object v2, v2, Lg3/l;->c:Lk3/N;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzb:Landroid/content/Context;

    invoke-static {v2}, Lk3/N;->e(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzc:Ll3/a;

    iget-object v3, v3, Ll3/a;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/16 v6, 0x3e8

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzb:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    :goto_2
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzb:Landroid/content/Context;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzetf;->zzd:Ljava/lang/String;

    const-string v9, "com.google.android.gms.ads.dynamite"

    invoke-static {v7, v9, v5}, LW3/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v5

    invoke-static {v7, v9}, LW3/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    move v10, v6

    move v6, v5

    move v5, v10

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzetg;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    return-object v0
.end method
