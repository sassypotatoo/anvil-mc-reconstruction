.class Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;
.super Lokhttp3/internal/NamedRunnable;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/http2/Http2Reader$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReaderRunnable"
.end annotation


# instance fields
.field public final b:Lokhttp3/internal/http2/Http2Reader;

.field public final synthetic c:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Reader;)V
    .locals 1

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s"

    invoke-direct {p0, v0, p1}, Lokhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Reader;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b:Lokhttp3/internal/http2/Http2Reader;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    :try_start_0
    invoke-virtual {v1, p0}, Lokhttp3/internal/http2/Http2Reader;->t(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;)V

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3, p0}, Lokhttp3/internal/http2/Http2Reader;->j(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->t:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    invoke-static {v1}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v4

    goto :goto_3

    :catchall_1
    move-exception v4

    move-object v3, v2

    goto :goto_3

    :catch_1
    move-object v3, v2

    :catch_2
    :try_start_3
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v2, v2}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    :try_start_5
    invoke-virtual {v0, v3, v2}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    invoke-static {v1}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    throw v4
.end method

.method public final b(ZILO7/s;I)V
    .locals 11

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LO7/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p4

    invoke-virtual {p3, v0, v1}, LO7/s;->D(J)V

    invoke-virtual {p3, v0, v1, v5}, LO7/s;->i(JLO7/h;)J

    iget-wide v3, v5, LO7/h;->b:J

    cmp-long p3, v3, v0

    if-nez p3, :cond_0

    new-instance v1, Lokhttp3/internal/http2/Http2Connection$6;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v3

    move v7, p1

    move v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lokhttp3/internal/http2/Http2Connection$6;-><init>(Lokhttp3/internal/http2/Http2Connection;[Ljava/lang/Object;ILO7/h;IZ)V

    invoke-virtual {v2, v1}, Lokhttp3/internal/http2/Http2Connection;->v(Lokhttp3/internal/NamedRunnable;)V

    return-void

    :cond_0
    move v6, p4

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide p3, v5, LO7/h;->b:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " != "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move v7, p1

    move v4, p2

    move v6, p4

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {p1, v4}, Lokhttp3/internal/http2/Http2Connection;->t(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v4, p2}, Lokhttp3/internal/http2/Http2Connection;->B(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    int-to-long v0, v6

    invoke-virtual {p1, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->z(J)V

    invoke-virtual {p3, v0, v1}, LO7/s;->b(J)V

    return-void

    :cond_2
    iget-object p2, p1, Lokhttp3/internal/http2/Http2Stream;->g:Lokhttp3/internal/http2/Http2Stream$FramingSource;

    int-to-long v0, v6

    :cond_3
    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_c

    iget-object p4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter p4

    :try_start_0
    iget-boolean v4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->e:Z

    iget-object v5, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->b:LO7/h;

    iget-wide v5, v5, LO7/h;->b:J

    add-long/2addr v5, v0

    iget-wide v8, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->c:J

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-lez v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v8

    :goto_1
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_6

    invoke-virtual {p3, v0, v1}, LO7/s;->b(J)V

    iget-object p2, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    sget-object p3, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p2, p3}, Lokhttp3/internal/http2/Http2Stream;->d(Lokhttp3/internal/http2/ErrorCode;)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_5

    :cond_5
    iget-object p4, p2, Lokhttp3/internal/http2/Http2Stream;->d:Lokhttp3/internal/http2/Http2Connection;

    iget p2, p2, Lokhttp3/internal/http2/Http2Stream;->c:I

    invoke-virtual {p4, p2, p3}, Lokhttp3/internal/http2/Http2Connection;->B(ILokhttp3/internal/http2/ErrorCode;)V

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p3, v0, v1}, LO7/s;->b(J)V

    goto :goto_5

    :cond_7
    iget-object p4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->a:LO7/h;

    invoke-virtual {p3, v0, v1, p4}, LO7/s;->i(JLO7/h;)J

    move-result-wide v4

    const-wide/16 v9, -0x1

    cmp-long p4, v4, v9

    if-eqz p4, :cond_b

    sub-long/2addr v0, v4

    iget-object p4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    monitor-enter p4

    :try_start_1
    iget-boolean v4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->d:Z

    if-eqz v4, :cond_8

    iget-object v4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->a:LO7/h;

    iget-wide v5, v4, LO7/h;->b:J

    invoke-virtual {v4}, LO7/h;->c()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_8
    iget-object v4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->b:LO7/h;

    iget-wide v9, v4, LO7/h;->b:J

    cmp-long v5, v9, v2

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    move v6, v8

    :goto_2
    iget-object v5, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->a:LO7/h;

    invoke-virtual {v4, v5}, LO7/h;->O(LO7/y;)J

    if-eqz v6, :cond_a

    iget-object v4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    move-wide v5, v2

    :goto_3
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p4, v5, v2

    if-lez p4, :cond_3

    iget-object p4, p2, Lokhttp3/internal/http2/Http2Stream$FramingSource;->f:Lokhttp3/internal/http2/Http2Stream;

    iget-object p4, p4, Lokhttp3/internal/http2/Http2Stream;->d:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {p4, v5, v6}, Lokhttp3/internal/http2/Http2Connection;->z(J)V

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_b
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    if-eqz v7, :cond_d

    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream;->h()V

    :cond_d
    return-void
.end method

.method public final c(ILjava/util/ArrayList;Z)V
    .locals 9

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lokhttp3/internal/http2/Http2Connection$5;

    iget-object v0, v2, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http2/Http2Connection$5;-><init>(Lokhttp3/internal/http2/Http2Connection;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V

    invoke-virtual {v2, v1}, Lokhttp3/internal/http2/Http2Connection;->v(Lokhttp3/internal/NamedRunnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    move v4, p1

    move-object v5, p2

    move v6, p3

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {p2, v4}, Lokhttp3/internal/http2/Http2Connection;->t(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-boolean p3, p2, Lokhttp3/internal/http2/Http2Connection;->t:Z

    if-eqz p3, :cond_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :cond_1
    iget p3, p2, Lokhttp3/internal/http2/Http2Connection;->e:I

    if-gt v4, p3, :cond_2

    monitor-exit p1

    return-void

    :cond_2
    rem-int/lit8 p3, v4, 0x2

    iget p2, p2, Lokhttp3/internal/http2/Http2Connection;->f:I

    rem-int/lit8 p2, p2, 0x2

    if-ne p3, p2, :cond_3

    monitor-exit p1

    return-void

    :cond_3
    invoke-static {v5}, Lokhttp3/internal/Util;->u(Ljava/util/ArrayList;)Lokhttp3/Headers;

    move-result-object v8

    new-instance v3, Lokhttp3/internal/http2/Http2Stream;

    iget-object v5, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    move v7, v6

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/http2/Http2Stream;-><init>(ILokhttp3/internal/http2/Http2Connection;ZZLokhttp3/Headers;)V

    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iput v4, p2, Lokhttp3/internal/http2/Http2Connection;->e:I

    iget-object p2, p2, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lokhttp3/internal/http2/Http2Connection;->K:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p3, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$1;

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p3, p0, v0, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$1;-><init>(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;[Ljava/lang/Object;Lokhttp3/internal/http2/Http2Stream;)V

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :cond_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter p2

    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p2, Lokhttp3/internal/http2/Http2Stream;->f:Z

    iget-object p1, p2, Lokhttp3/internal/http2/Http2Stream;->e:Ljava/util/ArrayDeque;

    invoke-static {v5}, Lokhttp3/internal/Util;->u(Ljava/util/ArrayList;)Lokhttp3/Headers;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lokhttp3/internal/http2/Http2Stream;->g()Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_5

    iget-object p1, p2, Lokhttp3/internal/http2/Http2Stream;->d:Lokhttp3/internal/http2/Http2Connection;

    iget p3, p2, Lokhttp3/internal/http2/Http2Stream;->c:I

    invoke-virtual {p1, p3}, Lokhttp3/internal/http2/Http2Connection;->w(I)Lokhttp3/internal/http2/Http2Stream;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {p2}, Lokhttp3/internal/http2/Http2Stream;->h()V

    :catch_0
    :cond_6
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_0
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p2
.end method

.method public final d(IIZ)V
    .locals 4

    if-eqz p3, :cond_3

    iget-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    monitor-enter p3

    const/4 p2, 0x1

    const-wide/16 v0, 0x1

    if-ne p1, p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-wide v2, p1, Lokhttp3/internal/http2/Http2Connection;->y:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Lokhttp3/internal/http2/Http2Connection;->y:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-wide v2, p1, Lokhttp3/internal/http2/Http2Connection;->A:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Lokhttp3/internal/http2/Http2Connection;->A:J

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    :goto_0
    monitor-exit p3

    return-void

    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :try_start_1
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-object v0, p3, Lokhttp3/internal/http2/Http2Connection;->u:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lokhttp3/internal/http2/Http2Connection$PingRunnable;

    invoke-direct {v1, p3, p1, p2}, Lokhttp3/internal/http2/Http2Connection$PingRunnable;-><init>(Lokhttp3/internal/http2/Http2Connection;II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final e(Ljava/util/ArrayList;I)V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->J:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, p2, p1}, Lokhttp3/internal/http2/Http2Connection;->B(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->J:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lokhttp3/internal/http2/Http2Connection$4;

    iget-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2, p2, p1}, Lokhttp3/internal/http2/Http2Connection$4;-><init>(Lokhttp3/internal/http2/Http2Connection;[Ljava/lang/Object;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Connection;->v(Lokhttp3/internal/NamedRunnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lokhttp3/internal/http2/Http2Connection$7;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2, p1, p2}, Lokhttp3/internal/http2/Http2Connection$7;-><init>(Lokhttp3/internal/http2/Http2Connection;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Connection;->v(Lokhttp3/internal/NamedRunnable;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Http2Connection;->w(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object p1

    if-eqz p1, :cond_2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lokhttp3/internal/http2/Http2Stream;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez v0, :cond_1

    iput-object p2, p1, Lokhttp3/internal/http2/Http2Stream;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_2
    return-void
.end method
