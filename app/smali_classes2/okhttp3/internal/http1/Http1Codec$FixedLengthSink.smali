.class final Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;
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
    name = "FixedLengthSink"
.end annotation


# instance fields
.field public final a:LO7/n;

.field public b:Z

.field public c:J

.field public final synthetic d:Lokhttp3/internal/http1/Http1Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->d:Lokhttp3/internal/http1/Http1Codec;

    new-instance v0, LO7/n;

    iget-object p1, p1, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    iget-object p1, p1, LO7/r;->a:LO7/w;

    invoke-interface {p1}, LO7/w;->a()LO7/A;

    move-result-object p1

    invoke-direct {v0, p1}, LO7/n;-><init>(LO7/A;)V

    iput-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->a:LO7/n;

    iput-wide p2, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->c:J

    return-void
.end method


# virtual methods
.method public final a()LO7/A;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->a:LO7/n;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->b:Z

    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->d:Lokhttp3/internal/http1/Http1Codec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->a:LO7/n;

    iget-object v2, v1, LO7/n;->e:LO7/A;

    sget-object v3, LO7/A;->d:LO7/z;

    iput-object v3, v1, LO7/n;->e:LO7/A;

    invoke-virtual {v2}, LO7/A;->a()LO7/A;

    invoke-virtual {v2}, LO7/A;->b()LO7/A;

    const/4 v1, 0x3

    iput v1, v0, Lokhttp3/internal/http1/Http1Codec;->e:I

    return-void

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->d:Lokhttp3/internal/http1/Http1Codec;

    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    invoke-virtual {v0}, LO7/r;->flush()V

    return-void
.end method

.method public final o(JLO7/h;)V
    .locals 5

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->b:Z

    if-nez v0, :cond_2

    iget-wide v0, p3, LO7/h;->b:J

    sget-object v2, Lokhttp3/internal/Util;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_1

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->c:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->d:Lokhttp3/internal/http1/Http1Codec;

    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->d:LO7/r;

    invoke-virtual {v0, p1, p2, p3}, LO7/r;->o(JLO7/h;)V

    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->c:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->c:J

    return-void

    :cond_0
    new-instance p3, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes but received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
