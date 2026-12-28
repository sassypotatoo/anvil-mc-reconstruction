.class public final LT7/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final G:[B

.field public static final H:J


# instance fields
.field public final A:Ljava/nio/ByteBuffer;

.field public final B:Ljava/nio/ByteBuffer;

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public final a:Ljava/util/LinkedList;

.field public final b:Ljava/util/HashMap;

.field public final c:LT7/k;

.field public final d:Ljava/nio/channels/SeekableByteChannel;

.field public final e:Z

.field public volatile f:Z

.field public final t:Z

.field public final u:[B

.field public final v:[B

.field public final w:[B

.field public final x:[B

.field public final y:Ljava/nio/ByteBuffer;

.field public final z:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, LT7/V;->G:[B

    sget-object v0, LT7/G;->b:[B

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LY7/b;->b(I[BI)J

    move-result-wide v0

    sput-wide v0, LT7/V;->H:J

    new-instance v0, LS7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LS7/b;-><init>(I)V

    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, LS7/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LS7/b;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;Ljava/nio/charset/Charset;Z)V
    .locals 7

    const-string v0, "Error reading Zip content from "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LT7/V;->a:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x1fd

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, LT7/V;->b:Ljava/util/HashMap;

    const/4 v2, 0x1

    iput-boolean v2, p0, LT7/V;->f:Z

    const/16 v3, 0x8

    new-array v3, v3, [B

    iput-object v3, p0, LT7/V;->u:[B

    const/4 v4, 0x4

    new-array v4, v4, [B

    iput-object v4, p0, LT7/V;->v:[B

    const/16 v5, 0x2a

    new-array v5, v5, [B

    iput-object v5, p0, LT7/V;->w:[B

    const/4 v6, 0x2

    new-array v6, v6, [B

    iput-object v6, p0, LT7/V;->x:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LT7/V;->y:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LT7/V;->z:Ljava/nio/ByteBuffer;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LT7/V;->A:Ljava/nio/ByteBuffer;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LT7/V;->B:Ljava/nio/ByteBuffer;

    instance-of v3, p1, LT7/Z;

    iput-boolean v3, p0, LT7/V;->t:Z

    sget-object v3, LT7/Q;->r:Ljava/nio/charset/Charset;

    sget v3, LZ7/a;->a:I

    invoke-static {p3}, LT7/J;->a(Ljava/nio/charset/Charset;)LT7/k;

    move-result-object p3

    iput-object p3, p0, LT7/V;->c:LT7/k;

    iput-boolean p4, p0, LT7/V;->e:Z

    iput-object p1, p0, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    :try_start_0
    invoke-virtual {p0}, LT7/V;->j()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, LT7/V;->u(Ljava/util/HashMap;)V

    new-instance p1, LT7/L;

    invoke-direct {p1, p0}, LT7/L;-><init>(LT7/V;)V

    invoke-interface {v1, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LT7/V;->f:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p3, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v2, p0, LT7/V;->f:Z

    throw p1
.end method

.method public static t(Ljava/nio/channels/SeekableByteChannel;)Z
    .locals 11

    sget-object v0, LT7/G;->c:[B

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x16

    sub-long/2addr v3, v5

    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v5

    const-wide/32 v7, 0x10015

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v7, v3, v7

    const/4 v8, 0x0

    if-ltz v7, :cond_1

    :goto_0
    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    invoke-interface {p0, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :try_start_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p0, v2}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    aget-byte v9, v0, v8

    if-ne v7, v9, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    const/4 v9, 0x1

    aget-byte v10, v0, v9

    if-ne v7, v10, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    const/4 v10, 0x2

    aget-byte v10, v0, v10

    if-ne v7, v10, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    const/4 v10, 0x3

    aget-byte v10, v0, v10

    if-ne v7, v10, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v9, 0x1

    sub-long/2addr v3, v9

    goto :goto_0

    :catch_0
    :cond_1
    move v9, v8

    :goto_1
    if-eqz v9, :cond_2

    invoke-interface {p0, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :cond_2
    if-eqz v9, :cond_5

    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v2

    const-wide/16 v4, 0x14

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-interface {p0, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p0, v0}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    sget-object v1, LT7/G;->e:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {p0, v2, v3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    sub-long/2addr v0, v2

    invoke-interface {p0, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :cond_4
    :goto_2
    return v8

    :cond_5
    new-instance p0, Ljava/util/zip/ZipException;

    const-string v0, "Archive is not a ZIP archive"

    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(LT7/S;)Ljava/io/InputStream;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget v3, LT7/a0;->b:I

    iget-object v3, v0, LT7/S;->v:LT7/i;

    iget-boolean v3, v3, LT7/i;->c:Z

    if-nez v3, :cond_e

    iget v3, v0, LT7/S;->a:I

    const/4 v4, 0x1

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x6

    if-eqz v3, :cond_3

    sget-object v8, LT7/X;->b:Ljava/util/Map;

    if-eq v3, v4, :cond_3

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_3

    const/16 v8, 0xc

    if-ne v3, v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LT7/X;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT7/X;

    if-nez v2, :cond_2

    new-instance v2, LT7/w;

    sget-object v3, LT7/v;->c:LT7/v;

    invoke-direct {v2, v3, v0}, LT7/w;-><init>(LT7/v;LT7/S;)V

    throw v2

    :cond_2
    new-instance v3, LT7/w;

    invoke-direct {v3, v2, v0}, LT7/w;-><init>(LT7/X;LT7/S;)V

    throw v3

    :cond_3
    :goto_0
    new-instance v3, Ljava/io/BufferedInputStream;

    iget-wide v8, v0, LT7/S;->x:J

    const-wide/16 v10, -0x1

    cmp-long v12, v8, v10

    if-nez v12, :cond_4

    invoke-virtual/range {p0 .. p1}, LT7/V;->v(LT7/S;)[I

    iget-wide v8, v0, LT7/S;->x:J

    :cond_4
    move-wide v13, v8

    cmp-long v8, v13, v10

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v15

    const-wide/16 v8, 0x0

    cmp-long v2, v13, v8

    if-ltz v2, :cond_d

    cmp-long v2, v15, v8

    if-ltz v2, :cond_d

    add-long v8, v13, v15

    cmp-long v2, v8, v13

    if-ltz v2, :cond_d

    iget-object v2, v1, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    instance-of v8, v2, Ljava/nio/channels/FileChannel;

    if-eqz v8, :cond_6

    new-instance v12, LT7/P;

    move-object/from16 v17, v2

    check-cast v17, Ljava/nio/channels/FileChannel;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, LT7/P;-><init>(JJLjava/nio/channels/SeekableByteChannel;I)V

    :goto_1
    move-object v2, v12

    goto :goto_2

    :cond_6
    new-instance v12, LT7/P;

    iget-object v2, v1, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    const/16 v18, 0x1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LT7/P;-><init>(JJLjava/nio/channels/SeekableByteChannel;I)V

    goto :goto_1

    :goto_2
    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget v2, v0, LT7/S;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, LT7/X;->b:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT7/X;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    if-eq v2, v7, :cond_a

    const/16 v7, 0xb

    if-eq v2, v7, :cond_9

    if-eq v2, v6, :cond_8

    if-ne v2, v5, :cond_7

    new-instance v0, LW7/a;

    invoke-direct {v0, v3}, LW7/a;-><init>(Ljava/io/BufferedInputStream;)V

    return-object v0

    :cond_7
    new-instance v2, LT7/w;

    iget v3, v0, LT7/S;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT7/X;

    invoke-direct {v2, v3, v0}, LT7/w;-><init>(LT7/X;LT7/S;)V

    throw v2

    :cond_8
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    new-instance v2, LT7/O;

    new-instance v4, Ljava/io/SequenceInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    sget-object v6, LT7/V;->G:[B

    invoke-direct {v5, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v3, v5}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    invoke-direct {v2, v1, v4, v0, v0}, LT7/O;-><init>(LT7/V;Ljava/io/SequenceInputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V

    return-object v2

    :cond_9
    new-instance v0, LV7/b;

    invoke-direct {v0, v3}, LV7/b;-><init>(Ljava/io/BufferedInputStream;)V

    return-object v0

    :cond_a
    :try_start_0
    new-instance v2, LT7/d;

    iget-object v0, v0, LT7/S;->v:LT7/i;

    iget v4, v0, LT7/i;->e:I

    iget v0, v0, LT7/i;->f:I

    invoke-direct {v2, v4, v0, v3}, LT7/d;-><init>(IILjava/io/BufferedInputStream;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "bad IMPLODE data"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    new-instance v0, LT7/u;

    invoke-direct {v0, v3}, LT7/u;-><init>(Ljava/io/BufferedInputStream;)V

    return-object v0

    :cond_c
    new-instance v0, LT7/U;

    invoke-direct {v0, v3, v10, v11, v4}, Ld8/b;-><init>(Ljava/io/InputStream;JZ)V

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Corrupted archive, stream boundaries are out of range"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v2, LT7/w;

    sget-object v3, LT7/v;->b:LT7/v;

    invoke-direct {v2, v3, v0}, LT7/w;-><init>(LT7/v;LT7/S;)V

    throw v2
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LT7/V;->f:Z

    iget-object v0, p0, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public final finalize()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, LT7/V;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LT7/V;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final j()Ljava/util/HashMap;
    .locals 32

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    invoke-static {v2}, LT7/V;->t(Ljava/nio/channels/SeekableByteChannel;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/16 v9, 0x10

    const/16 v10, 0xc

    const/4 v11, 0x6

    iget-boolean v12, v1, LT7/V;->t:Z

    const-wide/16 v13, 0x0

    iget-object v15, v1, LT7/V;->v:[B

    iget-object v8, v1, LT7/V;->z:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v16

    if-eqz v12, :cond_0

    invoke-virtual {v1, v11}, LT7/V;->w(I)V

    iget-object v3, v1, LT7/V;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v3}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    iget-object v3, v1, LT7/V;->x:[B

    move/from16 v19, v12

    invoke-static {v7, v3, v5}, LY7/b;->b(I[BI)J

    move-result-wide v11

    long-to-int v3, v11

    int-to-long v11, v3

    iput-wide v11, v1, LT7/V;->C:J

    invoke-virtual {v1, v6}, LT7/V;->w(I)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v15, v4}, LY7/b;->b(I[BI)J

    move-result-wide v11

    iput-wide v11, v1, LT7/V;->D:J

    move-object v3, v2

    check-cast v3, LT7/Z;

    move/from16 v20, v6

    iget-wide v5, v1, LT7/V;->C:J

    invoke-virtual {v3, v5, v6, v11, v12}, LT7/Z;->j(JJ)V

    goto/16 :goto_1

    :cond_0
    move/from16 v20, v6

    move/from16 v19, v12

    invoke-virtual {v1, v10}, LT7/V;->w(I)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v15, v4}, LY7/b;->b(I[BI)J

    move-result-wide v5

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    iput-wide v13, v1, LT7/V;->C:J

    invoke-static {v7, v15, v4}, LY7/b;->b(I[BI)J

    move-result-wide v11

    iput-wide v11, v1, LT7/V;->D:J

    sub-long v16, v16, v5

    sub-long v5, v16, v11

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v1, LT7/V;->F:J

    iget-wide v11, v1, LT7/V;->D:J

    add-long/2addr v11, v5

    invoke-interface {v2, v11, v12}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    goto/16 :goto_1

    :cond_1
    move/from16 v20, v6

    move/from16 v19, v12

    invoke-virtual {v1, v4}, LT7/V;->w(I)V

    iget-object v3, v1, LT7/V;->u:[B

    iget-object v5, v1, LT7/V;->y:Ljava/nio/ByteBuffer;

    if-eqz v19, :cond_2

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v15, v4}, LY7/b;->b(I[BI)J

    move-result-wide v11

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v5}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v3}, LT7/H;->b(I[B)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v13

    move-object v6, v2

    check-cast v6, LT7/Z;

    invoke-virtual {v6, v11, v12, v13, v14}, LT7/Z;->j(JJ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LT7/V;->w(I)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v5}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v3}, LT7/H;->b(I[B)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v11

    invoke-interface {v2, v11, v12}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :goto_0
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    sget-object v6, LT7/G;->d:[B

    invoke-static {v15, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_37

    if-eqz v19, :cond_3

    invoke-virtual {v1, v9}, LT7/V;->w(I)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v15, v4}, LY7/b;->b(I[BI)J

    move-result-wide v11

    iput-wide v11, v1, LT7/V;->C:J

    const/16 v6, 0x18

    invoke-virtual {v1, v6}, LT7/V;->w(I)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v5}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v3}, LT7/H;->b(I[B)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, LT7/V;->D:J

    move-object v3, v2

    check-cast v3, LT7/Z;

    iget-wide v11, v1, LT7/V;->C:J

    invoke-virtual {v3, v11, v12, v5, v6}, LT7/Z;->j(JJ)V

    goto :goto_1

    :cond_3
    const/16 v6, 0x2c

    invoke-virtual {v1, v6}, LT7/V;->w(I)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v5}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    const-wide/16 v5, 0x0

    iput-wide v5, v1, LT7/V;->C:J

    invoke-static {v7, v3}, LT7/H;->b(I[B)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, LT7/V;->D:J

    invoke-interface {v2, v5, v6}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :goto_1
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v5

    iput-wide v5, v1, LT7/V;->E:J

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-static {v7, v15, v4}, LY7/b;->b(I[BI)J

    move-result-wide v5

    sget-wide v11, LT7/V;->H:J

    cmp-long v3, v5, v11

    if-eqz v3, :cond_5

    iget-wide v13, v1, LT7/V;->F:J

    invoke-interface {v2, v13, v14}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v8}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    sget-object v3, LT7/G;->a:[B

    invoke-static {v15, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Central directory is empty, can\'t expand corrupt archive."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    cmp-long v3, v5, v11

    if-nez v3, :cond_36

    iget-object v3, v1, LT7/V;->A:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v3}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    new-instance v3, LT7/S;

    const-string v5, ""

    invoke-direct {v3, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 v6, -0x1

    iput v6, v3, LT7/S;->a:I

    const-wide/16 v13, -0x1

    iput-wide v13, v3, LT7/S;->b:J

    iput v7, v3, LT7/S;->d:I

    new-instance v6, LT7/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LT7/S;->v:LT7/i;

    iput-wide v13, v3, LT7/S;->w:J

    iput-wide v13, v3, LT7/S;->x:J

    iput-wide v13, v3, LT7/S;->A:J

    invoke-virtual {v3, v5}, LT7/S;->n(Ljava/lang/String;)V

    iget-object v5, v1, LT7/V;->w:[B

    const/4 v6, 0x2

    invoke-static {v7, v5, v6}, LY7/b;->b(I[BI)J

    move-result-wide v13

    long-to-int v13, v13

    shr-int/lit8 v13, v13, 0x8

    and-int/lit8 v13, v13, 0xf

    iput v13, v3, LT7/S;->d:I

    invoke-static {v6, v5, v6}, LY7/b;->b(I[BI)J

    invoke-static {v4, v5, v6}, LY7/b;->b(I[BI)J

    move-result-wide v13

    long-to-int v6, v13

    new-instance v13, LT7/i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v14, v6, 0x8

    const/4 v7, 0x1

    if-eqz v14, :cond_6

    move v14, v7

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    iput-boolean v14, v13, LT7/i;->b:Z

    and-int/lit16 v14, v6, 0x800

    if-eqz v14, :cond_7

    move v14, v7

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    iput-boolean v14, v13, LT7/i;->a:Z

    and-int/lit8 v21, v6, 0x40

    if-eqz v21, :cond_8

    move v9, v7

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    iput-boolean v9, v13, LT7/i;->d:Z

    if-eqz v9, :cond_9

    iput-boolean v7, v13, LT7/i;->c:Z

    :cond_9
    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_a

    move v9, v7

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    iput-boolean v9, v13, LT7/i;->c:Z

    and-int/lit8 v9, v6, 0x2

    if-eqz v9, :cond_b

    const/16 v9, 0x2000

    goto :goto_7

    :cond_b
    const/16 v9, 0x1000

    :goto_7
    iput v9, v13, LT7/i;->e:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_c

    const/4 v6, 0x3

    goto :goto_8

    :cond_c
    const/4 v6, 0x2

    :goto_8
    iput v6, v13, LT7/i;->f:I

    if-eqz v14, :cond_d

    sget-object v6, LT7/J;->a:LT7/k;

    goto :goto_9

    :cond_d
    iget-object v6, v1, LT7/V;->c:LT7/k;

    :goto_9
    iput-object v13, v3, LT7/S;->v:LT7/i;

    const/4 v9, 0x2

    invoke-static {v4, v5, v9}, LY7/b;->b(I[BI)J

    move-object/from16 v18, v8

    const/4 v13, 0x6

    invoke-static {v13, v5, v9}, LY7/b;->b(I[BI)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v3, v7}, LT7/S;->setMethod(I)V

    move/from16 v7, v20

    invoke-static {v7, v5, v4}, LY7/b;->b(I[BI)J

    move-result-wide v8

    invoke-static {v8, v9}, LT7/a0;->b(J)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, LT7/S;->setTime(J)V

    invoke-static {v10, v5, v4}, LY7/b;->b(I[BI)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    move-wide/from16 v23, v11

    const/16 v8, 0x10

    invoke-static {v8, v5, v4}, LY7/b;->b(I[BI)J

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmp-long v12, v10, v16

    const-string v7, "broken archive, entry with negative compressed size"

    if-ltz v12, :cond_35

    invoke-virtual {v3, v10, v11}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    const/16 v10, 0x14

    invoke-static {v10, v5, v4}, LY7/b;->b(I[BI)J

    move-result-wide v10

    cmp-long v12, v10, v16

    const-string v8, "broken archive, entry with negative size"

    if-ltz v12, :cond_34

    invoke-virtual {v3, v10, v11}, LT7/S;->setSize(J)V

    move v12, v14

    const/4 v10, 0x2

    const/16 v11, 0x18

    invoke-static {v11, v5, v10}, LY7/b;->b(I[BI)J

    move-result-wide v13

    long-to-int v13, v13

    if-ltz v13, :cond_33

    const/16 v14, 0x1a

    move/from16 v25, v12

    invoke-static {v14, v5, v10}, LY7/b;->b(I[BI)J

    move-result-wide v11

    long-to-int v11, v11

    if-ltz v11, :cond_32

    const/16 v12, 0x1c

    move-object/from16 v26, v15

    invoke-static {v12, v5, v10}, LY7/b;->b(I[BI)J

    move-result-wide v14

    long-to-int v12, v14

    if-ltz v12, :cond_31

    const/16 v14, 0x1e

    invoke-static {v14, v5, v10}, LY7/b;->b(I[BI)J

    move-result-wide v14

    long-to-int v14, v14

    int-to-long v14, v14

    iput-wide v14, v3, LT7/S;->y:J

    const/16 v14, 0x20

    invoke-static {v14, v5, v10}, LY7/b;->b(I[BI)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v3, LT7/S;->c:I

    const/16 v14, 0x22

    invoke-static {v14, v5, v4}, LY7/b;->b(I[BI)J

    move-result-wide v14

    iput-wide v14, v3, LT7/S;->e:J

    invoke-static {v2, v13}, LY7/b;->h(Ljava/nio/channels/ReadableByteChannel;I)[B

    move-result-object v14

    array-length v15, v14

    if-lt v15, v13, :cond_30

    invoke-virtual {v6, v14}, LT7/k;->c([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, LT7/S;->n(Ljava/lang/String;)V

    const/16 v13, 0x26

    invoke-static {v13, v5, v4}, LY7/b;->b(I[BI)J

    move-result-wide v27

    iget-wide v9, v1, LT7/V;->F:J

    add-long v9, v27, v9

    iput-wide v9, v3, LT7/S;->w:J

    iget-object v9, v1, LT7/V;->a:Ljava/util/LinkedList;

    invoke-virtual {v9, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v11}, LY7/b;->h(Ljava/nio/channels/ReadableByteChannel;I)[B

    move-result-object v9

    array-length v10, v9

    if-lt v10, v11, :cond_2f

    :try_start_0
    sget-object v10, LT7/F;->b:LT7/D;

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, LT7/h;->b([BZLT7/e;)[LT7/K;

    move-result-object v9

    invoke-virtual {v3, v9, v11}, LT7/S;->i([LT7/K;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v9, LT7/C;->f:LT7/Y;

    invoke-virtual {v3, v9}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v9

    if-eqz v9, :cond_f

    instance-of v10, v9, LT7/C;

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "archive contains unparseable zip64 extra field"

    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_a
    check-cast v9, LT7/C;

    if-eqz v9, :cond_24

    iget-wide v10, v3, LT7/S;->b:J

    const-wide v27, 0xffffffffL

    cmp-long v10, v10, v27

    if-nez v10, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v29

    cmp-long v10, v29, v27

    if-nez v10, :cond_11

    const/4 v10, 0x1

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    :goto_c
    iget-wide v4, v3, LT7/S;->w:J

    cmp-long v4, v4, v27

    if-nez v4, :cond_12

    const/4 v4, 0x1

    :goto_d
    move-object v5, v14

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    iget-wide v13, v3, LT7/S;->y:J

    const-wide/32 v30, 0xffff

    cmp-long v13, v13, v30

    if-nez v13, :cond_13

    const/16 v22, 0x1

    goto :goto_f

    :cond_13
    const/16 v22, 0x0

    :goto_f
    iget-object v13, v9, LT7/C;->e:[B

    if-eqz v13, :cond_1c

    if-eqz v11, :cond_14

    const/16 v14, 0x8

    goto :goto_10

    :cond_14
    const/4 v14, 0x0

    :goto_10
    if-eqz v10, :cond_15

    const/16 v28, 0x8

    goto :goto_11

    :cond_15
    const/16 v28, 0x0

    :goto_11
    add-int v14, v14, v28

    if-eqz v4, :cond_16

    const/16 v28, 0x8

    goto :goto_12

    :cond_16
    const/16 v28, 0x0

    :goto_12
    add-int v14, v14, v28

    if-eqz v22, :cond_17

    const/16 v28, 0x4

    goto :goto_13

    :cond_17
    const/16 v28, 0x0

    :goto_13
    add-int v14, v14, v28

    array-length v13, v13

    if-lt v13, v14, :cond_1b

    if-eqz v11, :cond_18

    new-instance v13, LT7/H;

    iget-object v14, v9, LT7/C;->e:[B

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15}, LT7/H;-><init>([BI)V

    iput-object v13, v9, LT7/C;->a:LT7/H;

    const/16 v13, 0x8

    goto :goto_14

    :cond_18
    const/4 v13, 0x0

    :goto_14
    if-eqz v10, :cond_19

    new-instance v14, LT7/H;

    iget-object v15, v9, LT7/C;->e:[B

    invoke-direct {v14, v15, v13}, LT7/H;-><init>([BI)V

    iput-object v14, v9, LT7/C;->b:LT7/H;

    add-int/lit8 v13, v13, 0x8

    :cond_19
    if-eqz v4, :cond_1a

    new-instance v14, LT7/H;

    iget-object v15, v9, LT7/C;->e:[B

    invoke-direct {v14, v15, v13}, LT7/H;-><init>([BI)V

    iput-object v14, v9, LT7/C;->c:LT7/H;

    add-int/lit8 v13, v13, 0x8

    :cond_1a
    if-eqz v22, :cond_1c

    new-instance v14, LT7/W;

    iget-object v15, v9, LT7/C;->e:[B

    invoke-direct {v14, v15, v13}, LT7/W;-><init>([BI)V

    iput-object v14, v9, LT7/C;->d:LT7/W;

    goto :goto_15

    :cond_1b
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "Central directory zip64 extended information extra field\'s length doesn\'t match central directory data.  Expected length "

    const-string v3, " but is "

    invoke-static {v14, v2, v3}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v9, LT7/C;->e:[B

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_15
    if-eqz v11, :cond_1e

    iget-object v13, v9, LT7/C;->a:LT7/H;

    iget-object v13, v13, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v15, v13, v16

    if-ltz v15, :cond_1d

    invoke-virtual {v3, v13, v14}, LT7/S;->setSize(J)V

    goto :goto_16

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    if-eqz v10, :cond_1f

    new-instance v8, LT7/H;

    iget-wide v13, v3, LT7/S;->b:J

    invoke-direct {v8, v13, v14}, LT7/H;-><init>(J)V

    iput-object v8, v9, LT7/C;->a:LT7/H;

    :cond_1f
    :goto_16
    if-eqz v10, :cond_21

    iget-object v8, v9, LT7/C;->b:LT7/H;

    iget-object v8, v8, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v8}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmp-long v8, v10, v16

    if-ltz v8, :cond_20

    invoke-virtual {v3, v10, v11}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    goto :goto_17

    :cond_20
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    if-eqz v11, :cond_22

    new-instance v7, LT7/H;

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v10

    invoke-direct {v7, v10, v11}, LT7/H;-><init>(J)V

    iput-object v7, v9, LT7/C;->b:LT7/H;

    :cond_22
    :goto_17
    if-eqz v4, :cond_23

    iget-object v4, v9, LT7/C;->c:LT7/H;

    iget-object v4, v4, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, LT7/S;->w:J

    :cond_23
    if-eqz v22, :cond_25

    iget-object v4, v9, LT7/C;->d:LT7/W;

    iget-wide v7, v4, LT7/W;->a:J

    iput-wide v7, v3, LT7/S;->y:J

    goto :goto_18

    :cond_24
    move-object v5, v14

    :cond_25
    :goto_18
    iget-wide v7, v3, LT7/S;->y:J

    const-wide/16 v16, 0x0

    cmp-long v4, v7, v16

    if-ltz v4, :cond_2e

    iget-wide v9, v3, LT7/S;->w:J

    cmp-long v4, v9, v16

    if-ltz v4, :cond_2d

    const-string v4, " starts after central directory"

    const-string v11, "local file header for "

    if-eqz v19, :cond_28

    iget-wide v13, v1, LT7/V;->C:J

    cmp-long v7, v7, v13

    if-gtz v7, :cond_27

    if-nez v7, :cond_29

    iget-wide v7, v1, LT7/V;->D:J

    cmp-long v7, v9, v7

    if-gtz v7, :cond_26

    goto :goto_19

    :cond_26
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " starts on a later disk than central directory"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    iget-wide v7, v1, LT7/V;->E:J

    cmp-long v7, v9, v7

    if-gtz v7, :cond_2c

    :cond_29
    :goto_19
    invoke-static {v2, v12}, LY7/b;->h(Ljava/nio/channels/ReadableByteChannel;I)[B

    move-result-object v4

    array-length v7, v4

    if-lt v7, v12, :cond_2b

    invoke-virtual {v6, v4}, LT7/k;->c([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    if-nez v25, :cond_2a

    iget-boolean v6, v1, LT7/V;->e:Z

    if-eqz v6, :cond_2a

    new-instance v6, LT7/T;

    invoke-direct {v6, v5, v4}, LT7/T;-><init>([B[B)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object/from16 v3, v18

    invoke-static {v2, v3}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    move-object/from16 v4, v26

    const/4 v11, 0x0

    const/4 v15, 0x4

    invoke-static {v11, v4, v15}, LY7/b;->b(I[BI)J

    move-result-wide v5

    move v7, v15

    move-object v15, v4

    move v4, v7

    move-object v8, v3

    move v7, v11

    move-wide/from16 v11, v23

    const/16 v9, 0x10

    const/16 v10, 0xc

    const/16 v20, 0x8

    goto/16 :goto_2

    :cond_2b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "broken archive, entry with negative local file header offset"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "broken archive, entry with negative disk number"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_1a

    :catch_1
    move-exception v0

    goto :goto_1b

    :goto_1a
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1b
    new-instance v2, Ljava/util/zip/ZipException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid extra data in entry "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_2f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_30
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v2, "broken archive, entry with negative commentLen"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/io/IOException;

    const-string v2, "broken archive, entry with negative extraLen"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/io/IOException;

    const-string v2, "broken archive, entry with negative fileNameLen"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    return-object v0

    :cond_37
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "Archive\'s ZIP64 end of central directory locator is corrupt."

    invoke-direct {v0, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u(Ljava/util/HashMap;)V
    .locals 7

    iget-object v0, p0, LT7/V;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT7/S;

    invoke-virtual {p0, v1}, LT7/V;->v(LT7/S;)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {p0, v3}, LT7/V;->w(I)V

    iget-object v3, p0, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    invoke-static {v3, v2}, LY7/b;->h(Ljava/nio/channels/ReadableByteChannel;I)[B

    move-result-object v3

    array-length v4, v3

    if-lt v4, v2, :cond_4

    :try_start_0
    invoke-virtual {v1, v3}, LT7/S;->setExtra([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT7/T;

    iget-object v3, v2, LT7/T;->a:[B

    sget v4, LT7/a0;->b:I

    sget-object v4, LT7/q;->d:LT7/Y;

    invoke-virtual {v1, v4}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v4

    instance-of v5, v4, LT7/q;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, LT7/q;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    invoke-static {v4, v3}, LT7/a0;->c(LT7/a;[B)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, LT7/S;->n(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v2, LT7/T;->b:[B

    array-length v3, v2

    if-lez v3, :cond_0

    sget-object v3, LT7/p;->d:LT7/Y;

    invoke-virtual {v1, v3}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v3

    instance-of v4, v3, LT7/p;

    if-eqz v4, :cond_3

    move-object v6, v3

    check-cast v6, LT7/p;

    :cond_3
    invoke-static {v6, v2}, LT7/a0;->c(LT7/a;[B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid extra data in entry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_4
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_5
    return-void
.end method

.method public final v(LT7/S;)[I
    .locals 8

    iget-wide v0, p1, LT7/S;->w:J

    iget-boolean v2, p0, LT7/V;->t:Z

    const-wide/16 v3, 0x1a

    iget-object v5, p0, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LT7/Z;

    iget-wide v6, p1, LT7/S;->y:J

    add-long/2addr v0, v3

    invoke-virtual {v2, v6, v7, v0, v1}, LT7/Z;->j(JJ)V

    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v0

    sub-long/2addr v0, v3

    goto :goto_0

    :cond_0
    add-long/2addr v3, v0

    invoke-interface {v5, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :goto_0
    iget-object v2, p0, LT7/V;->z:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v5, v2}, LY7/b;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v3, p0, LT7/V;->x:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v4, v3, v5}, LY7/b;->b(I[BI)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v4, v3, v5}, LY7/b;->b(I[BI)J

    move-result-wide v2

    long-to-int v2, v2

    const-wide/16 v3, 0x1e

    add-long/2addr v0, v3

    int-to-long v3, v6

    add-long/2addr v0, v3

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p1, LT7/S;->x:J

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v3

    add-long/2addr v3, v0

    iget-wide v0, p0, LT7/V;->E:J

    cmp-long v0, v3, v0

    if-gtz v0, :cond_1

    filled-new-array {v6, v2}, [I

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LT7/S;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " overlaps with central directory."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(I)V
    .locals 5

    iget-object v0, p0, LT7/V;->d:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v1

    int-to-long v3, p1

    add-long/2addr v1, v3

    invoke-interface {v0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    invoke-interface {v0, v1, v2}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
