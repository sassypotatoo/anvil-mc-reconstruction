.class public final Lt3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc5/e;


# direct methods
.method public constructor <init>(Lc5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/a;->a:Lc5/e;

    return-void
.end method

.method public static a(Landroid/content/Context;LZ2/g;Lt3/b;)V
    .locals 7

    sget-object v0, LZ2/b;->b:LZ2/b;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbej;->zzj:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzla:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_0

    :cond_1
    sget-object v0, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LH5/c;

    const/16 v5, 0x1b

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbtv;

    iget-object p1, v3, LZ2/g;->a:Lh3/P0;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbtv;-><init>(Landroid/content/Context;LZ2/b;Lh3/P0;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzbtv;->zzb(Lt3/b;)V

    return-void
.end method
