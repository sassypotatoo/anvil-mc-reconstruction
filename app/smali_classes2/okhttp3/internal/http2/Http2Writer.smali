.class final Lokhttp3/internal/http2/Http2Writer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final t:Ljava/util/logging/Logger;


# instance fields
.field public final a:LO7/r;

.field public final b:Z

.field public final c:LO7/h;

.field public d:I

.field public e:Z

.field public final f:Lokhttp3/internal/http2/Hpack$Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lokhttp3/internal/http2/Http2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Http2Writer;->t:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LO7/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Writer;->b:Z

    new-instance p1, LO7/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->c:LO7/h;

    new-instance p2, Lokhttp3/internal/http2/Hpack$Writer;

    invoke-direct {p2, p1}, Lokhttp3/internal/http2/Hpack$Writer;-><init>(LO7/h;)V

    iput-object p2, p0, Lokhttp3/internal/http2/Http2Writer;->f:Lokhttp3/internal/http2/Hpack$Writer;

    const/16 p1, 0x4000

    iput p1, p0, Lokhttp3/internal/http2/Http2Writer;->d:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lokhttp3/internal/http2/Settings;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v0, :cond_7

    iget v0, p0, Lokhttp3/internal/http2/Http2Writer;->d:I

    iget v1, p1, Lokhttp3/internal/http2/Settings;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    iget-object v0, p1, Lokhttp3/internal/http2/Settings;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    :cond_0
    iput v0, p0, Lokhttp3/internal/http2/Http2Writer;->d:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lokhttp3/internal/http2/Settings;->b:[I

    aget v0, v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->f:Lokhttp3/internal/http2/Hpack$Writer;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object p1, p1, Lokhttp3/internal/http2/Settings;->b:[I

    aget v2, p1, v3

    :cond_2
    const/16 p1, 0x4000

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->d:I

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    if-ge p1, v1, :cond_4

    iget v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->b:I

    :cond_4
    iput-boolean v3, v0, Lokhttp3/internal/http2/Hpack$Writer;->c:Z

    iput p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->d:I

    iget v1, v0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    if-ge p1, v1, :cond_6

    if-nez p1, :cond_5

    iget-object p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    array-length p1, p1

    sub-int/2addr p1, v3

    iput p1, v0, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    iput v4, v0, Lokhttp3/internal/http2/Hpack$Writer;->g:I

    iput v4, v0, Lokhttp3/internal/http2/Hpack$Writer;->h:I

    goto :goto_1

    :cond_5
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Hpack$Writer;->a(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v3}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p1}, LO7/r;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {v0}, LO7/r;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {v0}, LO7/r;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(ZILO7/h;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    int-to-byte p1, p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0, p2, p4, v0, p1}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    if-lez p4, :cond_1

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1, p3}, LO7/r;->o(JLO7/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t(IIBB)V
    .locals 2

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lokhttp3/internal/http2/Http2Writer;->t:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, p4}, Lokhttp3/internal/http2/Http2;->a(ZIIBB)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lokhttp3/internal/http2/Http2Writer;->d:I

    const/4 v1, 0x0

    if-gt p2, v0, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {v1, v0}, LO7/r;->u(I)LO7/i;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, LO7/r;->u(I)LO7/i;

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {v1, p2}, LO7/r;->u(I)LO7/i;

    and-int/lit16 p2, p3, 0xff

    invoke-virtual {v1, p2}, LO7/r;->u(I)LO7/i;

    and-int/lit16 p2, p4, 0xff

    invoke-virtual {v1, p2}, LO7/r;->u(I)LO7/i;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-virtual {v1, p1}, LO7/r;->v(I)LO7/i;

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "reserved bit set: %s"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "FRAME_SIZE_ERROR length > %d: %d"

    invoke-static {p2, p1}, Lokhttp3/internal/http2/Http2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public final declared-synchronized u(ILokhttp3/internal/http2/ErrorCode;[B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v0, :cond_2

    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    array-length v0, p3

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    invoke-virtual {p0, v2, v0, v1, v2}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    iget-object v0, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {v0, p1}, LO7/r;->v(I)LO7/i;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    iget p2, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    invoke-virtual {p1, p2}, LO7/r;->v(I)LO7/i;

    array-length p1, p3

    if-lez p1, :cond_0

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p1, p3}, LO7/r;->t([B)LO7/i;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p1}, LO7/r;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "errorCode.httpCode == -1"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v(ILjava/util/ArrayList;Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v2, :cond_10

    iget-object v2, v0, Lokhttp3/internal/http2/Http2Writer;->f:Lokhttp3/internal/http2/Hpack$Writer;

    iget-boolean v3, v2, Lokhttp3/internal/http2/Hpack$Writer;->c:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v2, Lokhttp3/internal/http2/Hpack$Writer;->b:I

    iget v5, v2, Lokhttp3/internal/http2/Hpack$Writer;->d:I

    const/16 v6, 0x20

    const/16 v7, 0x1f

    if-ge v3, v5, :cond_0

    invoke-virtual {v2, v3, v7, v6}, Lokhttp3/internal/http2/Hpack$Writer;->d(III)V

    :cond_0
    iput-boolean v4, v2, Lokhttp3/internal/http2/Hpack$Writer;->c:Z

    const v3, 0x7fffffff

    iput v3, v2, Lokhttp3/internal/http2/Hpack$Writer;->b:I

    iget v3, v2, Lokhttp3/internal/http2/Hpack$Writer;->d:I

    invoke-virtual {v2, v3, v7, v6}, Lokhttp3/internal/http2/Hpack$Writer;->d(III)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_b

    move-object/from16 v7, p2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lokhttp3/internal/http2/Header;

    iget-object v9, v8, Lokhttp3/internal/http2/Header;->a:LO7/k;

    invoke-virtual {v9}, LO7/k;->k()LO7/k;

    move-result-object v9

    sget-object v10, Lokhttp3/internal/http2/Hpack;->b:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, -0x1

    iget-object v12, v8, Lokhttp3/internal/http2/Header;->b:LO7/k;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v13, v10, 0x1

    if-le v13, v6, :cond_3

    const/16 v14, 0x8

    if-ge v13, v14, :cond_3

    sget-object v14, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    aget-object v15, v14, v10

    iget-object v15, v15, Lokhttp3/internal/http2/Header;->b:LO7/k;

    invoke-static {v15, v12}, Lokhttp3/internal/Util;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move v10, v13

    goto :goto_1

    :cond_2
    aget-object v14, v14, v13

    iget-object v14, v14, Lokhttp3/internal/http2/Header;->b:LO7/k;

    invoke-static {v14, v12}, Lokhttp3/internal/Util;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    add-int/lit8 v10, v10, 0x2

    move/from16 v16, v13

    move v13, v10

    move/from16 v10, v16

    goto :goto_1

    :cond_3
    move v10, v13

    move v13, v11

    goto :goto_1

    :cond_4
    move v10, v11

    move v13, v10

    :goto_1
    if-ne v13, v11, :cond_7

    iget v14, v2, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    add-int/2addr v14, v6

    iget-object v6, v2, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    array-length v6, v6

    :goto_2
    if-ge v14, v6, :cond_7

    iget-object v15, v2, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    aget-object v15, v15, v14

    iget-object v15, v15, Lokhttp3/internal/http2/Header;->a:LO7/k;

    invoke-static {v15, v9}, Lokhttp3/internal/Util;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v15, v2, Lokhttp3/internal/http2/Hpack$Writer;->e:[Lokhttp3/internal/http2/Header;

    aget-object v15, v15, v14

    iget-object v15, v15, Lokhttp3/internal/http2/Header;->b:LO7/k;

    invoke-static {v15, v12}, Lokhttp3/internal/Util;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget v6, v2, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    sub-int/2addr v14, v6

    sget-object v6, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    array-length v6, v6

    add-int v13, v14, v6

    goto :goto_3

    :cond_5
    if-ne v10, v11, :cond_6

    iget v10, v2, Lokhttp3/internal/http2/Hpack$Writer;->f:I

    sub-int v10, v14, v10

    sget-object v15, Lokhttp3/internal/http2/Hpack;->a:[Lokhttp3/internal/http2/Header;

    array-length v15, v15

    add-int/2addr v10, v15

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-eq v13, v11, :cond_8

    const/16 v6, 0x7f

    const/16 v8, 0x80

    invoke-virtual {v2, v13, v6, v8}, Lokhttp3/internal/http2/Hpack$Writer;->d(III)V

    goto :goto_4

    :cond_8
    const/16 v6, 0x40

    if-ne v10, v11, :cond_9

    iget-object v10, v2, Lokhttp3/internal/http2/Hpack$Writer;->a:LO7/h;

    invoke-virtual {v10, v6}, LO7/h;->P(I)V

    invoke-virtual {v2, v9}, Lokhttp3/internal/http2/Hpack$Writer;->c(LO7/k;)V

    invoke-virtual {v2, v12}, Lokhttp3/internal/http2/Hpack$Writer;->c(LO7/k;)V

    invoke-virtual {v2, v8}, Lokhttp3/internal/http2/Hpack$Writer;->b(Lokhttp3/internal/http2/Header;)V

    goto :goto_4

    :cond_9
    sget-object v11, Lokhttp3/internal/http2/Header;->d:LO7/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "prefix"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v11, LO7/k;->a:[B

    array-length v13, v13

    invoke-virtual {v9, v13, v11}, LO7/k;->j(ILO7/k;)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v11, Lokhttp3/internal/http2/Header;->i:LO7/k;

    invoke-virtual {v11, v9}, LO7/k;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    const/16 v6, 0xf

    invoke-virtual {v2, v10, v6, v4}, Lokhttp3/internal/http2/Hpack$Writer;->d(III)V

    invoke-virtual {v2, v12}, Lokhttp3/internal/http2/Hpack$Writer;->c(LO7/k;)V

    goto :goto_4

    :cond_a
    const/16 v9, 0x3f

    invoke-virtual {v2, v10, v9, v6}, Lokhttp3/internal/http2/Hpack$Writer;->d(III)V

    invoke-virtual {v2, v12}, Lokhttp3/internal/http2/Hpack$Writer;->c(LO7/k;)V

    invoke-virtual {v2, v8}, Lokhttp3/internal/http2/Hpack$Writer;->b(Lokhttp3/internal/http2/Header;)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Writer;->c:LO7/h;

    iget-wide v7, v2, LO7/h;->b:J

    iget v3, v0, Lokhttp3/internal/http2/Http2Writer;->d:I

    int-to-long v9, v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v3, v9

    int-to-long v9, v3

    cmp-long v5, v7, v9

    const/4 v11, 0x4

    if-nez v5, :cond_c

    move v12, v11

    goto :goto_5

    :cond_c
    move v12, v4

    :goto_5
    if-eqz p3, :cond_d

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    :cond_d
    invoke-virtual {v0, v1, v3, v6, v12}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    iget-object v3, v0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {v3, v9, v10, v2}, LO7/r;->o(JLO7/h;)V

    if-lez v5, :cond_f

    sub-long/2addr v7, v9

    :goto_6
    const-wide/16 v5, 0x0

    cmp-long v9, v7, v5

    if-lez v9, :cond_f

    iget v9, v0, Lokhttp3/internal/http2/Http2Writer;->d:I

    int-to-long v9, v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    int-to-long v12, v9

    sub-long/2addr v7, v12

    cmp-long v5, v7, v5

    if-nez v5, :cond_e

    move v5, v11

    goto :goto_7

    :cond_e
    move v5, v4

    :goto_7
    const/16 v6, 0x9

    invoke-virtual {v0, v1, v9, v6, v5}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    invoke-virtual {v3, v12, v13, v2}, LO7/r;->o(JLO7/h;)V

    goto :goto_6

    :cond_f
    return-void

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized w(IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p3}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    iget-object p3, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p3, p1}, LO7/r;->v(I)LO7/i;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p1, p2}, LO7/r;->v(I)LO7/i;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p1}, LO7/r;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized x(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v0, :cond_1

    iget v0, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v1, v2, v0}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    iget p2, p2, Lokhttp3/internal/http2/ErrorCode;->a:I

    invoke-virtual {p1, p2}, LO7/r;->v(I)LO7/i;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p1}, LO7/r;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized y(IJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Writer;->e:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    invoke-virtual {p0, p1, v1, v2, v0}, Lokhttp3/internal/http2/Http2Writer;->t(IIBB)V

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, LO7/r;->v(I)LO7/i;

    iget-object p1, p0, Lokhttp3/internal/http2/Http2Writer;->a:LO7/r;

    invoke-virtual {p1}, LO7/r;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lokhttp3/internal/http2/Http2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
