.class Lokhttp3/internal/http2/Http2Connection$1;
.super Lokhttp3/internal/NamedRunnable;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lokhttp3/internal/http2/ErrorCode;

.field public final synthetic d:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public varargs constructor <init>(Lokhttp3/internal/http2/Http2Connection;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$1;->d:Lokhttp3/internal/http2/Http2Connection;

    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$1;->b:I

    iput-object p4, p0, Lokhttp3/internal/http2/Http2Connection$1;->c:Lokhttp3/internal/http2/ErrorCode;

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$1;->d:Lokhttp3/internal/http2/Http2Connection;

    :try_start_0
    iget v1, p0, Lokhttp3/internal/http2/Http2Connection$1;->b:I

    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$1;->c:Lokhttp3/internal/http2/ErrorCode;

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->H:Lokhttp3/internal/http2/Http2Writer;

    invoke-virtual {v3, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->x(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v1, Lokhttp3/internal/http2/Http2Connection;->K:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->j()V

    return-void
.end method
