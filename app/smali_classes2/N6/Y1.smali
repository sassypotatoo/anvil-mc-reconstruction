.class public final LN6/Y1;
.super LN6/c2;
.source "SourceFile"


# virtual methods
.method public final r(LN6/Z1;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget v0, p1, LN6/Z1;->c:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p1, LN6/Z1;->c:I

    const/4 v0, 0x1

    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p1

    return v0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final s(LN6/Z1;)V
    .locals 1

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput v0, p1, LN6/Z1;->c:I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
