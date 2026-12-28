.class Lokhttp3/ConnectionPool$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/ConnectionPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/ConnectionPool;


# direct methods
.method public constructor <init>(Lokhttp3/ConnectionPool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/ConnectionPool$1;->a:Lokhttp3/ConnectionPool;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :cond_0
    :goto_0
    iget-object v0, p0, Lokhttp3/ConnectionPool$1;->a:Lokhttp3/ConnectionPool;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lokhttp3/ConnectionPool;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/high16 v6, -0x8000000000000000L

    move v8, v4

    move v9, v8

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v0, v10, v1, v2}, Lokhttp3/ConnectionPool;->a(Lokhttp3/internal/connection/RealConnection;J)I

    move-result v11

    if-lez v11, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    iget-wide v11, v10, Lokhttp3/internal/connection/RealConnection;->o:J

    sub-long v11, v1, v11

    cmp-long v13, v11, v6

    if-lez v13, :cond_1

    move-object v5, v10

    move-wide v6, v11

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_3
    iget-wide v1, v0, Lokhttp3/ConnectionPool;->b:J

    cmp-long v3, v6, v1

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    if-gez v3, :cond_7

    iget v3, v0, Lokhttp3/ConnectionPool;->a:I

    if-le v8, v3, :cond_4

    goto :goto_2

    :cond_4
    if-lez v8, :cond_5

    sub-long/2addr v1, v6

    monitor-exit v0

    goto :goto_3

    :cond_5
    if-lez v9, :cond_6

    monitor-exit v0

    goto :goto_3

    :cond_6
    iput-boolean v4, v0, Lokhttp3/ConnectionPool;->f:Z

    monitor-exit v0

    move-wide v1, v12

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, v0, Lokhttp3/ConnectionPool;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    invoke-static {v0}, Lokhttp3/internal/Util;->e(Ljava/net/Socket;)V

    move-wide v1, v10

    :goto_3
    cmp-long v0, v1, v12

    if-nez v0, :cond_8

    return-void

    :cond_8
    cmp-long v0, v1, v10

    if-lez v0, :cond_0

    const-wide/32 v3, 0xf4240

    div-long v5, v1, v3

    mul-long/2addr v3, v5

    sub-long/2addr v1, v3

    iget-object v0, p0, Lokhttp3/ConnectionPool$1;->a:Lokhttp3/ConnectionPool;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Lokhttp3/ConnectionPool$1;->a:Lokhttp3/ConnectionPool;

    long-to-int v1, v1

    invoke-virtual {v3, v5, v6, v1}, Ljava/lang/Object;->wait(JI)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_0
    :goto_4
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method
