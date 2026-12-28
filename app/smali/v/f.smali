.class public final Lv/f;
.super LD5/u0;
.source "SourceFile"


# virtual methods
.method public final c0(Lv/g;Lv/g;)V
    .locals 0

    iput-object p2, p1, Lv/g;->b:Lv/g;

    return-void
.end method

.method public final d0(Lv/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lv/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final e(Lv/h;Lv/d;Lv/d;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv/h;->b:Lv/d;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv/h;->b:Lv/d;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final f(Lv/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv/h;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv/h;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final h(Lv/h;Lv/g;Lv/g;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv/h;->c:Lv/g;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv/h;->c:Lv/g;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
