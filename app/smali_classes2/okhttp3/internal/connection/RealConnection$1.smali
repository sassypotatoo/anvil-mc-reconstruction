.class Lokhttp3/internal/connection/RealConnection$1;
.super Lokhttp3/internal/ws/RealWebSocket$Streams;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lokhttp3/internal/connection/StreamAllocation;


# direct methods
.method public constructor <init>(LO7/s;LO7/r;Lokhttp3/internal/connection/StreamAllocation;)V
    .locals 0

    iput-object p3, p0, Lokhttp3/internal/connection/RealConnection$1;->c:Lokhttp3/internal/connection/StreamAllocation;

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/ws/RealWebSocket$Streams;-><init>(LO7/s;LO7/r;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection$1;->c:Lokhttp3/internal/connection/StreamAllocation;

    iget-object v1, v0, Lokhttp3/internal/connection/StreamAllocation;->d:Lokhttp3/ConnectionPool;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lokhttp3/internal/connection/StreamAllocation;->n:Lokhttp3/internal/http/HttpCodec;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2, v1}, Lokhttp3/internal/connection/StreamAllocation;->h(ZLokhttp3/internal/http/HttpCodec;Ljava/io/IOException;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
