.class final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Handler;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:LO7/s;

.field public final b:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

.field public final c:Z

.field public final d:Lokhttp3/internal/http2/Hpack$Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lokhttp3/internal/http2/Http2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LO7/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->a:LO7/s;

    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Reader;->c:Z

    new-instance p2, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    invoke-direct {p2, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(LO7/s;)V

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Reader;->b:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    new-instance p1, Lokhttp3/internal/http2/Hpack$Reader;

    invoke-direct {p1, p2}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(LO7/y;)V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->d:Lokhttp3/internal/http2/Hpack$Reader;

    return-void
.end method

.method public static c(IBS)I
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static v(LO7/s;)I
    .locals 2

    invoke-virtual {p0}, LO7/s;->t()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p0}, LO7/s;->t()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, LO7/s;->t()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->a:LO7/s;

    invoke-virtual {v0}, LO7/s;->close()V

    return-void
.end method

.method public final j(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z
    .locals 12

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->a:LO7/s;

    const-wide/16 v1, 0x9

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2}, LO7/s;->D(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v0}, Lokhttp3/internal/http2/Http2Reader;->v(LO7/s;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_31

    const/16 v4, 0x4000

    if-gt v1, v4, :cond_31

    invoke-virtual {v0}, LO7/s;->t()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x4

    if-eqz p1, :cond_1

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Expected a SETTINGS frame but was %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1
    :goto_0
    invoke-virtual {v0}, LO7/s;->t()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-virtual {v0}, LO7/s;->y()I

    move-result v7

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v10, Lokhttp3/internal/http2/Http2Reader;->e:Ljava/util/logging/Logger;

    invoke-virtual {v10, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    invoke-static {v11, v7, v1, v5, p1}, Lokhttp3/internal/http2/Http2;->a(ZIIBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    const/16 v9, 0x8

    const/4 v10, 0x5

    packed-switch v5, :pswitch_data_0

    int-to-long p1, v1

    invoke-virtual {v0, p1, p2}, LO7/s;->b(J)V

    return v11

    :pswitch_0
    if-ne v1, v6, :cond_6

    invoke-virtual {v0}, LO7/s;->y()I

    move-result p1

    int-to-long v0, p1

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_5

    if-nez v7, :cond_3

    iget-object v2, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    monitor-enter v2

    :try_start_1
    iget-object p1, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-wide v3, p1, Lokhttp3/internal/http2/Http2Connection;->D:J

    add-long/2addr v3, v0

    iput-wide v3, p1, Lokhttp3/internal/http2/Http2Connection;->D:J

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return v11

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    iget-object p2, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {p2, v7}, Lokhttp3/internal/http2/Http2Connection;->t(I)Lokhttp3/internal/http2/Http2Stream;

    move-result-object p2

    if-eqz p2, :cond_1f

    monitor-enter p2

    :try_start_2
    iget-wide v2, p2, Lokhttp3/internal/http2/Http2Stream;->b:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lokhttp3/internal/http2/Http2Stream;->b:J

    if-lez p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    :cond_4
    monitor-exit p2

    return v11

    :catchall_1
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "windowSizeIncrement was 0"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_1
    if-lt v1, v9, :cond_e

    if-nez v7, :cond_d

    invoke-virtual {v0}, LO7/s;->y()I

    move-result p1

    invoke-virtual {v0}, LO7/s;->y()I

    move-result v4

    sub-int/2addr v1, v9

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v5

    array-length v6, v5

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_8

    aget-object v8, v5, v7

    iget v9, v8, Lokhttp3/internal/http2/ErrorCode;->a:I

    if-ne v9, v4, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    move-object v8, v2

    :goto_2
    if-eqz v8, :cond_c

    sget-object v2, LO7/k;->d:LO7/k;

    if-lez v1, :cond_9

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, LO7/s;->u(J)LO7/k;

    move-result-object v2

    :cond_9
    invoke-virtual {v2}, LO7/k;->d()I

    iget-object v0, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    monitor-enter v0

    :try_start_3
    iget-object v1, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v2, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Lokhttp3/internal/http2/Http2Stream;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lokhttp3/internal/http2/Http2Stream;

    iget-object v2, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iput-boolean v11, v2, Lokhttp3/internal/http2/Http2Connection;->t:Z

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    array-length v0, v1

    :goto_3
    if-ge v3, v0, :cond_1f

    aget-object v2, v1, v3

    iget v4, v2, Lokhttp3/internal/http2/Http2Stream;->c:I

    if-le v4, p1, :cond_b

    invoke-virtual {v2}, Lokhttp3/internal/http2/Http2Stream;->f()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    monitor-enter v2

    :try_start_4
    iget-object v5, v2, Lokhttp3/internal/http2/Http2Stream;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez v5, :cond_a

    iput-object v4, v2, Lokhttp3/internal/http2/Http2Stream;->k:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_a
    :goto_4
    monitor-exit v2

    iget-object v4, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget v2, v2, Lokhttp3/internal/http2/Http2Stream;->c:I

    invoke-virtual {v4, v2}, Lokhttp3/internal/http2/Http2Connection;->w(I)Lokhttp3/internal/http2/Http2Stream;

    goto :goto_6

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_d
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "TYPE_GOAWAY streamId != 0"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_GOAWAY length < 8: %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_2
    if-ne v1, v9, :cond_11

    if-nez v7, :cond_10

    invoke-virtual {v0}, LO7/s;->y()I

    move-result v1

    invoke-virtual {v0}, LO7/s;->y()I

    move-result v0

    and-int/2addr p1, v11

    if-eqz p1, :cond_f

    move v3, v11

    :cond_f
    invoke-virtual {p2, v1, v0, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->d(IIZ)V

    return v11

    :cond_10
    const-string p1, "TYPE_PING streamId != 0"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_PING length != 8: %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_3
    if-eqz v7, :cond_13

    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LO7/s;->t()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v3, v2

    :cond_12
    invoke-virtual {v0}, LO7/s;->y()I

    move-result v0

    and-int/2addr v0, v8

    add-int/lit8 v1, v1, -0x4

    invoke-static {v1, p1, v3}, Lokhttp3/internal/http2/Http2Reader;->c(IBS)I

    move-result v1

    invoke-virtual {p0, v1, v3, p1, v7}, Lokhttp3/internal/http2/Http2Reader;->u(ISBI)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->e(Ljava/util/ArrayList;I)V

    return v11

    :cond_13
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_4
    if-nez v7, :cond_21

    and-int/2addr p1, v11

    if-eqz p1, :cond_15

    if-nez v1, :cond_14

    goto/16 :goto_9

    :cond_14
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_15
    rem-int/lit8 p1, v1, 0x6

    if-nez p1, :cond_20

    new-instance p1, Lokhttp3/internal/http2/Settings;

    invoke-direct {p1}, Lokhttp3/internal/http2/Settings;-><init>()V

    move v5, v3

    :goto_7
    if-ge v5, v1, :cond_1e

    invoke-virtual {v0}, LO7/s;->A()S

    move-result v7

    const v8, 0xffff

    and-int/2addr v7, v8

    invoke-virtual {v0}, LO7/s;->y()I

    move-result v8

    const/4 v9, 0x2

    if-eq v7, v9, :cond_1b

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1a

    if-eq v7, v6, :cond_18

    if-eq v7, v10, :cond_16

    goto :goto_8

    :cond_16
    if-lt v8, v4, :cond_17

    const v9, 0xffffff

    if-gt v8, v9, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_18
    if-ltz v8, :cond_19

    const/4 v7, 0x7

    goto :goto_8

    :cond_19
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1a
    move v7, v6

    goto :goto_8

    :cond_1b
    if-eqz v8, :cond_1d

    if-ne v8, v11, :cond_1c

    goto :goto_8

    :cond_1c
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1d
    :goto_8
    invoke-virtual {p1, v7, v8}, Lokhttp3/internal/http2/Settings;->b(II)V

    add-int/lit8 v5, v5, 0x6

    goto :goto_7

    :cond_1e
    :try_start_7
    iget-object v0, p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c:Lokhttp3/internal/http2/Http2Connection;

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->u:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$2;

    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, p2, v0, p1}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$2;-><init>(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;[Ljava/lang/Object;Lokhttp3/internal/http2/Settings;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_1f
    :goto_9
    return v11

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_21
    const-string p1, "TYPE_SETTINGS streamId != 0"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_5
    if-ne v1, v6, :cond_26

    if-eqz v7, :cond_25

    invoke-virtual {v0}, LO7/s;->y()I

    move-result p1

    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    array-length v1, v0

    :goto_a
    if-ge v3, v1, :cond_23

    aget-object v4, v0, v3

    iget v5, v4, Lokhttp3/internal/http2/ErrorCode;->a:I

    if-ne v5, p1, :cond_22

    goto :goto_b

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_23
    move-object v4, v2

    :goto_b
    if-eqz v4, :cond_24

    invoke-virtual {p2, v7, v4}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->f(ILokhttp3/internal/http2/ErrorCode;)V

    return v11

    :cond_24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_25
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_6
    if-ne v1, v10, :cond_28

    if-eqz v7, :cond_27

    invoke-virtual {p0, p2, v7}, Lokhttp3/internal/http2/Http2Reader;->w(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    return v11

    :cond_27
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "TYPE_PRIORITY streamId == 0"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "TYPE_PRIORITY length: %d != 5"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_7
    if-eqz v7, :cond_2c

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_29

    move v2, v11

    goto :goto_c

    :cond_29
    move v2, v3

    :goto_c
    and-int/lit8 v4, p1, 0x8

    if-eqz v4, :cond_2a

    invoke-virtual {v0}, LO7/s;->t()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v3, v0

    :cond_2a
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_2b

    invoke-virtual {p0, p2, v7}, Lokhttp3/internal/http2/Http2Reader;->w(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V

    add-int/lit8 v1, v1, -0x5

    :cond_2b
    invoke-static {v1, p1, v3}, Lokhttp3/internal/http2/Http2Reader;->c(IBS)I

    move-result v0

    invoke-virtual {p0, v0, v3, p1, v7}, Lokhttp3/internal/http2/Http2Reader;->u(ISBI)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, v7, p1, v2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c(ILjava/util/ArrayList;Z)V

    return v11

    :cond_2c
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_8
    if-eqz v7, :cond_30

    and-int/lit8 v4, p1, 0x1

    if-eqz v4, :cond_2d

    move v4, v11

    goto :goto_d

    :cond_2d
    move v4, v3

    :goto_d
    and-int/lit8 v5, p1, 0x20

    if-nez v5, :cond_2f

    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, LO7/s;->t()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v3, v2

    :cond_2e
    invoke-static {v1, p1, v3}, Lokhttp3/internal/http2/Http2Reader;->c(IBS)I

    move-result p1

    invoke-virtual {p2, v4, v7, v0, p1}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->b(ZILO7/s;I)V

    int-to-long p1, v3

    invoke-virtual {v0, p1, p2}, LO7/s;->b(J)V

    return v11

    :cond_2f
    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_30
    const-string p1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "FRAME_SIZE_ERROR: %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_1
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;)V
    .locals 6

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Reader;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/http2/Http2Reader;->j(ZLokhttp3/internal/http2/Http2Connection$ReaderRunnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Required SETTINGS preface not received"

    invoke-static {v0, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_1
    sget-object p1, Lokhttp3/internal/http2/Http2;->a:LO7/k;

    iget-object v0, p1, LO7/k;->a:[B

    array-length v0, v0

    int-to-long v2, v0

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->a:LO7/s;

    invoke-virtual {v0, v2, v3}, LO7/s;->u(J)LO7/k;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v3, Lokhttp3/internal/http2/Http2Reader;->e:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LO7/k;->e()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lokhttp3/internal/Util;->a:[B

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<< CONNECTION "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v0}, LO7/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, LO7/k;->m()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Expected a connection header but was %s"

    invoke-static {v0, p1}, Lokhttp3/internal/http2/Http2;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public final u(ISBI)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->b:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->e:I

    iput p1, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->b:I

    iput-short p2, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->f:S

    iput-byte p3, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->c:B

    iput p4, v0, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->d:I

    :cond_0
    :goto_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->d:Lokhttp3/internal/http2/Hpack$Reader;

    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->b:LO7/s;

    invoke-virtual {p2}, LO7/s;->c()Z

    move-result p3

    iget-object p4, p1, Lokhttp3/internal/http2/Hpack$Reader;->a:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, LO7/s;->t()B

    move-result p2

    and-int/lit16 p3, p2, 0xff

    const/16 v0, 0x80

    if-eq p3, v0, :cond_b

    and-int/lit16 v1, p2, 0x80

    if-ne v1, v0, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v0, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p3, v1, :cond_1

    aget-object p1, v0, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    array-length v0, v0

    sub-int/2addr p3, v0

    iget v0, p1, Lokhttp3/internal/http2/Hpack$Reader;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    if-ltz v0, :cond_2

    iget-object p1, p1, Lokhttp3/internal/http2/Hpack$Reader;->e:[Lokhttp3/internal/http2/Header;

    array-length p3, p1

    if-ge v0, p3, :cond_2

    aget-object p1, p1, v0

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Header index too large "

    invoke-static {p2, p3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/16 v0, 0x40

    if-ne p3, v0, :cond_4

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()LO7/k;

    move-result-object p2

    invoke-static {p2}, Lokhttp3/internal/http2/Hpack;->a(LO7/k;)V

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()LO7/k;

    move-result-object p3

    new-instance p4, Lokhttp3/internal/http2/Header;

    invoke-direct {p4, p2, p3}, Lokhttp3/internal/http2/Header;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->c(Lokhttp3/internal/http2/Header;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p2, 0x40

    if-ne v1, v0, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Hpack$Reader;->b(I)LO7/k;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()LO7/k;

    move-result-object p3

    new-instance p4, Lokhttp3/internal/http2/Header;

    invoke-direct {p4, p2, p3}, Lokhttp3/internal/http2/Header;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/Hpack$Reader;->c(Lokhttp3/internal/http2/Header;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x20

    const/16 v0, 0x20

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    move-result p2

    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:I

    if-ltz p2, :cond_7

    iget p3, p1, Lokhttp3/internal/http2/Hpack$Reader;->c:I

    if-gt p2, p3, :cond_7

    iget p3, p1, Lokhttp3/internal/http2/Hpack$Reader;->h:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->e:[Lokhttp3/internal/http2/Header;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->e:[Lokhttp3/internal/http2/Header;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->f:I

    const/4 p2, 0x0

    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->g:I

    iput p2, p1, Lokhttp3/internal/http2/Hpack$Reader;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lokhttp3/internal/http2/Hpack$Reader;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lokhttp3/internal/http2/Hpack$Reader;->d:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_a

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, Lokhttp3/internal/http2/Hpack$Reader;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Hpack$Reader;->b(I)LO7/k;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()LO7/k;

    move-result-object p1

    new-instance p3, Lokhttp3/internal/http2/Header;

    invoke-direct {p3, p2, p1}, Lokhttp3/internal/http2/Header;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()LO7/k;

    move-result-object p2

    invoke-static {p2}, Lokhttp3/internal/http2/Hpack;->a(LO7/k;)V

    invoke-virtual {p1}, Lokhttp3/internal/http2/Hpack$Reader;->d()LO7/k;

    move-result-object p1

    new-instance p3, Lokhttp3/internal/http2/Header;

    invoke-direct {p3, p2, p1}, Lokhttp3/internal/http2/Header;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final w(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;I)V
    .locals 0

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->a:LO7/s;

    invoke-virtual {p1}, LO7/s;->y()I

    invoke-virtual {p1}, LO7/s;->t()B

    return-void
.end method
