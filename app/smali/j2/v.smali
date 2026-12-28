.class public final Lj2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll7/q;

.field public final b:Z

.field public final c:Ll7/a;

.field public final d:[Lj2/u;

.field public final e:[Ljava/util/HashSet;

.field public final f:[Ljava/util/HashSet;

.field public final g:[Ljava/util/HashSet;

.field public final h:[Ljava/util/HashSet;

.field public final i:LY6/j;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Landroid/os/Handler;

.field public m:Z


# direct methods
.method public constructor <init>(Ll7/q;Lj2/b0;III)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    new-instance p2, LA1/g;

    const/16 p5, 0x12

    invoke-direct {p2, p5}, LA1/g;-><init>(I)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/v;->a:Ll7/q;

    iput-boolean v0, p0, Lj2/v;->b:Z

    iput-object p2, p0, Lj2/v;->c:Ll7/a;

    new-instance p1, Lj2/u;

    div-int/lit16 p2, p3, 0x200

    add-int/lit8 p2, p2, 0x2

    div-int/lit16 p5, p4, 0x200

    add-int/lit8 p5, p5, 0x2

    mul-int/2addr p5, p2

    const/4 p2, 0x3

    mul-int/2addr p5, p2

    div-int/lit8 p5, p5, 0x2

    const/16 v0, 0x10

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    const/high16 v0, 0x100000

    mul-int/2addr p5, v0

    invoke-direct {p1, p5}, Landroid/util/LruCache;-><init>(I)V

    new-instance p5, Lj2/u;

    div-int/lit16 p3, p3, 0x80

    add-int/lit8 p3, p3, 0x2

    div-int/lit16 p4, p4, 0x80

    add-int/lit8 p4, p4, 0x2

    mul-int/2addr p4, p3

    mul-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    const/high16 p3, 0x10000

    mul-int/2addr p3, p4

    invoke-direct {p5, p3}, Landroid/util/LruCache;-><init>(I)V

    new-instance p3, Lj2/u;

    mul-int/lit16 p4, p4, 0x4308

    invoke-direct {p3, p4}, Landroid/util/LruCache;-><init>(I)V

    filled-new-array {p1, p5, p3}, [Lj2/u;

    move-result-object p1

    iput-object p1, p0, Lj2/v;->d:[Lj2/u;

    new-array p1, p2, [Ljava/util/HashSet;

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    aput-object p4, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lj2/v;->e:[Ljava/util/HashSet;

    new-array p1, p2, [Ljava/util/HashSet;

    move p3, v1

    :goto_2
    if-ge p3, p2, :cond_3

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    aput-object p4, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iput-object p1, p0, Lj2/v;->f:[Ljava/util/HashSet;

    new-array p1, p2, [Ljava/util/HashSet;

    move p3, v1

    :goto_3
    if-ge p3, p2, :cond_4

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    aput-object p4, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    iput-object p1, p0, Lj2/v;->g:[Ljava/util/HashSet;

    new-array p1, p2, [Ljava/util/HashSet;

    move p3, v1

    :goto_4
    if-ge p3, p2, :cond_5

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    aput-object p4, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_5
    iput-object p1, p0, Lj2/v;->h:[Ljava/util/HashSet;

    new-instance p1, LY6/j;

    invoke-direct {p1}, LY6/j;-><init>()V

    iput-object p1, p0, Lj2/v;->i:LY6/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/v;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lj2/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lj2/v;->l:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lj2/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lj2/v;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj2/v;->i:LY6/j;

    invoke-virtual {v1}, LY6/j;->clear()V

    iget-object v1, p0, Lj2/v;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lj2/v;->d:[Lj2/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/util/LruCache;->evictAll()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b(IJ)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lj2/v;->d:[Lj2/u;

    aget-object v1, v1, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lj2/v;->e:[Ljava/util/HashSet;

    aget-object v2, v2, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_0
    iget-object v2, p0, Lj2/v;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lj2/v;->h:[Ljava/util/HashSet;

    aget-object v2, v2, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lj2/v;->f:[Ljava/util/HashSet;

    aget-object v2, v2, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v2, p0, Lj2/v;->b:Z

    if-nez v2, :cond_2

    iget-object v0, p0, Lj2/v;->a:Ll7/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lj2/w;->a:Lj2/w;

    const/16 v3, 0x20

    shr-long v3, p2, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int v4, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4}, Ll7/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3, v0}, Lj2/v;->c(IJLandroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lj2/v;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lj2/v;->i:LY6/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, LY6/j;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, Lj2/v;->i:LY6/j;

    iget v4, v3, LY6/j;->c:I

    const/16 v5, 0x40

    if-le v4, v5, :cond_3

    invoke-virtual {v3}, LY6/j;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/g;

    iget-object v4, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, p0, Lj2/v;->l:Landroid/os/Handler;

    new-instance v7, Lj2/s;

    invoke-direct {v7, p0, v4, v5, v6}, Lj2/s;-><init>(Lj2/v;IJ)V

    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lj2/v;->j:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-boolean v2, p0, Lj2/v;->m:Z

    if-nez v2, :cond_4

    iput-boolean v0, p0, Lj2/v;->m:Z

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v2, v3, :cond_4

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LY1/l3;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    const-string v5, "WorldMapTiles-"

    invoke-static {v2, v5}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    add-int/2addr v2, v0

    goto :goto_1

    :goto_2
    monitor-exit v2

    throw p1

    :cond_4
    :goto_3
    iget-boolean v0, p0, Lj2/v;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lj2/v;->d:[Lj2/u;

    aget-object p1, v0, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_5
    return-object v1
.end method

.method public final c(IJLandroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lj2/v;->f:[Ljava/util/HashSet;

    aget-object v0, v0, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lj2/v;->e:[Ljava/util/HashSet;

    aget-object v1, v0, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lj2/v;->d:[Lj2/u;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    aget-object v2, v1, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lj2/v;->g:[Ljava/util/HashSet;

    aget-object v2, v2, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p4, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aget-object p1, v0, p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    if-nez p4, :cond_4

    const/4 p4, 0x2

    if-ne p1, p4, :cond_3

    aget-object p4, v1, p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lj2/v;->h:[Ljava/util/HashSet;

    aget-object p1, p3, p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
