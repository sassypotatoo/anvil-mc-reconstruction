.class public final Lk3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/zzapp;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3/w;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object v0, Lk3/w;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk3/w;->a:Lcom/google/android/gms/internal/ads/zzapp;

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzew:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lk3/m;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzapp;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaqt;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaqa;)Lcom/google/android/gms/internal/ads/zzapp;

    move-result-object p1

    :goto_0
    sput-object p1, Lk3/w;->a:Lcom/google/android/gms/internal/ads/zzapp;

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(ILjava/lang/String;Ljava/util/HashMap;[B)Lk3/u;
    .locals 9

    new-instance v4, Lk3/u;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzcab;-><init>()V

    new-instance v5, Lq1/w;

    const/16 v0, 0x13

    invoke-direct {v5, v0, p1, v4}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ll3/f;

    invoke-direct {v8}, Ll3/f;-><init>()V

    new-instance v1, Lk3/t;

    move v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Lk3/t;-><init>(ILjava/lang/String;Lk3/u;Lq1/w;[BLjava/util/HashMap;Ll3/f;)V

    invoke-static {}, Ll3/f;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lk3/t;->zzl()Ljava/util/Map;

    move-result-object p0

    if-nez v6, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    move-object p3, v6

    :goto_0
    invoke-static {}, Ll3/f;->c()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lm6/s;

    const-string p2, "GET"

    invoke-direct {p1, v3, p2, p0, p3}, Lm6/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "onNetworkRequest"

    invoke-virtual {v8, p0, p1}, Ll3/f;->d(Ljava/lang/String;Ll3/e;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaou; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll3/i;->g(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p0, Lk3/w;->a:Lcom/google/android/gms/internal/ads/zzapp;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzapp;->zza(Lcom/google/android/gms/internal/ads/zzapm;)Lcom/google/android/gms/internal/ads/zzapm;

    return-object v4
.end method
