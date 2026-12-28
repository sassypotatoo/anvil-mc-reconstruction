.class public final Lk3/t;
.super Lcom/google/android/gms/internal/ads/zzaqr;
.source "SourceFile"


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Ll3/f;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lk3/u;Lq1/w;[BLjava/util/HashMap;Ll3/f;)V
    .locals 0

    iput-object p5, p0, Lk3/t;->a:[B

    iput-object p6, p0, Lk3/t;->b:Ljava/util/HashMap;

    iput-object p7, p0, Lk3/t;->c:Ll3/f;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaqr;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzapr;Lcom/google/android/gms/internal/ads/zzapq;)V

    return-void
.end method


# virtual methods
.method public final zzl()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lk3/t;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic zzo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk3/t;->zzz(Ljava/lang/String;)V

    return-void
.end method

.method public final zzx()[B
    .locals 1

    iget-object v0, p0, Lk3/t;->a:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final zzz(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lk3/t;->c:Ll3/f;

    invoke-static {}, Ll3/f;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Lg1/j;

    invoke-direct {v2, v1}, Lg1/j;-><init>(Ljava/lang/Object;)V

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v0, v1, v2}, Ll3/f;->d(Ljava/lang/String;Ll3/e;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqr;->zzz(Ljava/lang/String;)V

    return-void
.end method
