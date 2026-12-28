.class abstract Lokhttp3/internal/http1/Http1Codec$AbstractSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbstractSource"
.end annotation


# instance fields
.field public final a:LO7/n;

.field public b:Z

.field public c:J

.field public final synthetic d:Lokhttp3/internal/http1/Http1Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->d:Lokhttp3/internal/http1/Http1Codec;

    new-instance v0, LO7/n;

    iget-object p1, p1, Lokhttp3/internal/http1/Http1Codec;->c:LO7/s;

    iget-object p1, p1, LO7/s;->a:LO7/y;

    invoke-interface {p1}, LO7/y;->a()LO7/A;

    move-result-object p1

    invoke-direct {v0, p1}, LO7/n;-><init>(LO7/A;)V

    iput-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->a:LO7/n;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->c:J

    return-void
.end method


# virtual methods
.method public final a()LO7/A;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->a:LO7/n;

    return-object v0
.end method

.method public final c(ZLjava/io/IOException;)V
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->d:Lokhttp3/internal/http1/Http1Codec;

    iget v1, v0, Lokhttp3/internal/http1/Http1Codec;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->a:LO7/n;

    iget-object v3, v1, LO7/n;->e:LO7/A;

    sget-object v4, LO7/A;->d:LO7/z;

    iput-object v4, v1, LO7/n;->e:LO7/A;

    invoke-virtual {v3}, LO7/A;->a()LO7/A;

    invoke-virtual {v3}, LO7/A;->b()LO7/A;

    iput v2, v0, Lokhttp3/internal/http1/Http1Codec;->e:I

    iget-object v1, v0, Lokhttp3/internal/http1/Http1Codec;->b:Lokhttp3/internal/connection/StreamAllocation;

    if-eqz v1, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1, v0, p2}, Lokhttp3/internal/connection/StreamAllocation;->h(ZLokhttp3/internal/http/HttpCodec;Ljava/io/IOException;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "state: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lokhttp3/internal/http1/Http1Codec;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(JLO7/h;)J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->d:Lokhttp3/internal/http1/Http1Codec;

    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->c:LO7/s;

    invoke-virtual {v0, p1, p2, p3}, LO7/s;->i(JLO7/h;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-wide p1

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->c(ZLjava/io/IOException;)V

    throw p1
.end method
