.class public final LN6/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/c0;


# instance fields
.field public final a:LN6/d;

.field public b:I

.field public c:LO6/s;

.field public d:LL6/j;

.field public final e:LN6/e1;

.field public final f:Ljava/nio/ByteBuffer;

.field public final g:LV6/c;

.field public final h:LN6/g2;

.field public i:Z

.field public j:I

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(LN6/d;LV6/c;LN6/g2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LN6/f1;->b:I

    sget-object v1, LL6/i;->b:LL6/i;

    iput-object v1, p0, LN6/f1;->d:LL6/j;

    new-instance v1, LN6/e1;

    invoke-direct {v1, p0}, LN6/e1;-><init>(LN6/f1;)V

    iput-object v1, p0, LN6/f1;->e:LN6/e1;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LN6/f1;->f:Ljava/nio/ByteBuffer;

    iput v0, p0, LN6/f1;->k:I

    iput-object p1, p0, LN6/f1;->a:LN6/d;

    iput-object p2, p0, LN6/f1;->g:LV6/c;

    iput-object p3, p0, LN6/f1;->h:LN6/g2;

    return-void
.end method

.method public static i(LS6/a;Ljava/io/OutputStream;)I
    .locals 8

    iget-object v0, p0, LS6/a;->a:Lcom/google/protobuf/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/protobuf/G;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/G;->c(Lcom/google/protobuf/u0;)I

    move-result v0

    iget-object v2, p0, LS6/a;->a:Lcom/google/protobuf/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/G;

    invoke-virtual {v3, v1}, Lcom/google/protobuf/G;->c(Lcom/google/protobuf/u0;)I

    move-result v3

    sget-object v4, Lcom/google/protobuf/u;->d:Ljava/util/logging/Logger;

    const/16 v4, 0x1000

    if-le v3, v4, :cond_0

    move v3, v4

    :cond_0
    new-instance v4, Lcom/google/protobuf/t;

    invoke-direct {v4, p1, v3}, Lcom/google/protobuf/t;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v4}, Lcom/google/protobuf/a;->e(Lcom/google/protobuf/u;)V

    iget p1, v4, Lcom/google/protobuf/t;->h:I

    if-lez p1, :cond_1

    invoke-virtual {v4}, Lcom/google/protobuf/t;->f0()V

    :cond_1
    iput-object v1, p0, LS6/a;->a:Lcom/google/protobuf/a;

    return v0

    :cond_2
    iget-object v0, p0, LS6/a;->c:Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v3, LS6/c;->a:Lcom/google/protobuf/x;

    const-string v3, "outputStream cannot be null!"

    invoke-static {p1, v3}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    long-to-int p1, v4

    iput-object v1, p0, LS6/a;->c:Ljava/io/ByteArrayInputStream;

    return p1

    :cond_3
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_4
    return v2
.end method


# virtual methods
.method public final a(LL6/j;)LN6/c0;
    .locals 0

    iput-object p1, p0, LN6/f1;->d:LL6/j;

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, LN6/f1;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput p1, p0, LN6/f1;->b:I

    return-void
.end method

