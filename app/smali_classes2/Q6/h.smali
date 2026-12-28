.class public final LQ6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LO7/s;

.field public final b:LQ6/f;

.field public final c:LQ6/c;


# direct methods
.method public constructor <init>(LO7/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/h;->a:LO7/s;

    new-instance v0, LQ6/f;

    invoke-direct {v0, p1}, LQ6/f;-><init>(LO7/s;)V

    iput-object v0, p0, LQ6/h;->b:LQ6/f;

    new-instance p1, LQ6/c;

    invoke-direct {p1, v0}, LQ6/c;-><init>(LQ6/f;)V

    iput-object p1, p0, LQ6/h;->c:LQ6/c;

    return-void
.end method


# virtual methods
.method public final c(LK3/j;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, LQ6/h;->a:LO7/s;

    const-wide/16 v5, 0x9

    invoke-virtual {v4, v5, v6}, LO7/s;->D(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, LQ6/h;->a:LO7/s;

    invoke-static {v4}, LQ6/j;->a(LO7/s;)I

    move-result v4

    const/4 v5, 0x0

    if-ltz v4, :cond_1d

    const/16 v6, 0x4000

    if-gt v4, v6, :cond_1d

    iget-object v6, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v6}, LO7/s;->t()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    iget-object v7, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v7}, LO7/s;->t()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    iget-object v8, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v8}, LO7/s;->y()I

    move-result v8

    const v9, 0x7fffffff

    and-int v11, v8, v9

    sget-object v8, LQ6/j;->a:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v2, v11, v4, v6, v7}, LQ6/g;->a(ZIIBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, LQ6/h;->a:LO7/s;

    int-to-long v3, v4

    invoke-virtual {v0, v3, v4}, LO7/s;->b(J)V

    return v2

    :pswitch_0
    const/4 v6, 0x4

    if-ne v4, v6, :cond_7

    iget-object v4, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v4}, LO7/s;->y()I

    move-result v4

    int-to-long v6, v4

    const-wide/32 v12, 0x7fffffff

    and-long/2addr v6, v12

    cmp-long v4, v6, v9

    if-eqz v4, :cond_6

    iget-object v8, v0, LK3/j;->c:Ljava/lang/Object;

    check-cast v8, Lq1/c;

    invoke-virtual {v8, v2, v6, v7, v11}, Lq1/c;->o(IJI)V

    if-nez v4, :cond_2

    const-string v3, "Received 0 flow control window increment."

    if-nez v11, :cond_1

    iget-object v0, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    invoke-static {v0, v3}, LO6/l;->g(LO6/l;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, v0, LK3/j;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LO6/l;

    sget-object v0, LL6/n0;->m:LL6/n0;

    invoke-virtual {v0, v3}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v12

    sget-object v13, LN6/w;->a:LN6/w;

    sget-object v15, LQ6/a;->c:LQ6/a;

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v16}, LO6/l;->j(ILL6/n0;LN6/w;ZLQ6/a;LL6/b0;)V

    return v2

    :cond_2
    iget-object v4, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v4, LO6/l;

    iget-object v4, v4, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v4

    if-nez v11, :cond_3

    :try_start_1
    iget-object v0, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->j:LK3/n;

    long-to-int v3, v6

    invoke-virtual {v0, v5, v3}, LK3/n;->d(LO6/u;I)V

    monitor-exit v4

    return v2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object v5, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v5, LO6/l;

    iget-object v5, v5, LO6/l;->n:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO6/j;

    if-eqz v5, :cond_4

    iget-object v8, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v8, LO6/l;

    iget-object v8, v8, LO6/l;->j:LK3/n;

    iget-object v5, v5, LO6/j;->n:LO6/i;

    iget-object v9, v5, LO6/i;->w:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v5, LO6/i;->J:LO6/u;

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    long-to-int v6, v6

    :try_start_3
    invoke-virtual {v8, v5, v6}, LK3/n;->d(LO6/u;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_4
    iget-object v5, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v5, LO6/l;

    invoke-virtual {v5, v11}, LO6/l;->n(I)Z

    move-result v5

    if-nez v5, :cond_5

    move v3, v2

    :cond_5
    :goto_0
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_18

    iget-object v0, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received window_update for unknown stream: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LO6/l;->g(LO6/l;Ljava/lang/String;)V

    return v2

    :goto_1
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_1
    if-lt v4, v8, :cond_12

    if-nez v11, :cond_11

    iget-object v6, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v6}, LO7/s;->y()I

    move-result v7

    invoke-virtual {v6}, LO7/s;->y()I

    move-result v11

    sub-int/2addr v4, v8

    invoke-static {}, LQ6/a;->values()[LQ6/a;

    move-result-object v8

    array-length v12, v8

    :goto_2
    if-ge v3, v12, :cond_9

    aget-object v13, v8, v3

    iget v14, v13, LQ6/a;->a:I

    if-ne v14, v11, :cond_8

    goto :goto_3

    :cond_8
    add-int/2addr v3, v2

    goto :goto_2

    :cond_9
    move-object v13, v5

    :goto_3
    if-eqz v13, :cond_10

    sget-object v3, LO7/k;->d:LO7/k;

    if-lez v4, :cond_a

    int-to-long v3, v4

    invoke-virtual {v6, v3, v4}, LO7/s;->u(J)LO7/k;

    move-result-object v3

    :cond_a
    iget-object v4, v0, LK3/j;->c:Ljava/lang/Object;

    check-cast v4, Lq1/c;

    invoke-virtual {v4, v2, v7, v13, v3}, Lq1/c;->k(IILQ6/a;LO7/k;)V

    sget-object v4, LQ6/a;->y:LQ6/a;

    iget-object v6, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v6, LO6/l;

    if-ne v13, v4, :cond_b

    invoke-virtual {v3}, LO7/k;->m()Ljava/lang/String;

    move-result-object v4

    sget-object v8, LO6/l;->Q:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v0, "too_many_pings"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LO6/l;->J:LK3/e;

    invoke-virtual {v0}, LK3/e;->run()V

    :cond_b
    iget v0, v13, LQ6/a;->a:I

    int-to-long v11, v0

    sget-object v0, LN6/e0;->d:[LN6/e0;

    array-length v4, v0

    int-to-long v13, v4

    cmp-long v4, v11, v13

    if-gez v4, :cond_d

    cmp-long v4, v11, v9

    if-gez v4, :cond_c

    goto :goto_4

    :cond_c
    long-to-int v4, v11

    aget-object v0, v0, v4

    goto :goto_5

    :cond_d
    :goto_4
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_e

    sget-object v0, LN6/e0;->c:LN6/e0;

    iget-object v0, v0, LN6/e0;->b:LL6/n0;

    iget-object v0, v0, LL6/n0;->a:LL6/m0;

    iget v0, v0, LL6/m0;->a:I

    invoke-static {v0}, LL6/n0;->c(I)LL6/n0;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Unrecognized HTTP/2 error code: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    goto :goto_6

    :cond_e
    iget-object v0, v0, LN6/e0;->b:LL6/n0;

    :goto_6
    const-string v4, "Received Goaway"

    invoke-virtual {v0, v4}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    invoke-virtual {v3}, LO7/k;->d()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v3}, LO7/k;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    :cond_f
    sget-object v3, LO6/l;->P:Ljava/util/Map;

    invoke-virtual {v6, v7, v5, v0}, LO6/l;->s(ILQ6/a;LL6/n0;)V

    return v2

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v2, v0}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_11
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-static {v2, v0}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v2, v0}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_2
    if-ne v4, v8, :cond_1a

    if-nez v11, :cond_19

    iget-object v4, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v4}, LO7/s;->y()I

    move-result v4

    iget-object v6, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v6}, LO7/s;->y()I

    move-result v6

    and-int/2addr v7, v2

    if-eqz v7, :cond_13

    move v3, v2

    :cond_13
    const-string v7, "Received unexpected ping ack. Expecting "

    int-to-long v8, v4

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    int-to-long v10, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    iget-object v10, v0, LK3/j;->c:Ljava/lang/Object;

    check-cast v10, Lq1/c;

    invoke-virtual {v10, v2, v8, v9}, Lq1/c;->l(IJ)V

    if-nez v3, :cond_14

    iget-object v3, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v3, LO6/l;

    iget-object v3, v3, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v0, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v0, v0, LO6/l;->i:LO6/d;

    invoke-virtual {v0, v4, v6, v2}, LO6/d;->t(IIZ)V

    monitor-exit v3

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_14
    iget-object v3, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v3, LO6/l;

    iget-object v4, v3, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget-object v0, v0, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    iget-object v3, v0, LO6/l;->x:LN6/k0;

    if-eqz v3, :cond_16

    iget-wide v10, v3, LN6/k0;->a:J

    cmp-long v6, v10, v8

    if-nez v6, :cond_15

    iput-object v5, v0, LO6/l;->x:LN6/k0;

    goto :goto_8

    :cond_15
    sget-object v0, LO6/l;->Q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", got "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_16
    sget-object v0, LO6/l;->Q:Ljava/util/logging/Logger;

    const-string v3, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_7
    move-object v3, v5

    :goto_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v3, :cond_18

    monitor-enter v3

    :try_start_9
    iget-boolean v0, v3, LN6/k0;->d:Z

    if-eqz v0, :cond_17

    monitor-exit v3

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_17
    iput-boolean v2, v3, LN6/k0;->d:Z

    iget-object v0, v3, LN6/k0;->b:LN6/K1;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, LN6/K1;->a()J

    move-result-wide v6

    iput-wide v6, v3, LN6/k0;->f:J

    iget-object v0, v3, LN6/k0;->c:Ljava/util/LinkedHashMap;

    iput-object v5, v3, LN6/k0;->c:Ljava/util/LinkedHashMap;

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/z0;

    new-instance v5, LN6/j0;

    invoke-direct {v5, v0, v6, v7}, LN6/j0;-><init>(LN6/z0;J)V

    :try_start_a
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v5, "Failed to execute PingCallback"

    sget-object v8, LN6/k0;->g:Ljava/util/logging/Logger;

    invoke-virtual {v8, v4, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :cond_18
    :goto_b
    return v2

    :goto_c
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_19
    const-string v0, "TYPE_PING streamId != 0"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_1a
    const-string v0, "TYPE_PING length != 8: %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_3
    invoke-virtual {v1, v0, v4, v7, v11}, LQ6/h;->v(LK3/j;IBI)V

    return v2

    :pswitch_4
    invoke-virtual {v1, v0, v4, v7, v11}, LQ6/h;->x(LK3/j;IBI)V

    return v2

    :pswitch_5
    invoke-virtual {v1, v0, v4, v11}, LQ6/h;->w(LK3/j;II)V

    return v2

    :pswitch_6
    const/4 v0, 0x5

    if-ne v4, v0, :cond_1c

    if-eqz v11, :cond_1b

    iget-object v0, v1, LQ6/h;->a:LO7/s;

    invoke-virtual {v0}, LO7/s;->y()I

    invoke-virtual {v0}, LO7/s;->t()B

    return v2

    :cond_1b
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-static {v2, v0}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v2, v0}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_7
    invoke-virtual {v1, v0, v4, v7, v11}, LQ6/h;->u(LK3/j;IBI)V

    return v2

    :pswitch_8
    invoke-virtual {v1, v0, v4, v7, v11}, LQ6/h;->j(LK3/j;IBI)V

    return v2

    :cond_1d
    const-string v0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :catch_0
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

