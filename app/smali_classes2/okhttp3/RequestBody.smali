.class public abstract Lokhttp3/RequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;
    .locals 11

    array-length v0, p1

    array-length v1, p1

    int-to-long v1, v1

    const/4 v3, 0x0

    int-to-long v3, v3

    int-to-long v5, v0

    sget-object v7, Lokhttp3/internal/Util;->a:[B

    or-long v7, v3, v5

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-ltz v7, :cond_0

    cmp-long v7, v3, v1

    if-gtz v7, :cond_0

    sub-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-ltz v1, :cond_0

    new-instance v1, Lokhttp3/RequestBody$2;

    invoke-direct {v1, p0, v0, p1}, Lokhttp3/RequestBody$2;-><init>(Lokhttp3/MediaType;I[B)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract b()Lokhttp3/MediaType;
.end method

.method public abstract d(LO7/r;)V
.end method
