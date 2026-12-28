.class public final Lh3/U0;
.super Lcom/google/android/gms/internal/ads/zzblt;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh3/V0;


# direct methods
.method public synthetic constructor <init>(Lh3/V0;)V
    .locals 0

    iput-object p1, p0, Lh3/U0;->a:Lh3/V0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzblt;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lh3/U0;->a:Lh3/V0;

    iget-object v0, v0, Lh3/V0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh3/U0;->a:Lh3/V0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lh3/V0;->c:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lh3/V0;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lh3/U0;->a:Lh3/V0;

    iget-object v3, v3, Lh3/V0;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lh3/U0;->a:Lh3/V0;

    iget-object v3, v3, Lh3/V0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lh3/V0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzblw;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu1/a;->a(Lf3/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
