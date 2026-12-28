.class Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;
.super LO7/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StreamFinishingSource"
.end annotation


# instance fields
.field public b:Z

.field public c:J

.field public final synthetic d:Lokhttp3/internal/http2/Http2Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Codec;LO7/y;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->d:Lokhttp3/internal/http2/Http2Codec;

    invoke-direct {p0, p2}, LO7/m;-><init>(LO7/y;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->b:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->c:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    invoke-super {p0}, LO7/m;->close()V

    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->b:Z

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->d:Lokhttp3/internal/http2/Http2Codec;

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Codec;->b:Lokhttp3/internal/connection/StreamAllocation;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lokhttp3/internal/connection/StreamAllocation;->h(ZLokhttp3/internal/http/HttpCodec;Ljava/io/IOException;)V

    return-void
.end method

.method public final i(JLO7/h;)J
    .locals 2

    :try_start_0
    iget-object v0, p0, LO7/m;->a:LO7/y;

    invoke-interface {v0, p1, p2, p3}, LO7/y;->i(JLO7/h;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-wide p1

    :goto_0
    iget-boolean p2, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->b:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->b:Z

    iget-object p2, p0, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;->d:Lokhttp3/internal/http2/Http2Codec;

    iget-object p3, p2, Lokhttp3/internal/http2/Http2Codec;->b:Lokhttp3/internal/connection/StreamAllocation;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p1}, Lokhttp3/internal/connection/StreamAllocation;->h(ZLokhttp3/internal/http/HttpCodec;Ljava/io/IOException;)V

    :goto_1
    throw p1
.end method
