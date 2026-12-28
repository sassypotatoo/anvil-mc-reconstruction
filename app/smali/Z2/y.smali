.class public abstract LZ2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lh3/W;

.field public static final b:LL3/d;

.field public static final c:[LL3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL3/d;

    const-string v1, "additional_video_csi"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, LL3/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, LZ2/y;->b:LL3/d;

    filled-new-array {v0}, [LL3/d;

    move-result-object v0

    sput-object v0, LZ2/y;->c:[LL3/d;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lh3/W;
    .locals 4

    sget-object v0, LZ2/y;->a:Lh3/W;

    if-nez v0, :cond_1

    const-class v0, LZ2/y;

    monitor-enter v0

    :try_start_0
    sget-object v1, LZ2/y;->a:Lh3/W;

    if-nez v1, :cond_0

    sget-object v1, Lh3/s;->f:Lh3/s;

    iget-object v1, v1, Lh3/s;->b:Lh3/q;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh3/m;

    invoke-direct {v3, v1, p0, v2}, Lh3/m;-><init>(Lh3/q;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpa;)V

    const/4 v1, 0x0

    invoke-virtual {v3, p0, v1}, Lh3/r;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh3/W;

    sput-object p0, LZ2/y;->a:Lh3/W;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LZ2/y;->a:Lh3/W;

    return-object p0
.end method
