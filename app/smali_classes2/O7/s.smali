.class public final LO7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/j;


# instance fields
.field public final a:LO7/y;

.field public final b:LO7/h;

.field public c:Z


# direct methods
.method public constructor <init>(LO7/y;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO7/s;->a:LO7/y;

    new-instance p1, LO7/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO7/s;->b:LO7/h;

    return-void
.end method


# virtual methods
.method public final A()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LO7/s;->D(J)V

    iget-object v0, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v0}, LO7/h;->F()S

    move-result v0

    return v0
.end method

.method public final B(J)Ljava/lang/String;
    .locals 18

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-ltz v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v6, v8

    const-wide/16 v10, 0x1

    if-nez v0, :cond_0

    move-wide v4, v8

    goto :goto_0

    :cond_0
    add-long v0, v6, v10

    move-wide v4, v0

    :goto_0
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LO7/s;->j(BJJ)J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    iget-object v12, v0, LO7/s;->b:LO7/h;

    if-eqz v3, :cond_1

    invoke-static {v1, v2, v12}, LP7/a;->a(JLO7/h;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    cmp-long v1, v4, v8

    if-gez v1, :cond_2

    invoke-virtual {v0, v4, v5}, LO7/s;->C(J)Z

    move-result v1

    if-eqz v1, :cond_2

    sub-long v1, v4, v10

    invoke-virtual {v12, v1, v2}, LO7/h;->w(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    add-long v1, v4, v10

    invoke-virtual {v0, v1, v2}, LO7/s;->C(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12, v4, v5}, LO7/h;->w(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    invoke-static {v4, v5, v12}, LP7/a;->a(JLO7/h;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    new-instance v13, LO7/h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v12, LO7/h;->b:J

    const/16 v3, 0x20

    int-to-long v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    invoke-virtual/range {v12 .. v17}, LO7/h;->u(LO7/h;JJ)V

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v12, LO7/h;->b:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v13, LO7/h;->b:J

    invoke-virtual {v13, v3, v4}, LO7/h;->C(J)LO7/k;

    move-result-object v3

    invoke-virtual {v3}, LO7/k;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2026

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v0, p0

    const-string v1, "limit < 0: "

    invoke-static {v6, v7, v1}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final C(J)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LO7/s;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LO7/s;->b:LO7/h;

    iget-wide v1, v0, LO7/h;->b:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, LO7/s;->a:LO7/y;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v2, v3, v0}, LO7/y;->i(JLO7/h;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {p1, p2, v0}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final D(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LO7/s;->C(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final a()LO7/A;
    .locals 1

    iget-object v0, p0, LO7/s;->a:LO7/y;

    invoke-interface {v0}, LO7/y;->a()LO7/A;

    move-result-object v0

    return-object v0
.end method

.method public final b(J)V
    .locals 5

    iget-boolean v0, p0, LO7/s;->c:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, LO7/s;->b:LO7/h;

    iget-wide v3, v2, LO7/h;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO7/s;->a:LO7/y;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v3, v4, v2}, LO7/y;->i(JLO7/h;)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-wide v0, v2, LO7/h;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LO7/h;->b(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Z
    .locals 4

    iget-boolean v0, p0, LO7/s;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v0}, LO7/h;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LO7/s;->a:LO7/y;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v2, v3, v0}, LO7/y;->i(JLO7/h;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LO7/s;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LO7/s;->c:Z

    iget-object v0, p0, LO7/s;->a:LO7/y;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v0}, LO7/h;->c()V

    :cond_0
    return-void
.end method

.method public final i(JLO7/h;)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, LO7/s;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LO7/s;->b:LO7/h;

    iget-wide v3, v2, LO7/h;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO7/s;->a:LO7/y;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v3, v4, v2}, LO7/y;->i(JLO7/h;)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v0, v2, LO7/h;->b:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2, p3}, LO7/h;->i(JLO7/h;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p3, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LO7/s;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j(BJJ)J
    .locals 9

    iget-boolean p2, p0, LO7/s;->c:Z

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    cmp-long v0, p2, p4

    if-gtz v0, :cond_3

    move-wide v3, p2

    :goto_0
    cmp-long p2, v3, p4

    const-wide/16 v7, -0x1

    if-gez p2, :cond_2

    iget-object v1, p0, LO7/s;->b:LO7/h;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LO7/h;->x(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v7

    if-eqz p3, :cond_0

    return-wide p1

    :cond_0
    iget-wide p1, v1, LO7/h;->b:J

    cmp-long p3, p1, v5

    if-gez p3, :cond_2

    iget-object p3, p0, LO7/s;->a:LO7/y;

    const-wide/16 p4, 0x2000

    invoke-interface {p3, p4, p5, v1}, LO7/y;->i(JLO7/h;)J

    move-result-wide p3

    cmp-long p3, p3, v7

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move p1, v2

    move-wide p4, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7

    :cond_3
    move-wide v5, p4

    const-string p1, "fromIndex=0 toIndex="

    invoke-static {v5, v6, p1}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(LO7/k;)Z
    .locals 7

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LO7/k;->a:[B

    array-length v1, v0

    iget-boolean v2, p0, LO7/s;->c:Z

    if-nez v2, :cond_5

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    array-length v0, v0

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_0
    if-ge v0, v1, :cond_3

    int-to-long v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, LO7/s;->C(J)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v5, v3, v4}, LO7/h;->w(J)B

    move-result v3

    iget-object v4, p1, LO7/k;->a:[B

    aget-byte v4, v4, v0

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO7/s;->b:LO7/h;

    iget-wide v1, v0, LO7/h;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, LO7/s;->a:LO7/y;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v2, v3, v0}, LO7/y;->i(JLO7/h;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {v0, p1}, LO7/h;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final s(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO7/s;->a:LO7/y;

    iget-object v1, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v1, v0}, LO7/h;->O(LO7/y;)J

    invoke-virtual {v1, p1}, LO7/h;->s(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final t()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LO7/s;->D(J)V

    iget-object v0, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v0}, LO7/h;->A()B

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO7/s;->a:LO7/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(J)LO7/k;
    .locals 1

    invoke-virtual {p0, p1, p2}, LO7/s;->D(J)V

    iget-object v0, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v0, p1, p2}, LO7/h;->C(J)LO7/k;

    move-result-object p1

    return-object p1
.end method

.method public final v(JLO7/h;)V
    .locals 4

    iget-object v0, p0, LO7/s;->b:LO7/h;

    :try_start_0
    invoke-virtual {p0, p1, p2}, LO7/s;->D(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v1, v0, LO7/h;->b:J

    cmp-long v3, v1, p1

    if-ltz v3, :cond_0

    invoke-virtual {p3, p1, p2, v0}, LO7/h;->o(JLO7/h;)V

    return-void

    :cond_0
    invoke-virtual {p3, v1, v2, v0}, LO7/h;->o(JLO7/h;)V

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {p3, v0}, LO7/h;->O(LO7/y;)J

    throw p1
.end method

.method public final w([B)V
    .locals 7

    iget-object v0, p0, LO7/s;->b:LO7/h;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    array-length v1, p1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, LO7/s;->D(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1}, LO7/h;->D([B)V

    return-void

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    :goto_0
    iget-wide v3, v0, LO7/h;->b:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    long-to-int v3, v3

    invoke-virtual {v0, p1, v2, v3}, LO7/h;->y([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    throw v1
.end method

.method public final x()J
    .locals 26

    move-object/from16 v0, p0

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    const/16 v3, 0x46

    const/16 v4, 0x41

    const/16 v5, 0x66

    const/16 v6, 0x61

    const/16 v7, 0x39

    const/16 v8, 0x30

    const/4 v9, 0x1

    const-wide/16 v10, 0x1

    invoke-virtual {v0, v10, v11}, LO7/s;->D(J)V

    const/4 v11, 0x0

    :goto_0
    add-int/lit8 v12, v11, 0x1

    int-to-long v13, v12

    invoke-virtual {v0, v13, v14}, LO7/s;->C(J)Z

    move-result v13

    iget-object v14, v0, LO7/s;->b:LO7/h;

    if-eqz v13, :cond_5

    move v13, v9

    const/4 v15, 0x0

    int-to-long v9, v11

    invoke-virtual {v14, v9, v10}, LO7/h;->w(J)B

    move-result v9

    if-lt v9, v8, :cond_0

    if-le v9, v7, :cond_2

    :cond_0
    if-lt v9, v6, :cond_1

    if-le v9, v5, :cond_2

    :cond_1
    if-lt v9, v4, :cond_3

    if-le v9, v3, :cond_2

    goto :goto_1

    :cond_2
    move v11, v12

    move v9, v13

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    const/16 v3, 0x10

    invoke-static {v3}, LX4/c;->d(I)V

    invoke-static {v3}, LX4/c;->d(I)V

    invoke-static {v9, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(this, checkRadix(radix))"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move v13, v9

    const/4 v15, 0x0

    :goto_2
    iget-wide v9, v14, LO7/h;->b:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_f

    move-wide v9, v11

    move/from16 v16, v15

    move/from16 v17, v16

    const/16 v18, 0x4

    :goto_3
    iget-object v1, v14, LO7/h;->a:LO7/t;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-wide/from16 v19, v11

    iget v11, v1, LO7/t;->b:I

    iget v12, v1, LO7/t;->c:I

    move/from16 v25, v16

    move/from16 v16, v13

    move/from16 v13, v25

    :goto_4
    move/from16 v21, v15

    if-ge v11, v12, :cond_b

    iget-object v15, v1, LO7/t;->a:[B

    aget-byte v15, v15, v11

    if-lt v15, v8, :cond_6

    if-gt v15, v7, :cond_6

    add-int/lit8 v22, v15, -0x30

    :goto_5
    move/from16 v3, v22

    goto :goto_6

    :cond_6
    if-lt v15, v6, :cond_7

    if-gt v15, v5, :cond_7

    add-int/lit8 v22, v15, -0x57

    goto :goto_5

    :cond_7
    if-lt v15, v4, :cond_9

    if-gt v15, v3, :cond_9

    add-int/lit8 v22, v15, -0x37

    goto :goto_5

    :goto_6
    const-wide/high16 v23, -0x1000000000000000L    # -3.105036184601418E231

    and-long v23, v9, v23

    cmp-long v22, v23, v19

    if-nez v22, :cond_8

    shl-long v9, v9, v18

    int-to-long v4, v3

    or-long/2addr v9, v4

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v21

    const/16 v3, 0x46

    const/16 v4, 0x41

    const/16 v5, 0x66

    goto :goto_4

    :cond_8
    new-instance v1, LO7/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9, v10}, LO7/h;->Q(J)V

    invoke-virtual {v1, v15}, LO7/h;->P(I)V

    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-virtual {v1}, LO7/h;->H()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Number too large: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    if-eqz v13, :cond_a

    move/from16 v17, v16

    goto :goto_7

    :cond_a
    new-instance v1, Ljava/lang/NumberFormatException;

    sget-object v3, LP7/b;->a:[C

    shr-int/lit8 v4, v15, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v3, v4

    and-int/lit8 v5, v15, 0xf

    aget-char v3, v3, v5

    const/4 v5, 0x2

    new-array v5, v5, [C

    aput-char v4, v5, v21

    aput-char v3, v5, v16

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_7
    if-ne v11, v12, :cond_c

    invoke-virtual {v1}, LO7/t;->a()LO7/t;

    move-result-object v3

    iput-object v3, v14, LO7/h;->a:LO7/t;

    invoke-static {v1}, LO7/u;->a(LO7/t;)V

    goto :goto_8

    :cond_c
    iput v11, v1, LO7/t;->b:I

    :goto_8
    if-nez v17, :cond_e

    iget-object v1, v14, LO7/h;->a:LO7/t;

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v3, v16

    move/from16 v16, v13

    move v13, v3

    move-wide/from16 v11, v19

    move/from16 v15, v21

    const/16 v3, 0x46

    const/16 v4, 0x41

    const/16 v5, 0x66

    goto/16 :goto_3

    :cond_e
    :goto_9
    iget-wide v1, v14, LO7/h;->b:J

    int-to-long v3, v13

    sub-long/2addr v1, v3

    iput-wide v1, v14, LO7/h;->b:J

    return-wide v9

    :cond_f
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final y()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LO7/s;->D(J)V

    iget-object v0, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v0}, LO7/h;->E()I

    move-result v0

    return v0
.end method

.method public final z()I
    .locals 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LO7/s;->D(J)V

    iget-object v0, p0, LO7/s;->b:LO7/h;

    invoke-virtual {v0}, LO7/h;->E()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x18

    const/high16 v2, 0xff0000

    and-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const v2, 0xff00

    and-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method
