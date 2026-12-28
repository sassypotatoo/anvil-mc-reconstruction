.class public final LZ2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh3/F;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh3/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/f;->a:Landroid/content/Context;

    iput-object p2, p0, LZ2/f;->b:Lh3/F;

    return-void
.end method


# virtual methods
.method public final a(LZ2/g;)V
    .locals 4

    iget-object p1, p1, LZ2/g;->a:Lh3/P0;

    iget-object v0, p0, LZ2/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcl;->zza(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbej;->zzc:Lcom/google/android/gms/internal/ads/zzbdv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbdv;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzla:Lcom/google/android/gms/internal/ads/zzbcc;

    sget-object v2, Lh3/t;->d:Lh3/t;

    iget-object v2, v2, Lh3/t;->c:Lcom/google/android/gms/internal/ads/zzbcj;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ll3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LA7/g;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, LZ2/f;->b:Lh3/F;

    invoke-static {v0, p1}, Lh3/r1;->a(Landroid/content/Context;Lh3/P0;)Lh3/q1;

    move-result-object p1

    invoke-interface {v1, p1}, Lh3/F;->zzg(Lh3/q1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to load ad."

    invoke-static {v0, p1}, Ll3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
