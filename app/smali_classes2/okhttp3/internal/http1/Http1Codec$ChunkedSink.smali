.class final Lokhttp3/internal/http1/Http1Codec$ChunkedSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChunkedSink"
.end annotation


# instance fields
.field public final a:LO7/n;

.field public b:Z

.field public final synthetic c:Lokhttp3/internal/http1/Http1Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->c:Lokhttp3/internal/http1/Http1Codec;

    new-instance v0, LO7/n;

    iget-object p1, p1, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    iget-object p1, p1, LO7/r;->a:LO7/w;

    invoke-interface {p1}, LO7/w;->a()LO7/A;

    move-result-object p1

    invoke-direct {v0, p1}, LO7/n;-><init>(LO7/A;)V

    iput-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->a:LO7/n;

    return-void
.end method


# virtual methods
.method public final a()LO7/A;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->a:LO7/n;

    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->b:Z

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->c:Lokhttp3/internal/http1/Http1Codec;

    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, LO7/r;->q(Ljava/lang/String;)LO7/i;

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->c:Lokhttp3/internal/http1/Http1Codec;

    iget-object v1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->a:LO7/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LO7/n;->e:LO7/A;

    sget-object v2, LO7/A;->d:LO7/z;

    iput-object v2, v1, LO7/n;->e:LO7/A;

    invoke-virtual {v0}, LO7/A;->a()LO7/A;

    invoke-virtual {v0}, LO7/A;->b()LO7/A;

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->c:Lokhttp3/internal/http1/Http1Codec;

    const/4 v1, 0x3

    iput v1, v0, Lokhttp3/internal/http1/Http1Codec;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->c:Lokhttp3/internal/http1/Http1Codec;

    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    invoke-virtual {v0}, LO7/r;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final o(JLO7/h;)V
    .locals 4

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;->c:Lokhttp3/internal/http1/Http1Codec;

    iget-object v2, v0, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    iget-boolean v3, v2, LO7/r;->c:Z

    if-nez v3, :cond_1

    iget-object v1, v2, LO7/r;->b:LO7/h;

    invoke-virtual {v1, p1, p2}, LO7/h;->Q(J)V

    invoke-virtual {v2}, LO7/r;->c()LO7/i;

    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, LO7/r;->q(Ljava/lang/String;)LO7/i;

    invoke-virtual {v0, p1, p2, p3}, LO7/r;->o(JLO7/h;)V

    invoke-virtual {v0, v1}, LO7/r;->q(Ljava/lang/String;)LO7/i;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