.method public final close()V
    .locals 1

    iget-object v0, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v0}, LO7/s;->close()V

    return-void
.end method

.method public final j(LK3/j;IBI)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_5

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v0}, LO7/s;->t()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {p2, p3, v0}, LQ6/j;->b(IBS)I

    move-result v6

    iget-object p3, p0, LQ6/h;->a:LO7/s;

    iget-object v2, p1, LK3/j;->c:Ljava/lang/Object;

    check-cast v2, Lq1/c;

    iget-object v5, p3, LO7/s;->b:LO7/h;

    const/4 v3, 0x1

    move v4, p4

    invoke-virtual/range {v2 .. v7}, Lq1/c;->j(IILO7/h;IZ)V

    iget-object p4, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p4, LO6/l;

    iget-object v2, p4, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p4, p4, LO6/l;->n:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LO6/j;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez p4, :cond_3

    iget-object p4, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p4, LO6/l;

    invoke-virtual {p4, v4}, LO6/l;->n(I)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p4, LO6/l;

    iget-object p4, p4, LO6/l;->k:Ljava/lang/Object;

    monitor-enter p4

    :try_start_1
    iget-object v2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v2, LO6/l;

    iget-object v2, v2, LO6/l;->i:LO6/d;

    sget-object v3, LQ6/a;->f:LQ6/a;

    invoke-virtual {v2, v4, v3}, LO6/d;->u(ILQ6/a;)V

    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, LO7/s;->b(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    iget-object p1, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p1, LO6/l;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received data for unknown stream: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LO6/l;->g(LO6/l;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, LO7/s;->D(J)V

    new-instance v4, LO7/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p3, LO7/s;->b:LO7/h;

    invoke-virtual {v4, v2, v3, p3}, LO7/h;->o(JLO7/h;)V

    iget-object p3, p4, LO6/j;->n:LO6/i;

    iget-object p3, p3, LO6/i;->I:LV6/c;

    sget-object p3, LV6/b;->a:LV6/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p3, LO6/l;

    iget-object p3, p3, LO6/l;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-object p4, p4, LO6/j;->n:LO6/i;

    sub-int v2, p2, v6

    invoke-virtual {p4, v2, v4, v7}, LO6/i;->n(ILO7/h;Z)V

    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    iget-object p3, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p3, LO6/l;

    iget p4, p3, LO6/l;->s:I

    add-int/2addr p4, p2

    iput p4, p3, LO6/l;->s:I

    int-to-float p2, p4

    iget p4, p3, LO6/l;->f:I

    int-to-float p4, p4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p4, v2

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_4

    iget-object p2, p3, LO6/l;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4
    iget-object p3, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p3, LO6/l;

    iget-object p4, p3, LO6/l;->i:LO6/d;

    iget p3, p3, LO6/l;->s:I

    int-to-long v2, p3

    invoke-virtual {p4, v1, v2, v3}, LO6/d;->v(IJ)V

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p1, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p1, LO6/l;

    iput v1, p1, LO6/l;->s:I

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_4
    :goto_3
    iget-object p1, p0, LQ6/h;->a:LO7/s;

    int-to-long p2, v0

    invoke-virtual {p1, p2, p3}, LO7/s;->b(J)V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_5
    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final t(ISBI)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, LQ6/h;->b:LQ6/f;

    iput p1, v0, LQ6/f;->e:I

    iput p1, v0, LQ6/f;->b:I

    iput-short p2, v0, LQ6/f;->f:S

    iput-byte p3, v0, LQ6/f;->c:B

    iput p4, v0, LQ6/f;->d:I

    :cond_0
    :goto_0
    iget-object p1, p0, LQ6/h;->c:LQ6/c;

    iget-object p2, p1, LQ6/c;->b:LO7/s;

    invoke-virtual {p2}, LO7/s;->c()Z

    move-result p3

    iget-object p4, p1, LQ6/c;->a:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, LO7/s;->t()B

    move-result p2

    and-int/lit16 p3, p2, 0xff

    const/16 v0, 0x80

    if-eq p3, v0, :cond_b

    and-int/lit16 v1, p2, 0x80

    if-ne v1, v0, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, LQ6/c;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v0, LQ6/e;->b:[LQ6/b;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p3, v1, :cond_1

    aget-object p1, v0, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LQ6/e;->b:[LQ6/b;

    array-length v0, v0

    sub-int/2addr p3, v0

    iget v0, p1, LQ6/c;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    if-ltz v0, :cond_2

    iget-object p1, p1, LQ6/c;->e:[LQ6/b;

    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    if-gt v0, p3, :cond_2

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

    invoke-virtual {p1}, LQ6/c;->d()LO7/k;

    move-result-object p2

    invoke-static {p2}, LQ6/e;->a(LO7/k;)V

    invoke-virtual {p1}, LQ6/c;->d()LO7/k;

    move-result-object p3

    new-instance p4, LQ6/b;

    invoke-direct {p4, p2, p3}, LQ6/b;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {p1, p4}, LQ6/c;->c(LQ6/b;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p2, 0x40

    if-ne v1, v0, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, LQ6/c;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LQ6/c;->b(I)LO7/k;

    move-result-object p2

    invoke-virtual {p1}, LQ6/c;->d()LO7/k;

    move-result-object p3

    new-instance p4, LQ6/b;

    invoke-direct {p4, p2, p3}, LQ6/b;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {p1, p4}, LQ6/c;->c(LQ6/b;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x20

    const/16 v0, 0x20

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, LQ6/c;->e(II)I

    move-result p2

    iput p2, p1, LQ6/c;->d:I

    if-ltz p2, :cond_7

    iget p3, p1, LQ6/c;->c:I

    if-gt p2, p3, :cond_7

    iget p3, p1, LQ6/c;->h:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, LQ6/c;->e:[LQ6/b;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, LQ6/c;->e:[LQ6/b;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, LQ6/c;->f:I

    const/4 p2, 0x0

    iput p2, p1, LQ6/c;->g:I

    iput p2, p1, LQ6/c;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, LQ6/c;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LQ6/c;->d:I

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

    invoke-virtual {p1, p3, p2}, LQ6/c;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, LQ6/c;->b(I)LO7/k;

    move-result-object p2

    invoke-virtual {p1}, LQ6/c;->d()LO7/k;

    move-result-object p1

    new-instance p3, LQ6/b;

    invoke-direct {p3, p2, p1}, LQ6/b;-><init>(LO7/k;LO7/k;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {p1}, LQ6/c;->d()LO7/k;

    move-result-object p2

    invoke-static {p2}, LQ6/e;->a(LO7/k;)V

    invoke-virtual {p1}, LQ6/c;->d()LO7/k;

    move-result-object p1

    new-instance p3, LQ6/b;

    invoke-direct {p3, p2, p1}, LQ6/b;-><init>(LO7/k;LO7/k;)V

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

.method public final u(LK3/j;IBI)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_c

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_1

    iget-object v4, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v4}, LO7/s;->t()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-short v4, v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, p3, 0x20

    if-eqz v5, :cond_2

    iget-object v5, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v5}, LO7/s;->y()I

    invoke-virtual {v5}, LO7/s;->t()B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v4}, LQ6/j;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v4, p3, p4}, LQ6/h;->t(ISBI)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, LK3/j;->c:Ljava/lang/Object;

    check-cast p3, Lq1/c;

    invoke-virtual {p3}, Lq1/c;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "INBOUND"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HEADERS: streamId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " headers="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " endStream="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p3, Lq1/c;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/logging/Logger;

    iget-object p3, p3, Lq1/c;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {v5, p3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_3
    iget-object p3, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p3, LO6/l;

    iget p3, p3, LO6/l;->K:I

    const v4, 0x7fffffff

    if-eq p3, v4, :cond_6

    const-wide/16 v4, 0x0

    move p3, v1

    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p3, v6, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ6/b;

    iget-object v7, v6, LQ6/b;->a:LO7/k;

    invoke-virtual {v7}, LO7/k;->d()I

    move-result v7

    add-int/lit8 v7, v7, 0x20

    iget-object v6, v6, LQ6/b;->b:LO7/k;

    invoke-virtual {v6}, LO7/k;->d()I

    move-result v6

    add-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    const-wide/32 v6, 0x7fffffff

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p3, v4

    iget-object v4, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v4, LO6/l;

    iget v4, v4, LO6/l;->K:I

    if-le p3, v4, :cond_6

    sget-object v0, LL6/n0;->k:LL6/n0;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v2, :cond_5

    const-string v5, "trailer"

    goto :goto_3

    :cond_5
    const-string v5, "header"

    :goto_3
    const-string v6, "Response "

    const-string v7, " metadata larger than "

    const-string v8, ": "

    invoke-static {v4, v6, v5, v7, v8}, LY1/B3;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    :cond_6
    iget-object p3, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p3, LO6/l;

    iget-object p3, p3, LO6/l;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v4, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v4, LO6/l;

    iget-object v4, v4, LO6/l;->n:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO6/j;

    if-nez v4, :cond_8

    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    invoke-virtual {p2, p4}, LO6/l;->n(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object p2, p2, LO6/l;->i:LO6/d;

    sget-object v0, LQ6/a;->f:LQ6/a;

    invoke-virtual {p2, p4, v0}, LO6/d;->u(ILQ6/a;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_7
    move v1, v3

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, v4, LO6/j;->n:LO6/i;

    iget-object v0, v0, LO6/i;->I:LV6/c;

    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LO6/j;->n:LO6/i;

    invoke-virtual {v0, p2, v2}, LO6/i;->o(Ljava/util/ArrayList;Z)V

    goto :goto_4

    :cond_9
    if-nez v2, :cond_a

    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object p2, p2, LO6/l;->i:LO6/d;

    sget-object v2, LQ6/a;->v:LQ6/a;

    invoke-virtual {p2, p4, v2}, LO6/d;->u(ILQ6/a;)V

    :cond_a
    iget-object p2, v4, LO6/j;->n:LO6/i;

    new-instance v2, LL6/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0, v1, v2}, LN6/c;->g(LL6/n0;ZLL6/b0;)V

    :goto_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_b

    iget-object p1, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p1, LO6/l;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received header for unknown stream: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LO6/l;->g(LO6/l;Ljava/lang/String;)V

    :cond_b
    return-void

    :goto_5
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final v(LK3/j;IBI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v0}, LO7/s;->t()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_0
    iget-object v1, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v1}, LO7/s;->y()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, LQ6/j;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, LQ6/h;->t(ISBI)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, LK3/j;->c:Ljava/lang/Object;

    check-cast p3, Lq1/c;

    invoke-virtual {p3}, Lq1/c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "INBOUND"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " PUSH_PROMISE: streamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " promisedStreamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Lq1/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p3, p3, Lq1/c;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {v0, p3, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object p2, p2, LO6/l;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p1, LO6/l;

    iget-object p1, p1, LO6/l;->i:LO6/d;

    sget-object p3, LQ6/a;->c:LQ6/a;

    invoke-virtual {p1, p4, p3}, LO6/d;->u(ILQ6/a;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final w(LK3/j;II)V
    .locals 10

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p2, v2, :cond_8

    const/4 v2, 0x0

    if-eqz p3, :cond_7

    iget-object v4, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v4}, LO7/s;->y()I

    move-result v4

    invoke-static {}, LQ6/a;->values()[LQ6/a;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    iget v9, v8, LQ6/a;->a:I

    if-ne v9, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_6

    iget-object v3, p1, LK3/j;->c:Ljava/lang/Object;

    check-cast v3, Lq1/c;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, p3, v8}, Lq1/c;->m(IILQ6/a;)V

    invoke-static {v8}, LO6/l;->w(LQ6/a;)LL6/n0;

    move-result-object v3

    const-string v5, "Rst Stream"

    invoke-virtual {v3, v5}, LL6/n0;->a(Ljava/lang/String;)LL6/n0;

    move-result-object v3

    iget-object v5, v3, LL6/n0;->a:LL6/m0;

    sget-object v6, LL6/m0;->d:LL6/m0;

    if-eq v5, v6, :cond_3

    sget-object v6, LL6/m0;->t:LL6/m0;

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    :cond_3
    :goto_2
    iget-object v2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v2, LO6/l;

    iget-object v7, v2, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v2, LO6/l;

    iget-object v2, v2, LO6/l;->n:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO6/j;

    if-eqz v2, :cond_5

    iget-object v2, v2, LO6/j;->n:LO6/i;

    iget-object v2, v2, LO6/i;->I:LV6/c;

    sget-object v2, LV6/b;->a:LV6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v0, LO6/l;

    sget-object v2, LQ6/a;->u:LQ6/a;

    if-ne v8, v2, :cond_4

    sget-object v2, LN6/w;->b:LN6/w;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    sget-object v2, LN6/w;->a:LN6/w;

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move v1, p3

    invoke-virtual/range {v0 .. v6}, LO6/l;->j(ILL6/n0;LN6/w;ZLQ6/a;LL6/b0;)V

    :cond_5
    monitor-exit v7

    return-void

    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_7
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_8
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final x(LK3/j;IBI)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_15

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_14

    new-instance p3, LC2/a;

    const/4 v2, 0x6

    invoke-direct {p3, v2}, LC2/a;-><init>(I)V

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x7

    if-ge v2, p2, :cond_6

    iget-object v5, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v5}, LO7/s;->A()S

    move-result v5

    iget-object v6, p0, LQ6/h;->a:LO7/s;

    invoke-virtual {v6}, LO7/s;->y()I

    move-result v6

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v3, 0x4000

    if-lt v6, v3, :cond_2

    const v3, 0xffffff

    if-gt v6, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    if-ltz v6, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    if-eqz v6, :cond_5

    if-ne v6, p4, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_5
    :goto_1
    :pswitch_3
    move v3, v5

    :goto_2
    :pswitch_4
    invoke-virtual {p3, v3, v6}, LC2/a;->h(II)V

    :goto_3
    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_6
    iget-object p2, p1, LK3/j;->c:Ljava/lang/Object;

    check-cast p2, Lq1/c;

    invoke-virtual {p2, p4, p3}, Lq1/c;->n(ILC2/a;)V

    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object v2, p2, LO6/l;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p3, v3}, LC2/a;->e(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p3, LC2/a;->c:Ljava/lang/Object;

    check-cast p2, [I

    aget p2, p2, v3

    iget-object v3, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v3, LO6/l;

    iput p2, v3, LO6/l;->C:I

    :cond_7
    invoke-virtual {p3, v4}, LC2/a;->e(I)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p3, LC2/a;->c:Ljava/lang/Object;

    check-cast p2, [I

    aget p2, p2, v4

    iget-object v3, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast v3, LO6/l;

    iget-object v3, v3, LO6/l;->j:LK3/n;

    if-ltz p2, :cond_9

    iget v4, v3, LK3/n;->a:I

    sub-int v4, p2, v4

    iput p2, v3, LK3/n;->a:I

    iget-object p2, v3, LK3/n;->b:Ljava/lang/Object;

    check-cast p2, LO6/l;

    invoke-virtual {p2}, LO6/l;->k()[LO6/u;

    move-result-object p2

    array-length v3, p2

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_8

    aget-object v7, p2, v6

    invoke-virtual {v7, v4}, LO6/u;->a(I)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    if-lez v4, :cond_b

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid initial window size: "

    invoke-static {p2, p3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    move v5, v1

    :cond_b
    :goto_5
    iget-boolean p2, p1, LK3/j;->b:Z

    const/4 v3, 0x2

    if-eqz p2, :cond_d

    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object v4, p2, LO6/l;->h:Lcom/bumptech/glide/manager/p;

    iget-object v6, p2, LO6/l;->u:LL6/b;

    iget-object v4, v4, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v4, LN6/u0;

    iget-object v4, v4, LN6/u0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_c

    iput-object v6, p2, LO6/l;->u:LL6/b;

    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object p2, p2, LO6/l;->h:Lcom/bumptech/glide/manager/p;

    iget-object v4, p2, Lcom/bumptech/glide/manager/p;->d:Ljava/lang/Object;

    check-cast v4, LN6/u0;

    iget-object v6, v4, LN6/u0;->i:LL6/d;

    const-string v7, "READY"

    invoke-virtual {v6, v3, v7}, LL6/d;->m(ILjava/lang/String;)V

    new-instance v6, LN6/s0;

    const/4 v7, 0x0

    invoke-direct {v6, p2, v7}, LN6/s0;-><init>(Lcom/bumptech/glide/manager/p;I)V

    iget-object p2, v4, LN6/u0;->k:LL6/s0;

    invoke-virtual {p2, v6}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    iput-boolean v1, p1, LK3/j;->b:Z

    goto :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d
    :goto_6
    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object p2, p2, LO6/l;->i:LO6/d;

    iget-object v4, p2, LO6/d;->c:Lq1/c;

    invoke-virtual {v4}, Lq1/c;->i()Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, " SETTINGS: ack=true"

    const-string v7, "OUTBOUND"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lq1/c;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/logging/Logger;

    iget-object v4, v4, Lq1/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/logging/Level;

    invoke-virtual {v7, v4, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :try_start_1
    iget-object v4, p2, LO6/d;->b:LO6/b;

    invoke-virtual {v4, p3}, LO6/b;->c(LC2/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catch_0
    move-exception v4

    :try_start_2
    iget-object p2, p2, LO6/d;->a:LO6/l;

    invoke-virtual {p2, v4}, LO6/l;->p(Ljava/lang/Exception;)V

    :goto_7
    if-eqz v5, :cond_f

    iget-object p2, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p2, LO6/l;

    iget-object p2, p2, LO6/l;->j:LK3/n;

    invoke-virtual {p2}, LK3/n;->e()V

    :cond_f
    iget-object p1, p1, LK3/j;->e:Ljava/lang/Object;

    check-cast p1, LO6/l;

    invoke-virtual {p1}, LO6/l;->t()Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget p1, p3, LC2/a;->b:I

    and-int/lit8 p2, p1, 0x2

    const/4 v2, -0x1

    if-eqz p2, :cond_10

    iget-object p2, p3, LC2/a;->c:Ljava/lang/Object;

    check-cast p2, [I

    aget p2, p2, p4

    goto :goto_8

    :cond_10
    move p2, v2

    :goto_8
    if-ltz p2, :cond_13

    iget-object p2, p0, LQ6/h;->c:LQ6/c;

    and-int/2addr p1, v3

    if-eqz p1, :cond_11

    iget-object p1, p3, LC2/a;->c:Ljava/lang/Object;

    check-cast p1, [I

    aget v2, p1, p4

    :cond_11
    iput v2, p2, LQ6/c;->c:I

    iput v2, p2, LQ6/c;->d:I

    iget p1, p2, LQ6/c;->h:I

    if-ge v2, p1, :cond_13

    if-nez v2, :cond_12

    iget-object p1, p2, LQ6/c;->e:[LQ6/b;

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, LQ6/c;->e:[LQ6/b;

    array-length p1, p1

    sub-int/2addr p1, p4

    iput p1, p2, LQ6/c;->f:I

    iput v1, p2, LQ6/c;->g:I

    iput v1, p2, LQ6/c;->h:I

    return-void

    :cond_12
    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, LQ6/c;->a(I)I

    :cond_13
    :goto_9
    return-void

    :goto_a
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_14
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_15
    const-string p1, "TYPE_SETTINGS streamId != 0"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, LQ6/j;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
