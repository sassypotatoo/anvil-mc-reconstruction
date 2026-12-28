.class final Lokhttp3/internal/http2/Http2Connection$PingRunnable;
.super Lokhttp3/internal/NamedRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PingRunnable"
.end annotation


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:I

.field public final synthetic e:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Connection;II)V
    .locals 2

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->e:Lokhttp3/internal/http2/Http2Connection;

    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s ping %08x%08x"

    invoke-direct {p0, v0, p1}, Lokhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->b:Z

    iput p2, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->c:I

    iput p3, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->c:I

    iget v1, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->d:I

    iget-boolean v2, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->b:Z

    iget-object v3, p0, Lokhttp3/internal/http2/Http2Connection$PingRunnable;->e:Lokhttp3/internal/http2/Http2Connection;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, v3, Lokhttp3/internal/http2/Http2Connection;->H:Lokhttp3/internal/http2/Http2Writer;

    invoke-virtual {v4, v0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->w(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Connection;->j()V

    return-void
.end method
