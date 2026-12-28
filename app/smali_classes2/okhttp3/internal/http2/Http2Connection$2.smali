.class Lokhttp3/internal/http2/Http2Connection$2;
.super Lokhttp3/internal/NamedRunnable;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public varargs constructor <init>(Lokhttp3/internal/http2/Http2Connection;[Ljava/lang/Object;IJ)V
    .locals 0

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$2;->d:Lokhttp3/internal/http2/Http2Connection;

    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$2;->b:I

    iput-wide p4, p0, Lokhttp3/internal/http2/Http2Connection$2;->c:J

    const-string p1, "OkHttp Window Update %s stream %d"

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$2;->d:Lokhttp3/internal/http2/Http2Connection;

    :try_start_0
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->H:Lokhttp3/internal/http2/Http2Writer;

    iget v2, p0, Lokhttp3/internal/http2/Http2Connection$2;->b:I

    iget-wide v3, p0, Lokhttp3/internal/http2/Http2Connection$2;->c:J

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/internal/http2/Http2Writer;->y(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v1, Lokhttp3/internal/http2/Http2Connection;->K:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->j()V

    return-void
.end method
