.class final Lokhttp3/internal/ws/WebSocketReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/WebSocketReader$FrameCallback;
    }
.end annotation


# instance fields
.field public final a:LO7/s;

.field public final b:Lokhttp3/internal/ws/RealWebSocket;

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public final h:LO7/h;

.field public final i:LO7/h;

.field public final j:[B


# direct methods
.method public constructor <init>(LO7/s;Lokhttp3/internal/ws/RealWebSocket;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->h:LO7/h;

    new-instance v0, LO7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketReader;->i:LO7/h;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketReader;->a:LO7/s;

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketReader;->b:Lokhttp3/internal/ws/RealWebSocket;

    const/4 p1, 0x0

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketReader;->j:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-wide v0, p0, Lokhttp3/internal/ws/WebSocketReader;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketReader;->h:LO7/h;

    if-lez v4, :cond_0

    iget-object v4, p0, Lokhttp3/internal/ws/WebSocketReader;->a:LO7/s;

    invoke-virtual {v4, v0, v1, v5}, LO7/s;->v(JLO7/h;)V

    :cond_0
    iget v0, p0, Lokhttp3/internal/ws/WebSocketReader;->d:I

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketReader;->b:Lokhttp3/internal/ws/RealWebSocket;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown control opcode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lokhttp3/internal/ws/WebSocketReader;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v5, LO7/h;->b:J

    invoke-virtual {v5, v2, v3}, LO7/h;->C(J)LO7/k;

    monitor-enter v1

    :try_start_0
    iput-boolean v4, v1, Lokhttp3/internal/ws/RealWebSocket;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-wide v2, v5, LO7/h;->b:J

    invoke-virtual {v5, v2, v3}, LO7/h;->C(J)LO7/k;

    move-result-object v0

    monitor-enter v1

    :try_start_2
    iget-boolean v2, v1, Lokhttp3/internal/ws/RealWebSocket;->s:Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lokhttp3/internal/ws/RealWebSocket;->o:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lokhttp3/internal/ws/RealWebSocket;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lokhttp3/internal/ws/RealWebSocket;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lokhttp3/internal/ws/RealWebSocket;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_2
    iget-wide v6, v5, LO7/h;->b:J

    const-wide/16 v8, 0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_b

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LO7/h;->F()S

    move-result v0

    invoke-virtual {v5}, LO7/h;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lokhttp3/internal/ws/WebSocketProtocol;->a(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v2, ""

    const/16 v0, 0x3ed

    :goto_2
    const/4 v3, -0x1

    if-eq v0, v3, :cond_a

    monitor-enter v1

    :try_start_4
    iget v5, v1, Lokhttp3/internal/ws/RealWebSocket;->q:I

    if-ne v5, v3, :cond_9

    iput v0, v1, Lokhttp3/internal/ws/RealWebSocket;->q:I

    iput-object v2, v1, Lokhttp3/internal/ws/RealWebSocket;->r:Ljava/lang/String;

    iget-boolean v3, v1, Lokhttp3/internal/ws/RealWebSocket;->o:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v1, Lokhttp3/internal/ws/RealWebSocket;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lokhttp3/internal/ws/RealWebSocket;->k:Lokhttp3/internal/ws/RealWebSocket$Streams;

    iput-object v5, v1, Lokhttp3/internal/ws/RealWebSocket;->k:Lokhttp3/internal/ws/RealWebSocket$Streams;

    iget-object v5, v1, Lokhttp3/internal/ws/RealWebSocket;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_3
    iget-object v4, v1, Lokhttp3/internal/ws/RealWebSocket;->j:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    move-object v5, v3

    :cond_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, v1, Lokhttp3/internal/ws/RealWebSocket;->b:Lokhttp3/WebSocketListener;

    invoke-virtual {v3, v1, v0, v2}, Lokhttp3/WebSocketListener;->onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V

    if-eqz v5, :cond_8

    iget-object v3, v1, Lokhttp3/internal/ws/RealWebSocket;->b:Lokhttp3/WebSocketListener;

    invoke-virtual {v3, v1, v0, v2}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {v5}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketReader;->c:Z

    return-void

    :goto_5
    invoke-static {v5}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    throw v0

    :cond_9
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "already closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Malformed close payload length of 1."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lokhttp3/internal/ws/WebSocketReader;->c:Z

    if-nez v0, :cond_13

    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketReader;->a:LO7/s;

    iget-object v2, v0, LO7/s;->a:LO7/y;

    invoke-interface {v2}, LO7/y;->a()LO7/A;

    move-result-object v2

    invoke-virtual {v2}, LO7/A;->h()J

    move-result-wide v2

    iget-object v4, v0, LO7/s;->a:LO7/y;

    invoke-interface {v4}, LO7/y;->a()LO7/A;

    move-result-object v5

    invoke-virtual {v5}, LO7/A;->b()LO7/A;

    :try_start_0
    invoke-virtual {v0}, LO7/s;->t()B

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LO7/y;->a()LO7/A;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v6}, LO7/A;->g(JLjava/util/concurrent/TimeUnit;)LO7/A;

    and-int/lit8 v2, v5, 0xf

    iput v2, v1, Lokhttp3/internal/ws/WebSocketReader;->d:I

    and-int/lit16 v2, v5, 0x80

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v1, Lokhttp3/internal/ws/WebSocketReader;->f:Z

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iput-boolean v6, v1, Lokhttp3/internal/ws/WebSocketReader;->g:Z

    if-eqz v6, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "Control frames must be final."

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v6, v5, 0x20

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v4

    :goto_4
    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_6

    move v5, v3

    goto :goto_5

    :cond_6
    move v5, v4

    :goto_5
    if-nez v2, :cond_12

    if-nez v6, :cond_12

    if-nez v5, :cond_12

    invoke-virtual {v0}, LO7/s;->t()B

    move-result v2

    and-int/lit16 v5, v2, 0x80

    if-eqz v5, :cond_7

    move v4, v3

    :cond_7
    if-eq v4, v3, :cond_11

    and-int/lit8 v2, v2, 0x7f

    int-to-long v2, v2

    iput-wide v2, v1, Lokhttp3/internal/ws/WebSocketReader;->e:J

    const-wide/16 v5, 0x7e

    cmp-long v5, v2, v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, LO7/s;->A()S

    move-result v2

    int-to-long v2, v2

    const-wide/32 v5, 0xffff

    and-long/2addr v2, v5

    iput-wide v2, v1, Lokhttp3/internal/ws/WebSocketReader;->e:J

    goto/16 :goto_8

    :cond_8
    const-wide/16 v5, 0x7f

    cmp-long v2, v2, v5

    if-nez v2, :cond_d

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v2, v3}, LO7/s;->D(J)V

    iget-object v2, v0, LO7/s;->b:LO7/h;

    iget-wide v5, v2, LO7/h;->b:J

    const-wide/16 v7, 0x8

    cmp-long v3, v5, v7

    if-ltz v3, :cond_c

    iget-object v3, v2, LO7/h;->a:LO7/t;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget v5, v3, LO7/t;->b:I

    iget v6, v3, LO7/t;->c:I

    sub-int v9, v6, v5

    int-to-long v9, v9

    cmp-long v9, v9, v7

    const/16 v10, 0x20

    if-gez v9, :cond_9

    invoke-virtual {v2}, LO7/h;->E()I

    move-result v3

    int-to-long v5, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    shl-long/2addr v5, v10

    invoke-virtual {v2}, LO7/h;->E()I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    goto :goto_7

    :cond_9
    add-int/lit8 v9, v5, 0x1

    iget-object v11, v3, LO7/t;->a:[B

    aget-byte v12, v11, v5

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const/16 v16, 0x38

    shl-long v12, v12, v16

    add-int/lit8 v16, v5, 0x2

    aget-byte v9, v11, v9

    move-wide/from16 v17, v7

    int-to-long v7, v9

    and-long/2addr v7, v14

    const/16 v9, 0x30

    shl-long/2addr v7, v9

    or-long/2addr v7, v12

    add-int/lit8 v9, v5, 0x3

    aget-byte v12, v11, v16

    int-to-long v12, v12

    and-long/2addr v12, v14

    const/16 v16, 0x28

    shl-long v12, v12, v16

    or-long/2addr v7, v12

    add-int/lit8 v12, v5, 0x4

    aget-byte v9, v11, v9

    move v13, v10

    move-object/from16 v16, v11

    int-to-long v10, v9

    and-long v9, v10, v14

    shl-long/2addr v9, v13

    or-long/2addr v7, v9

    add-int/lit8 v9, v5, 0x5

    aget-byte v10, v16, v12

    int-to-long v10, v10

    and-long/2addr v10, v14

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    add-int/lit8 v10, v5, 0x6

    aget-byte v9, v16, v9

    int-to-long v11, v9

    and-long/2addr v11, v14

    const/16 v9, 0x10

    shl-long/2addr v11, v9

    or-long/2addr v7, v11

    add-int/lit8 v9, v5, 0x7

    aget-byte v10, v16, v10

    int-to-long v10, v10

    and-long/2addr v10, v14

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    add-int/2addr v5, v12

    aget-byte v9, v16, v9

    int-to-long v9, v9

    and-long/2addr v9, v14

    or-long/2addr v7, v9

    iget-wide v9, v2, LO7/h;->b:J

    sub-long v9, v9, v17

    iput-wide v9, v2, LO7/h;->b:J

    if-ne v5, v6, :cond_a

    invoke-virtual {v3}, LO7/t;->a()LO7/t;

    move-result-object v5

    iput-object v5, v2, LO7/h;->a:LO7/t;

    invoke-static {v3}, LO7/u;->a(LO7/t;)V

    :goto_6
    move-wide v2, v7

    goto :goto_7

    :cond_a
    iput v5, v3, LO7/t;->b:I

    goto :goto_6

    :goto_7
    iput-wide v2, v1, Lokhttp3/internal/ws/WebSocketReader;->e:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-ltz v2, :cond_b

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Frame length 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lokhttp3/internal/ws/WebSocketReader;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_d
    :goto_8
    iget-boolean v2, v1, Lokhttp3/internal/ws/WebSocketReader;->g:Z

    if-eqz v2, :cond_f

    iget-wide v2, v1, Lokhttp3/internal/ws/WebSocketReader;->e:J

    const-wide/16 v5, 0x7d

    cmp-long v2, v2, v5

    if-gtz v2, :cond_e

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "Control frame must be less than 125B."

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_9
    if-eqz v4, :cond_10

    iget-object v2, v1, Lokhttp3/internal/ws/WebSocketReader;->j:[B

    invoke-virtual {v0, v2}, LO7/s;->w([B)V

    :cond_10
    return-void

    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "Server-sent frames must not be masked."

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "Reserved flags are unsupported."

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LO7/y;->a()LO7/A;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v5}, LO7/A;->g(JLjava/util/concurrent/TimeUnit;)LO7/A;

    throw v0

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
