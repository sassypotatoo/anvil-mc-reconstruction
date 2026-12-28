.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final e:Lcom/google/android/gms/internal/ads/zzbsx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p2, Lh3/s;->f:Lh3/s;

    iget-object p2, p2, Lh3/s;->b:Lh3/q;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lh3/f;

    invoke-direct {p2, p1, v0}, Lh3/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpa;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbsx;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->e:Lcom/google/android/gms/internal/ads/zzbsx;

    return-void
.end method


# virtual methods
.method public final doWork()Lh1/t;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->e:Lcom/google/android/gms/internal/ads/zzbsx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbsx;->zzh()V

    invoke-static {}, Lh1/t;->a()Lh1/s;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lh1/q;

    invoke-direct {v0}, Lh1/q;-><init>()V

    return-object v0
.end method
