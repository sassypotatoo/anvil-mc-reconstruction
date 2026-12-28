.class public final Lcom/google/android/gms/internal/ads/zzbzd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Landroid/content/Context;I)Lg5/b;
    .locals 2

    new-instance p2, Lcom/google/android/gms/internal/ads/zzcab;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzcab;-><init>()V

    sget-object v0, Lh3/s;->f:Lh3/s;

    iget-object v0, v0, Lh3/s;->a:Ll3/d;

    sget-object v0, LL3/f;->b:LL3/f;

    const v1, 0xbdfcb8

    invoke-virtual {v0, p1, v1}, LL3/f;->d(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzw;->zza:Lcom/google/android/gms/internal/ads/zzgcs;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbzc;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbzc;-><init>(Lcom/google/android/gms/internal/ads/zzbzd;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcab;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p2
.end method
