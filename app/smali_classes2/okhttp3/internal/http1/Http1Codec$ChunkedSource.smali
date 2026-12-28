.class Lokhttp3/internal/http1/Http1Codec$ChunkedSource;
.super Lokhttp3/internal/http1/Http1Codec$AbstractSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChunkedSource"
.end annotation


# instance fields
.field public final e:Lokhttp3/HttpUrl;

.field public f:J

.field public t:Z

.field public final synthetic u:Lokhttp3/internal/http1/Http1Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;Lokhttp3/HttpUrl;)V
    .locals 2

    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->u:Lokhttp3/internal/http1/Http1Codec;

    invoke-direct {p0, p1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1Codec;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->t:Z

    iput-object p2, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->e:Lokhttp3/HttpUrl;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->t:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x64

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lokhttp3/internal/Util;->q(LO7/y;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->c(ZLjava/io/IOException;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->b:Z

    return-void
.end method

.method public final i(JLO7/h;)J
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_a

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->b:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->t:Z

    const-wide/16 v6, -0x1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v8, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    cmp-long v0, v8, v4

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, v8, v6

    if-nez v0, :cond_6

    :cond_1
    const-string v0, "expected chunk size and optional extensions but was \""

    cmp-long v8, v8, v6

    iget-object v9, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->u:Lokhttp3/internal/http1/Http1Codec;

    if-eqz v8, :cond_2

    iget-object v8, v9, Lokhttp3/internal/http1/Http1Codec;->c:LO7/s;

    const-wide v11, 0x7fffffffffffffffL

    invoke-virtual {v8, v11, v12}, LO7/s;->B(J)Ljava/lang/String;

    :cond_2
    :try_start_0
    iget-object v8, v9, Lokhttp3/internal/http1/Http1Codec;->c:LO7/s;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v11, v9, Lokhttp3/internal/http1/Http1Codec;->c:LO7/s;

    :try_start_1
    invoke-virtual {v8}, LO7/s;->x()J

    move-result-wide v12

    iput-wide v12, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    const-wide v12, 0x7fffffffffffffffL

    invoke-virtual {v11, v12, v13}, LO7/s;->B(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    iget-wide v12, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    cmp-long v12, v12, v4

    if-ltz v12, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, ";"

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v12, :cond_8

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    :goto_0
    iget-wide v12, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    cmp-long v0, v12, v4

    if-nez v0, :cond_5

    iput-boolean v10, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->t:Z

    iget-object v0, v9, Lokhttp3/internal/http1/Http1Codec;->a:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lokhttp3/OkHttpClient;->u:Lokhttp3/CookieJar;

    new-instance v4, Lokhttp3/Headers$Builder;

    invoke-direct {v4}, Lokhttp3/Headers$Builder;-><init>()V

    :goto_1
    iget-wide v12, v9, Lokhttp3/internal/http1/Http1Codec;->f:J

    invoke-virtual {v11, v12, v13}, LO7/s;->B(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v12, v9, Lokhttp3/internal/http1/Http1Codec;->f:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v14, v8

    sub-long/2addr v12, v14

    iput-wide v12, v9, Lokhttp3/internal/http1/Http1Codec;->f:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lokhttp3/internal/Internal;->a:Lokhttp3/internal/Internal;

    invoke-virtual {v8, v4, v5}, Lokhttp3/internal/Internal;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v5, Lokhttp3/Headers;

    invoke-direct {v5, v4}, Lokhttp3/Headers;-><init>(Lokhttp3/Headers$Builder;)V

    iget-object v4, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->e:Lokhttp3/HttpUrl;

    invoke-static {v0, v4, v5}, Lokhttp3/internal/http/HttpHeaders;->d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->c(ZLjava/io/IOException;)V

    :cond_5
    iget-boolean v0, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->t:Z

    if-nez v0, :cond_6

    :goto_2
    return-wide v6

    :cond_6
    iget-wide v4, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-object/from16 v0, p3

    invoke-super {v1, v2, v3, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->i(JLO7/h;)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-eqz v0, :cond_7

    iget-wide v4, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    sub-long/2addr v4, v2

    iput-wide v4, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    return-wide v2

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "unexpected end of stream"

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->c(ZLjava/io/IOException;)V

    throw v0

    :cond_8
    :try_start_2
    new-instance v2, Ljava/net/ProtocolException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;->f:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "byteCount < 0: "

    invoke-static {v2, v3, v4}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