.method public final c(LS6/a;)V
    .locals 9

    const-string v1, "Failed to frame message"

    iget-boolean v0, p0, LN6/f1;->i:Z

    if-nez v0, :cond_8

    iget v0, p0, LN6/f1;->j:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, LN6/f1;->j:I

    iget v0, p0, LN6/f1;->k:I

    add-int/2addr v0, v2

    iput v0, p0, LN6/f1;->k:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LN6/f1;->l:J

    iget-object v3, p0, LN6/f1;->h:LN6/g2;

    iget-object v4, v3, LN6/g2;->a:[LL6/h;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    invoke-virtual {v8, v0}, LL6/h;->i(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LN6/f1;->d:LL6/j;

    sget-object v4, LL6/i;->b:LL6/i;

    if-eq v0, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LS6/a;->available()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, LN6/f1;->g(LS6/a;)I

    move-result p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_2
    invoke-virtual {p0, p1, v0}, LN6/f1;->j(LS6/a;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LL6/p0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "Message length inaccurate "

    const-string v2, " != "

    invoke-static {p1, v0, v1, v2}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LL6/n0;->m:LL6/n0;

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/p0;

    invoke-direct {v0, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw v0

    :cond_4
    :goto_3
    int-to-long v0, p1

    iget-object p1, v3, LN6/g2;->a:[LL6/h;

    array-length v2, p1

    move v4, v6

    :goto_4
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {v5, v0, v1}, LL6/h;->k(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iget-wide v4, p0, LN6/f1;->l:J

    array-length v2, p1

    move v7, v6

    :goto_5
    if-ge v7, v2, :cond_6

    aget-object v8, p1, v7

    invoke-virtual {v8, v4, v5}, LL6/h;->l(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    iget v2, p0, LN6/f1;->k:I

    move-object p1, v3

    iget-wide v3, p0, LN6/f1;->l:J

    iget-object p1, p1, LN6/g2;->a:[LL6/h;

    array-length v7, p1

    move v8, v6

    :goto_6
    if-ge v8, v7, :cond_7

    move-wide v5, v0

    aget-object v1, p1, v8

    invoke-virtual/range {v1 .. v6}, LL6/h;->j(IJJ)V

    add-int/lit8 v8, v8, 0x1

    move-wide v0, v5

    goto :goto_6

    :cond_7
    return-void

    :goto_7
    sget-object v0, LL6/n0;->m:LL6/n0;

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/p0;

    invoke-direct {v0, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw v0

    :goto_8
    throw p1

    :goto_9
    sget-object v0, LL6/n0;->m:LL6/n0;

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/p0;

    invoke-direct {v0, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Framer already closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LN6/f1;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/f1;->i:Z

    iget-object v1, p0, LN6/f1;->c:LO6/s;

    if-eqz v1, :cond_0

    iget v1, v1, LO6/s;->c:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LN6/f1;->c:LO6/s;

    :cond_0
    invoke-virtual {p0, v0, v0}, LN6/f1;->e(ZZ)V

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LN6/f1;->i:Z

    return v0
.end method

.method public final e(ZZ)V
    .locals 3

    iget-object v0, p0, LN6/f1;->c:LO6/s;

    const/4 v1, 0x0

    iput-object v1, p0, LN6/f1;->c:LO6/s;

    iget v1, p0, LN6/f1;->j:I

    iget-object v2, p0, LN6/f1;->a:LN6/d;

    invoke-virtual {v2, v0, p1, p2, v1}, LN6/d;->v(LO6/s;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, LN6/f1;->j:I

    return-void
.end method

.method public final f(LN6/d1;Z)V
    .locals 5

    iget-object p1, p1, LN6/d1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO6/s;

    iget v3, v3, LO6/s;->c:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget v0, p0, LN6/f1;->b:I

    if-ltz v0, :cond_2

    if-gt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LL6/n0;->k:LL6/n0;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "message too large "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance p2, LL6/p0;

    invoke-direct {p2, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw p2

    :cond_2
    :goto_1
    iget-object v0, p0, LN6/f1;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, LN6/f1;->g:LV6/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-static {p2}, LV6/c;->d(I)LO6/s;

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2, v3, v1, v0}, LO6/s;->a([BII)V

    if-nez v2, :cond_3

    iput-object p2, p0, LN6/f1;->c:LO6/s;

    return-void

    :cond_3
    iget v0, p0, LN6/f1;->j:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iget-object v4, p0, LN6/f1;->a:LN6/d;

    invoke-virtual {v4, p2, v1, v1, v0}, LN6/d;->v(LO6/s;ZZI)V

    iput v3, p0, LN6/f1;->j:I

    move p2, v1

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p2, v0, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO6/s;

    invoke-virtual {v4, v0, v1, v1, v1}, LN6/d;->v(LO6/s;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO6/s;

    iput-object p1, p0, LN6/f1;->c:LO6/s;

    int-to-long p1, v2

    iput-wide p1, p0, LN6/f1;->l:J

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LN6/f1;->c:LO6/s;

    if-eqz v0, :cond_0

    iget v0, v0, LO6/s;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LN6/f1;->e(ZZ)V

    :cond_0
    return-void
.end method

.method public final g(LS6/a;)I
    .locals 4

    new-instance v0, LN6/d1;

    invoke-direct {v0, p0}, LN6/d1;-><init>(LN6/f1;)V

    iget-object v1, p0, LN6/f1;->d:LL6/j;

    invoke-interface {v1, v0}, LL6/j;->g(LN6/d1;)Ljava/io/OutputStream;

    move-result-object v1

    :try_start_0
    invoke-static {p1, v1}, LN6/f1;->i(LS6/a;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget v1, p0, LN6/f1;->b:I

    if-ltz v1, :cond_1

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LL6/n0;->k:LL6/n0;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "message too large "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance v0, LL6/p0;

    invoke-direct {v0, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LN6/f1;->f(LN6/d1;Z)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p1
.end method

.method public final h(I[BI)V
    .locals 2

    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, LN6/f1;->c:LO6/s;

    if-eqz v0, :cond_0

    iget v0, v0, LO6/s;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LN6/f1;->e(ZZ)V

    :cond_0
    iget-object v0, p0, LN6/f1;->c:LO6/s;

    if-nez v0, :cond_1

    iget-object v0, p0, LN6/f1;->g:LV6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LV6/c;->d(I)LO6/s;

    move-result-object v0

    iput-object v0, p0, LN6/f1;->c:LO6/s;

    :cond_1
    iget-object v0, p0, LN6/f1;->c:LO6/s;

    iget v0, v0, LO6/s;->b:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LN6/f1;->c:LO6/s;

    invoke-virtual {v1, p2, p1, v0}, LO6/s;->a([BII)V

    add-int/2addr p1, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(LS6/a;I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    int-to-long v2, p2

    iput-wide v2, p0, LN6/f1;->l:J

    iget v0, p0, LN6/f1;->b:I

    if-ltz v0, :cond_1

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LL6/n0;->k:LL6/n0;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message too large "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    new-instance p2, LL6/p0;

    invoke-direct {p2, p1}, LL6/p0;-><init>(LL6/n0;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v0, p0, LN6/f1;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LN6/f1;->c:LO6/s;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    iget-object p2, p0, LN6/f1;->g:LV6/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LV6/c;->d(I)LO6/s;

    move-result-object p2

    iput-object p2, p0, LN6/f1;->c:LO6/s;

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v1, p2, v0}, LN6/f1;->h(I[BI)V

    iget-object p2, p0, LN6/f1;->e:LN6/e1;

    invoke-static {p1, p2}, LN6/f1;->i(LS6/a;Ljava/io/OutputStream;)I

    move-result p1

    return p1

    :cond_3
    new-instance p2, LN6/d1;

    invoke-direct {p2, p0}, LN6/d1;-><init>(LN6/f1;)V

    invoke-static {p1, p2}, LN6/f1;->i(LS6/a;Ljava/io/OutputStream;)I

    move-result p1

    invoke-virtual {p0, p2, v1}, LN6/f1;->f(LN6/d1;Z)V

    return p1
.end method
