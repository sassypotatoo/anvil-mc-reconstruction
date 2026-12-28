.class public final Lk3/v;
.super Lcom/google/android/gms/internal/ads/zzapm;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcab;

.field public final b:Ll3/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcab;)V
    .locals 3

    new-instance v0, LI5/a;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, LI5/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzapm;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzapq;)V

    iput-object p2, p0, Lk3/v;->a:Lcom/google/android/gms/internal/ads/zzcab;

    new-instance p2, Ll3/f;

    invoke-direct {p2}, Ll3/f;-><init>()V

    iput-object p2, p0, Lk3/v;->b:Ll3/f;

    invoke-static {}, Ll3/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lm6/s;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, v2}, Lm6/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "onNetworkRequest"

    invoke-virtual {p2, p1, v0}, Ll3/f;->d(Ljava/lang/String;Ll3/e;)V

    return-void
.end method


# virtual methods
.method public final zzh(Lcom/google/android/gms/internal/ads/zzapi;)Lcom/google/android/gms/internal/ads/zzaps;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaqj;->zzb(Lcom/google/android/gms/internal/ads/zzapi;)Lcom/google/android/gms/internal/ads/zzaov;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaps;->zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzaov;)Lcom/google/android/gms/internal/ads/zzaps;

    move-result-object p1

    return-object p1
.end method

.method public final zzo(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzapi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzapi;->zzc:Ljava/util/Map;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzapi;->zza:I

    iget-object v2, p0, Lk3/v;->b:Ll3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll3/f;->c()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LC2/a;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v4}, LC2/a;-><init>(ILjava/lang/Object;I)V

    const-string v0, "onNetworkResponse"

    invoke-virtual {v2, v0, v3}, Ll3/f;->d(Ljava/lang/String;Ll3/e;)V

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_2

    :cond_1
    new-instance v0, LA5/D;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LA5/D;-><init>(Ljava/lang/String;Z)V

    const-string v1, "onNetworkRequestError"

    invoke-virtual {v2, v1, v0}, Ll3/f;->d(Ljava/lang/String;Ll3/e;)V

    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzapi;->zzb:[B

    invoke-static {}, Ll3/f;->c()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Lg1/j;

    invoke-direct {v1, v0}, Lg1/j;-><init>(Ljava/lang/Object;)V

    const-string v0, "onNetworkResponseBody"

    invoke-virtual {v2, v0, v1}, Ll3/f;->d(Ljava/lang/String;Ll3/e;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lk3/v;->a:Lcom/google/android/gms/internal/ads/zzcab;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcab;->zzc(Ljava/lang/Object;)Z

    return-void
.end method
