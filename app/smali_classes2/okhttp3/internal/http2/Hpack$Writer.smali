.class final Lokhttp3/internal/http2/Hpack$Writer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation


# instance fields
.field public final a:LO7/h;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[Lokhttp3/internal/http2/Header;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(LO7/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->b:I

    const/16 v0, 0x8

    new-array v0, v0, [Lokhttp3/internal/http2/Header;

    iput-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    const/4 v0, 0x7

    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    const/16 v0, 0x1000

    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->d:I

    iput-object p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->a:LO7/h;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    if-lez p1, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    if-lt v0, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    aget-object v2, v2, v0

    iget v2, v2, Lokhttp3/internal/http2/Header;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    sub-int/2addr v3, v2

    iput v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    iget v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    :cond_1
    return-void
.end method

.method public final b(Lokhttp3/internal/http2/Header;)V
    .locals 6

    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->d:I

    const/4 v1, 0x0

    iget v2, p1, Lokhttp3/internal/http2/Header;->c:I

    if-le v2, v0, :cond_0

    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    iput v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    iput v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    return-void

    :cond_0
    iget v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    add-int/2addr v3, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lokhttp3/internal/http2/Hpack$Writer;->a(I)V

    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    array-length v4, v3

    if-le v0, v4, :cond_1

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lokhttp3/internal/http2/Header;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    iput-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    :cond_1
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    aput-object p1, v1, v0

    iget p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    iget p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    return-void
.end method

.method public final c(LO7/k;)V
    .locals 13

    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->a:LO7/h;

    sget-object v1, Lokhttp3/internal/http2/Huffman;->d:Lokhttp3/internal/http2/Huffman;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    :goto_0
    invoke-virtual {p1}, LO7/k;->d()I

    move-result v7

    const/16 v8, 0xff

    if-ge v4, v7, :cond_0

    invoke-virtual {p1, v4}, LO7/k;->g(I)B

    move-result v7

    and-int/2addr v7, v8

    sget-object v8, Lokhttp3/internal/http2/Huffman;->c:[B

    aget-byte v7, v8, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0x7

    add-long/2addr v5, v9

    const/4 v4, 0x3

    shr-long v4, v5, v4

    long-to-int v4, v4

    invoke-virtual {p1}, LO7/k;->d()I

    move-result v5

    const/16 v6, 0x7f

    if-ge v4, v5, :cond_4

    new-instance v4, LO7/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lokhttp3/internal/http2/Huffman;->d:Lokhttp3/internal/http2/Huffman;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v9, v2

    move v2, v1

    :goto_1
    invoke-virtual {p1}, LO7/k;->d()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {p1, v1}, LO7/k;->g(I)B

    move-result v3

    and-int/2addr v3, v8

    sget-object v5, Lokhttp3/internal/http2/Huffman;->b:[I

    aget v5, v5, v3

    sget-object v7, Lokhttp3/internal/http2/Huffman;->c:[B

    aget-byte v3, v7, v3

    shl-long/2addr v9, v3

    int-to-long v11, v5

    or-long/2addr v9, v11

    add-int/2addr v2, v3

    :goto_2
    const/16 v3, 0x8

    if-lt v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x8

    shr-long v11, v9, v2

    long-to-int v3, v11

    invoke-virtual {v4, v3}, LO7/h;->P(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    rsub-int/lit8 p1, v2, 0x8

    shl-long/2addr v9, p1

    ushr-int p1, v8, v2

    int-to-long v1, p1

    or-long/2addr v1, v9

    long-to-int p1, v1

    invoke-virtual {v4, p1}, LO7/h;->P(I)V

    :cond_3
    iget-wide v1, v4, LO7/h;->b:J

    invoke-virtual {v4, v1, v2}, LO7/h;->C(J)LO7/k;

    move-result-object p1

    invoke-virtual {p1}, LO7/k;->d()I

    move-result v1

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v6, v2}, Lokhttp3/internal/http2/Hpack$Writer;->d(III)V

    invoke-virtual {v0, p1}, LO7/h;->L(LO7/k;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LO7/k;->d()I

    move-result v2

    invoke-virtual {p0, v2, v6, v1}, Lokhttp3/internal/http2/Hpack$Writer;->d(III)V

    invoke-virtual {v0, p1}, LO7/h;->L(LO7/k;)V

    return-void
.end method

.method public final d(III)V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->a:LO7/h;

    if-ge p1, p2, :cond_0

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, LO7/h;->P(I)V

    return-void

    :cond_0
    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, LO7/h;->P(I)V

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, LO7/h;->P(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LO7/h;->P(I)V

    return-void
.end method
