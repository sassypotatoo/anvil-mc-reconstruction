.class final Lcom/google/android/gms/internal/ads/zzbiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcex;

    sget-object p1, Lg3/l;->C:Lg3/l;

    iget-object v1, p1, Lg3/l;->r:LA5/y;

    iget-boolean p1, v1, LA5/y;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, v1, LA5/y;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfse;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LA5/y;->l()Lcom/google/android/gms/internal/ads/zzftd;

    move-result-object p2

    iget-object v0, v1, LA5/y;->t:Ljava/lang/Object;

    check-cast v0, LA5/n;

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfse;->zza(Lcom/google/android/gms/internal/ads/zzftd;Lcom/google/android/gms/internal/ads/zzftb;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v0, LH5/c;

    const-string v2, "onLMDOverlayCollapse"

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "LastMileDelivery not connected"

    invoke-static {p1}, Lk3/I;->k(Ljava/lang/String;)V

    return-void
.end method
