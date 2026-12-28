.class public final LS7/d;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final a:[B

.field public b:J

.field public final c:[B

.field public final d:[B

.field public final e:I

.field public f:Z

.field public t:J

.field public u:J

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public x:LS7/c;

.field public final y:LT7/k;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX7/a;)V
    .locals 3

    sget v0, LZ7/a;->a:I

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, LS7/d;->a:[B

    if-nez v0, :cond_0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    :cond_0
    const/16 p1, 0x100

    new-array p1, p1, [B

    iput-object p1, p0, LS7/d;->c:[B

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LS7/d;->z:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LS7/d;->A:Ljava/util/ArrayList;

    sget-object p1, LT7/J;->a:LT7/k;

    new-instance p1, LT7/k;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    :try_start_1
    sget v2, LZ7/a;->a:I

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_1
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LT7/J;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {p1, v0, v1}, LT7/k;-><init>(Ljava/nio/charset/Charset;Z)V

    iput-object p1, p0, LS7/d;->y:LT7/k;

    const/16 p1, 0x200

    new-array p1, p1, [B

    iput-object p1, p0, LS7/d;->d:[B

    const/16 p1, 0x2800

    iput p1, p0, LS7/d;->e:I

    return-void
.end method


# virtual methods
.method public final A(I[BI)I
    .locals 4

    iget-object v0, p0, LS7/d;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LS7/d;->w:I

    iget-object v1, p0, LS7/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    if-lt v0, v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LS7/d;->v:Ljava/util/ArrayList;

    iget v1, p0, LS7/d;->w:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iget v1, p0, LS7/d;->w:I

    iget-object v3, p0, LS7/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    iget v0, p0, LS7/d;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS7/d;->w:I

    invoke-virtual {p0, p1, p2, p3}, LS7/d;->A(I[BI)I

    move-result p1

    return p1

    :cond_3
    if-ge v0, p3, :cond_5

    iget v1, p0, LS7/d;->w:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LS7/d;->w:I

    add-int/2addr p1, v0

    sub-int/2addr p3, v0

    invoke-virtual {p0, p1, p2, p3}, LS7/d;->A(I[BI)I

    move-result p1

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr v0, p1

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public final available()I
    .locals 4

    invoke-virtual {p0}, LS7/d;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v0}, LS7/c;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v0, v0, LS7/c;->b:J

    goto :goto_0

    :cond_1
    iget-wide v0, v0, LS7/c;->g:J

    :goto_0
    iget-wide v2, p0, LS7/d;->u:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    const v0, 0x7fffffff

    return v0

    :cond_2
    long-to-int v0, v0

    return v0
.end method

.method public final c(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 10

    const-string v0, "GNU.sparse.size"

    const-string v1, "GNU.sparse.realsize"

    const/4 v2, 0x1

    iget-object v3, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "GNU.sparse.name"

    const/4 v8, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v9, "linkpath"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v8, 0xf

    goto/16 :goto_1

    :sswitch_1
    const-string v9, "SCHILY.filetype"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v8, 0xe

    goto/16 :goto_1

    :sswitch_2
    const-string v9, "LIBARCHIVE.creationtime"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v8, 0xd

    goto/16 :goto_1

    :sswitch_3
    const-string v9, "uname"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v8, 0xc

    goto/16 :goto_1

    :sswitch_4
    const-string v9, "mtime"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v8, 0xb

    goto/16 :goto_1

    :sswitch_5
    const-string v9, "gname"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v8, 0xa

    goto/16 :goto_1

    :sswitch_6
    const-string v9, "ctime"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v8, 0x9

    goto/16 :goto_1

    :sswitch_7
    const-string v9, "atime"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v8, 0x8

    goto :goto_1

    :sswitch_8
    const-string v9, "size"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_1

    :cond_9
    const/4 v8, 0x7

    goto :goto_1

    :sswitch_9
    const-string v9, "path"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_1

    :cond_a
    const/4 v8, 0x6

    goto :goto_1

    :sswitch_a
    const-string v9, "uid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_1

    :cond_b
    const/4 v8, 0x5

    goto :goto_1

    :sswitch_b
    const-string v9, "gid"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_1

    :cond_c
    const/4 v8, 0x4

    goto :goto_1

    :sswitch_c
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_1

    :cond_d
    const/4 v8, 0x3

    goto :goto_1

    :sswitch_d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_1

    :cond_e
    const/4 v8, 0x2

    goto :goto_1

    :sswitch_e
    const-string v9, "SCHILY.devminor"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_1

    :cond_f
    move v8, v2

    goto :goto_1

    :sswitch_f
    const-string v9, "SCHILY.devmajor"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_1

    :cond_10
    const/4 v8, 0x0

    :goto_1
    packed-switch v8, :pswitch_data_0

    iget-object v7, v3, LS7/c;->k:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iput-object v5, v3, LS7/c;->d:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    const-string v6, "sparse"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-boolean v2, v3, LS7/c;->j:Z

    const-string v5, "SCHILY.realsize"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LY7/b;->e(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v3, LS7/c;->g:J

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v5}, LS7/c;->e(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LS7/c;->e(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    const-string v6, "time"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5}, LS7/c;->e(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, LS7/c;->e(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5}, LY7/b;->e(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_12

    if-ltz v7, :cond_11

    iput-wide v5, v3, LS7/c;->b:J

    goto/16 :goto_0

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size is out of range: "

    invoke-static {v5, v6, p2}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Corrupted TAR archive. Entry size is negative"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    invoke-virtual {v3, v5}, LS7/c;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5}, LY7/b;->e(Ljava/lang/String;)J

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5}, LY7/b;->e(Ljava/lang/String;)J

    goto/16 :goto_0

    :pswitch_b
    iput-boolean v2, v3, LS7/c;->h:Z

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LY7/b;->d(Ljava/lang/String;)I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v3, LS7/c;->g:J

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, LS7/c;->a:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iput-boolean v2, v3, LS7/c;->h:Z

    iput-boolean v2, v3, LS7/c;->i:Z

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, LS7/c;->a:Ljava/lang/String;

    :cond_13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LY7/b;->d(Ljava/lang/String;)I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v3, LS7/c;->g:J

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5}, LY7/b;->d(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_15

    if-ltz v5, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Minor device number is out of range: "

    invoke-static {v5, p2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Corrupted TAR archive. Dev-Minor is negative"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_e
    invoke-static {v5}, LY7/b;->d(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_17

    if-ltz v5, :cond_16

    goto/16 :goto_0

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Major device number is out of range: "

    invoke-static {v5, p2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Corrupted TAR archive. Dev-Major is negative"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget-object p1, p0, LS7/d;->x:LS7/c;

    iput-object p2, p1, LS7/c;->e:Ljava/util/ArrayList;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7240fdec -> :sswitch_f
        -0x723d4bf0 -> :sswitch_e
        -0x108a42f3 -> :sswitch_d
        -0x98f3691 -> :sswitch_c
        0x18fc2 -> :sswitch_b
        0x1c450 -> :sswitch_a
        0x346425 -> :sswitch_9
        0x35e001 -> :sswitch_8
        0x58d3aae -> :sswitch_7
        0x5a969b0 -> :sswitch_6
        0x5deef72 -> :sswitch_5
        0x63654ba -> :sswitch_4
        0x6a43880 -> :sswitch_3
        0x122211dd -> :sswitch_2
        0x1fa1f206 -> :sswitch_1
        0x473a871f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LS7/d;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final j()V
    .locals 12

    const/4 v0, -0x1

    iput v0, p0, LS7/d;->w:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS7/d;->v:Ljava/util/ArrayList;

    iget-object v0, p0, LS7/d;->x:LS7/c;

    iget-object v1, v0, LS7/c;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, LS7/c;->e:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, LS7/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LS7/a;-><init>(I)V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, LS7/b;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LS7/b;-><init>(I)V

    invoke-static {v5}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS7/f;

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_2

    iget-wide v8, v7, LS7/f;->a:J

    iget-wide v10, v7, LS7/f;->b:J

    add-long/2addr v8, v10

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS7/f;

    iget-wide v10, v10, LS7/f;->a:J

    cmp-long v8, v8, v10

    if-gtz v8, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Corrupted TAR archive. Sparse blocks for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LS7/c;->a:Ljava/lang/String;

    const-string v3, " overlap each other."

    invoke-static {v2, v0, v3}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-wide v8, v7, LS7/f;->a:J

    iget-wide v10, v7, LS7/f;->b:J

    add-long/2addr v8, v10

    cmp-long v7, v8, v3

    if-ltz v7, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unreadable TAR archive. Offset and numbytes for sparse block in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LS7/c;->a:Ljava/lang/String;

    const-string v3, " too large."

    invoke-static {v2, v0, v3}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS7/f;

    iget-wide v6, v5, LS7/f;->a:J

    iget-wide v8, v5, LS7/f;->b:J

    add-long/2addr v6, v8

    invoke-virtual {v0}, LS7/c;->d()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v8, v0, LS7/c;->b:J

    goto :goto_2

    :cond_5
    iget-wide v8, v0, LS7/c;->g:J

    :goto_2
    cmp-long v0, v6, v8

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted TAR archive. Sparse block extends beyond real size of the entry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_8
    :goto_4
    new-instance v0, LS7/e;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v5, v3

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS7/f;

    iget-wide v8, v7, LS7/f;->a:J

    sub-long/2addr v8, v5

    cmp-long v5, v8, v3

    if-ltz v5, :cond_b

    if-lez v5, :cond_9

    iget-object v5, p0, LS7/d;->v:Ljava/util/ArrayList;

    new-instance v6, LT7/U;

    invoke-direct {v6, v0, v8, v9}, LT7/U;-><init>(Ljava/io/InputStream;J)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-wide v5, v7, LS7/f;->b:J

    cmp-long v5, v5, v3

    if-lez v5, :cond_a

    iget-object v5, p0, LS7/d;->v:Ljava/util/ArrayList;

    new-instance v6, LT7/U;

    iget-object v8, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-wide v9, v7, LS7/f;->b:J

    invoke-direct {v6, v8, v9, v10}, LT7/U;-><init>(Ljava/io/InputStream;J)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-wide v5, v7, LS7/f;->a:J

    iget-wide v7, v7, LS7/f;->b:J

    add-long/2addr v5, v7

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted struct sparse detected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v0, p0, LS7/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iput v2, p0, LS7/d;->w:I

    :cond_d
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final read()I
    .locals 4

    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, LS7/d;->a:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, LS7/d;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return v3

    .line 2
    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-boolean v0, p0, LS7/d;->f:Z

    const/4 v1, -0x1

    if-nez v0, :cond_8

    .line 4
    invoke-virtual {p0}, LS7/d;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    iget-object v0, p0, LS7/d;->x:LS7/c;

    if-eqz v0, :cond_7

    .line 6
    iget-wide v2, p0, LS7/d;->u:J

    .line 7
    invoke-virtual {v0}, LS7/c;->d()Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    iget-wide v4, v0, LS7/c;->b:J

    goto :goto_0

    .line 9
    :cond_2
    iget-wide v4, v0, LS7/c;->g:J

    :goto_0
    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p0}, LS7/d;->available()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 11
    iget-object v0, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v0}, LS7/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0, p2, p1, p3}, LS7/d;->A(I[BI)I

    move-result p1

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    :goto_1
    if-ne p1, v1, :cond_6

    if-gtz p3, :cond_5

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, LS7/d;->f:Z

    return p1

    .line 15
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Truncated TAR archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    int-to-long p2, p1

    .line 16
    invoke-virtual {p0, p2, p3}, LS7/d;->t(J)V

    .line 17
    iget-wide v0, p0, LS7/d;->u:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LS7/d;->u:J

    return p1

    .line 18
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No current tar entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    return v1
.end method

.method public final declared-synchronized reset()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final skip(J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_8

    invoke-virtual {p0}, LS7/d;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v4}, LS7/c;->d()Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v4, v4, LS7/c;->b:J

    goto :goto_0

    :cond_1
    iget-wide v4, v4, LS7/c;->g:J

    :goto_0
    iget-wide v6, p0, LS7/d;->u:J

    sub-long/2addr v4, v6

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object v4, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v4}, LS7/c;->d()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    new-instance v1, LT7/f;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, LT7/f;-><init>(I)V

    invoke-static {v0, p1, p2, v1}, LZ7/c;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    move-result-wide v0

    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of v4, v4, Ljava/io/FileInputStream;

    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_2
    cmp-long p1, v0, p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Truncated TAR archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v2, p0, LS7/d;->v:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    cmp-long v2, v0, p1

    if-gez v2, :cond_7

    iget v2, p0, LS7/d;->w:I

    iget-object v3, p0, LS7/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    iget-object v2, p0, LS7/d;->v:Ljava/util/ArrayList;

    iget v3, p0, LS7/d;->w:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    sub-long v3, p1, v0

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    cmp-long v2, v0, p1

    if-gez v2, :cond_5

    iget v2, p0, LS7/d;->w:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LS7/d;->w:I

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    move-wide v0, p1

    :cond_7
    :goto_3
    invoke-virtual {p0, v0, v1}, LS7/d;->t(J)V

    iget-wide p1, p0, LS7/d;->u:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LS7/d;->u:J

    :cond_8
    :goto_4
    return-wide v0
.end method

.method public final t(J)V
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LS7/d;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LS7/d;->b:J

    :cond_0
    return-void
.end method

.method public final u()[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    iget-object v1, p0, LS7/d;->c:[B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS7/d;->v()LS7/c;

    iget-object v1, p0, LS7/d;->x:LS7/c;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-lez v1, :cond_2

    add-int/lit8 v2, v1, -0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    array-length v2, v0

    if-eq v1, v2, :cond_3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final v()LS7/c;
    .locals 12

    iget-boolean v0, p0, LS7/d;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LS7/d;->x:LS7/c;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v0, LT7/f;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, LT7/f;-><init>(I)V

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {p0, v4, v5, v0}, LZ7/c;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    invoke-virtual {p0}, LS7/d;->x()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v4, p0, LS7/d;->t:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-object v0, p0, LS7/d;->d:[B

    array-length v0, v0

    int-to-long v6, v0

    rem-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v4, v0

    iget-wide v6, p0, LS7/d;->t:J

    iget-object v0, p0, LS7/d;->d:[B

    array-length v8, v0

    int-to-long v8, v8

    div-long v8, v6, v8

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    array-length v0, v0

    int-to-long v10, v0

    mul-long/2addr v8, v10

    sub-long/2addr v8, v6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    new-instance v6, LT7/f;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, LT7/f;-><init>(I)V

    invoke-static {v0, v8, v9, v6}, LZ7/c;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    move-result-wide v6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of v0, v0, Ljava/io/FileInputStream;

    if-eqz v0, :cond_1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1
    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    invoke-virtual {p0, v6, v7}, LS7/d;->t(J)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated TAR archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, LS7/d;->w()[B

    move-result-object v0

    if-nez v0, :cond_4

    iput-object v1, p0, LS7/d;->x:LS7/c;

    return-object v1

    :cond_4
    :try_start_0
    new-instance v4, LS7/c;

    iget-object v5, p0, LS7/d;->z:Ljava/util/HashMap;

    iget-object v6, p0, LS7/d;->y:LT7/k;

    invoke-direct {v4, v5, v0, v6}, LS7/c;-><init>(Ljava/util/HashMap;[BLT7/k;)V

    iput-object v4, p0, LS7/d;->x:LS7/c;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iput-wide v2, p0, LS7/d;->u:J

    iget-wide v2, v4, LS7/c;->b:J

    iput-wide v2, p0, LS7/d;->t:J

    iget-byte v0, v4, LS7/c;->c:B

    const/16 v2, 0x4b

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LS7/d;->u()[B

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, LS7/d;->x:LS7/c;

    iget-object v3, p0, LS7/d;->y:LT7/k;

    invoke-virtual {v3, v0}, LT7/k;->c([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LS7/c;->d:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LS7/d;->x:LS7/c;

    iget-byte v0, v0, LS7/c;->c:B

    const/16 v2, 0x4c

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, LS7/d;->u()[B

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    return-object v1

    :cond_7
    iget-object v1, p0, LS7/d;->y:LT7/k;

    invoke-virtual {v1, v0}, LT7/k;->c([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v1, v0}, LS7/c;->g(Ljava/lang/String;)V

    iget-object v1, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v1}, LS7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, LS7/d;->x:LS7/c;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LS7/c;->g(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LS7/d;->x:LS7/c;

    iget-byte v0, v0, LS7/c;->c:B

    const/16 v1, 0x67

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_9

    move v0, v2

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    const-string v1, "Error detected parsing the pax header"

    if-eqz v0, :cond_b

    iget-object v0, p0, LS7/d;->A:Ljava/util/ArrayList;

    iget-object v4, p0, LS7/d;->z:Ljava/util/HashMap;

    iget-wide v5, p0, LS7/d;->t:J

    invoke-static {p0, v0, v4, v5, v6}, LS7/g;->e(LS7/d;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LS7/d;->z:Ljava/util/HashMap;

    invoke-virtual {p0}, LS7/d;->v()LS7/c;

    iget-object v0, p0, LS7/d;->x:LS7/c;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_3
    :try_start_1
    iget-object v0, p0, LS7/d;->x:LS7/c;

    iget-byte v0, v0, LS7/c;->c:B

    const/16 v4, 0x78

    if-eq v0, v4, :cond_d

    const/16 v4, 0x58

    if-ne v0, v4, :cond_c

    goto :goto_4

    :cond_c
    move v0, v3

    goto :goto_5

    :cond_d
    :goto_4
    move v0, v2

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {p0}, LS7/d;->y()V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_e
    iget-object v0, p0, LS7/d;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LS7/d;->z:Ljava/util/HashMap;

    iget-object v4, p0, LS7/d;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v4}, LS7/d;->c(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    :goto_6
    iget-object v0, p0, LS7/d;->x:LS7/c;

    iget-byte v1, v0, LS7/c;->c:B

    const/16 v4, 0x53

    if-ne v1, v4, :cond_14

    iget-boolean v0, v0, LS7/c;->f:Z

    if-eqz v0, :cond_13

    :cond_10
    invoke-virtual {p0}, LS7/d;->w()[B

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0x15

    invoke-static {v3, v0, v4}, LS7/g;->g(I[BI)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v4, 0x1f8

    aget-byte v0, v0, v4

    if-ne v0, v2, :cond_11

    move v0, v2

    goto :goto_7

    :cond_11
    move v0, v3

    :goto_7
    iget-object v4, p0, LS7/d;->x:LS7/c;

    iget-object v4, v4, LS7/c;->e:Ljava/util/ArrayList;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_10

    goto :goto_8

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "premature end of tar archive. Didn\'t find extended_header after header with extended flag."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_8
    invoke-virtual {p0}, LS7/d;->j()V

    :cond_14
    iget-object v0, p0, LS7/d;->x:LS7/c;

    iget-wide v1, v0, LS7/c;->b:J

    iput-wide v1, p0, LS7/d;->t:J

    return-object v0

    :goto_9
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Error detected parsing the header"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final w()[B
    .locals 7

    invoke-virtual {p0}, LS7/d;->z()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LS7/d;->d:[B

    array-length v3, v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-byte v5, v0, v4

    if-eqz v5, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    iput-boolean v3, p0, LS7/d;->f:Z

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v4, p0, LS7/d;->d:[B

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/io/InputStream;->mark(I)V

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LS7/d;->z()[B

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, LS7/d;->d:[B

    array-length v4, v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_4

    aget-byte v6, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_3
    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, p0, LS7/d;->d:[B

    array-length v0, v0

    int-to-long v0, v0

    iget-wide v2, p0, LS7/d;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LS7/d;->b:J

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :cond_5
    iget-wide v0, p0, LS7/d;->b:J

    iget v2, p0, LS7/d;->e:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_6

    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget v3, p0, LS7/d;->e:I

    int-to-long v3, v3

    sub-long/2addr v3, v0

    new-instance v0, LT7/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LT7/f;-><init>(I)V

    invoke-static {v2, v3, v4, v0}, LZ7/c;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LS7/d;->t(J)V

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_7

    iget-object v0, p0, LS7/d;->d:[B

    array-length v0, v0

    int-to-long v2, v0

    iget-wide v4, p0, LS7/d;->b:J

    sub-long/2addr v4, v2

    iput-wide v4, p0, LS7/d;->b:J

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :cond_7
    throw v1

    :cond_8
    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, LS7/d;->x:LS7/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LS7/d;->z:Ljava/util/HashMap;

    iget-wide v3, v0, LS7/d;->t:J

    invoke-static {v0, v1, v2, v3, v4}, LS7/g;->e(LS7/d;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "GNU.sparse.map"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v9, ","

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v9, v3

    rem-int/lit8 v9, v9, 0x2

    if-eq v9, v8, :cond_3

    move v9, v7

    :goto_0
    array-length v10, v3

    if-ge v9, v10, :cond_2

    aget-object v10, v3, v9

    invoke-static {v10}, LY7/b;->e(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v12, v10, v5

    if-ltz v12, :cond_1

    add-int/lit8 v12, v9, 0x1

    aget-object v12, v3, v12

    invoke-static {v12}, LY7/b;->e(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v14, v12, v5

    if-ltz v14, :cond_0

    new-instance v14, LS7/f;

    invoke-direct {v14, v10, v11, v12, v13}, LS7/f;-><init>(JJ)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted TAR archive. Sparse struct numbytes contains negative value"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted TAR archive. Sparse struct offset contains negative value"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted TAR archive. Bad format in GNU.sparse.map PAX Header"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    invoke-virtual {v0}, LS7/d;->v()LS7/c;

    iget-object v3, v0, LS7/d;->x:LS7/c;

    if-eqz v3, :cond_a

    invoke-virtual {v0, v2, v1}, LS7/d;->c(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iget-object v1, v0, LS7/d;->x:LS7/c;

    iget-boolean v1, v1, LS7/c;->i:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v2, v0, LS7/d;->d:[B

    array-length v2, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, LS7/g;->f(Ljava/io/InputStream;)[J

    move-result-object v4

    aget-wide v9, v4, v7

    cmp-long v11, v9, v5

    if-ltz v11, :cond_8

    aget-wide v11, v4, v8

    :goto_2
    const-wide/16 v13, 0x1

    sub-long v13, v9, v13

    cmp-long v4, v9, v5

    if-lez v4, :cond_7

    invoke-static {v1}, LS7/g;->f(Ljava/io/InputStream;)[J

    move-result-object v4

    aget-wide v9, v4, v7

    cmp-long v15, v9, v5

    if-ltz v15, :cond_6

    aget-wide v15, v4, v8

    add-long/2addr v11, v15

    invoke-static {v1}, LS7/g;->f(Ljava/io/InputStream;)[J

    move-result-object v4

    move-wide v15, v5

    aget-wide v5, v4, v7

    cmp-long v17, v5, v15

    if-ltz v17, :cond_5

    aget-wide v17, v4, v8

    add-long v11, v11, v17

    new-instance v4, LS7/f;

    invoke-direct {v4, v9, v10, v5, v6}, LS7/f;-><init>(JJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v9, v13

    move-wide v5, v15

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted TAR archive. Sparse header block numbytes contains negative value"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted TAR archive. Sparse header block offset contains negative value"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    int-to-long v4, v2

    rem-long/2addr v11, v4

    sub-long/2addr v4, v11

    new-instance v2, LT7/f;

    const/16 v6, 0x11

    invoke-direct {v2, v6}, LT7/f;-><init>(I)V

    invoke-static {v1, v4, v5, v2}, LZ7/c;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    iget-object v1, v0, LS7/d;->x:LS7/c;

    iput-object v3, v1, LS7/c;->e:Ljava/util/ArrayList;

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted TAR archive. Negative value in sparse headers block"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    invoke-virtual {v0}, LS7/d;->j()V

    return-void

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "premature end of tar archive. Didn\'t find any entry after PAX header."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z()[B
    .locals 6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v1, p0, LS7/d;->d:[B

    array-length v2, v1

    if-ltz v2, :cond_5

    array-length v3, v1

    if-gt v2, v3, :cond_5

    if-ltz v2, :cond_5

    sget-object v3, LZ7/c;->a:[B

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v2, :cond_4

    move v3, v2

    :goto_0
    if-lez v3, :cond_2

    sub-int v4, v2, v3

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    sub-int/2addr v3, v4

    goto :goto_0

    :cond_2
    :goto_1
    sub-int v0, v2, v3

    :goto_2
    int-to-long v1, v0

    invoke-virtual {p0, v1, v2}, LS7/d;->t(J)V

    iget-object v1, p0, LS7/d;->d:[B

    array-length v2, v1

    if-eq v0, v2, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length must not be negative: "

    invoke-static {v2, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
