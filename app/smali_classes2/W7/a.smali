.class public final LW7/a;
.super LU7/a;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/BufferedInputStream;

.field public b:LW7/e;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 2

    new-instance v0, LW7/e;

    invoke-direct {v0, p1}, LW7/e;-><init>(Ljava/io/BufferedInputStream;)V

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [B

    iput-object v1, p0, LW7/a;->c:[B

    iput-object v0, p0, LW7/a;->b:LW7/e;

    iput-object p1, p0, LW7/a;->a:Ljava/io/BufferedInputStream;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, LW7/a;->b:LW7/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LW7/e;->b:Lh5/b;

    invoke-virtual {v0}, Lh5/b;->d()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LW7/a;->b:LW7/e;

    sget-object v2, LZ7/c;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, LW7/e;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    iput-object v0, p0, LW7/a;->b:LW7/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LW7/a;->a:Ljava/io/BufferedInputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, LW7/a;->a:Ljava/io/BufferedInputStream;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LW7/a;->a:Ljava/io/BufferedInputStream;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, LW7/a;->a:Ljava/io/BufferedInputStream;

    :cond_2
    throw v1
.end method

.method public final read()I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, LW7/a;->c:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 2
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid return value from read: "

    .line 4
    invoke-static {v1, v2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v2
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    iget-object v0, p0, LW7/a;->b:LW7/e;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    .line 11
    :try_start_0
    invoke-virtual {v0, p2, p1, p3}, LW7/e;->j(I[BI)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    iget-object p2, p0, LW7/a;->b:LW7/e;

    .line 13
    iget-object p2, p2, LW7/e;->c:LY7/a;

    .line 14
    iget-object p2, p2, LY7/a;->a:Ld8/b;

    .line 15
    invoke-virtual {p2}, Ld8/b;->j()J

    if-ne p1, v1, :cond_2

    .line 16
    iget-object p2, p0, LW7/a;->b:LW7/e;

    .line 17
    sget-object p3, LZ7/c;->a:[B

    if-eqz p2, :cond_1

    .line 18
    :try_start_1
    invoke-virtual {p2}, LW7/e;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, LW7/a;->b:LW7/e;

    :cond_2
    return p1

    :catch_1
    move-exception p1

    .line 20
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Invalid Deflate64 input"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return v1
.end method
