.class public Lcom/google/protobuf/l;
.super Lcom/google/protobuf/k;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/m;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/protobuf/l;->d:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/l;->d:[B

    invoke-static {v2, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/m;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lcom/google/protobuf/m;

    invoke-virtual {v2}, Lcom/google/protobuf/m;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/l;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/protobuf/l;

    iget v0, p0, Lcom/google/protobuf/m;->a:I

    iget v2, p1, Lcom/google/protobuf/m;->a:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eq v0, v2, :cond_4

    :goto_1
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/protobuf/l;->x(Lcom/google/protobuf/k;II)Z

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public h(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public l(III[B)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l;->d:[B

    invoke-static {v0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public n(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final p()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v1

    add-int/2addr v1, v0

    sget-object v2, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/z0;

    iget-object v3, p0, Lcom/google/protobuf/l;->d:[B

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/protobuf/z0;->s(I[BI)Z

    move-result v0

    return v0
.end method

.method public final q()Lcom/google/protobuf/q;
    .locals 4

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/protobuf/l;->d:[B

    invoke-static {v3, v0, v1, v2}, Lcom/google/protobuf/q;->f([BIIZ)Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public final r(III)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    add-int/2addr v0, p2

    sget-object p2, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    move p2, v0

    :goto_0
    add-int v1, v0, p3

    if-ge p2, v1, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v1, p0, Lcom/google/protobuf/l;->d:[B

    aget-byte v1, v1, p2

    add-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final s(III)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    add-int/2addr v0, p2

    add-int/2addr p3, v0

    sget-object p2, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/z0;

    iget-object v1, p0, Lcom/google/protobuf/l;->d:[B

    invoke-virtual {p2, p1, v0, p3, v1}, Lcom/google/protobuf/z0;->v(III[B)I

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l;->d:[B

    array-length v0, v0

    return v0
.end method

.method public final t(II)Lcom/google/protobuf/m;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/m;->j(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/protobuf/j;

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/google/protobuf/l;->d:[B

    invoke-direct {v0, p1, v1, p2}, Lcom/google/protobuf/j;-><init>([BII)V

    return-object v0
.end method

.method public final v(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v2

    iget-object v3, p0, Lcom/google/protobuf/l;->d:[B

    invoke-direct {v0, v3, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final w(Lcom/google/protobuf/u;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/l;->d:[B

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/protobuf/z0;->x(I[BI)V

    return-void
.end method

.method public final x(Lcom/google/protobuf/k;II)Z
    .locals 4

    invoke-virtual {p1}, Lcom/google/protobuf/m;->size()I

    move-result v0

    if-gt p3, v0, :cond_4

    add-int v0, p2, p3

    invoke-virtual {p1}, Lcom/google/protobuf/m;->size()I

    move-result v1

    if-gt v0, v1, :cond_3

    instance-of v1, p1, Lcom/google/protobuf/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/protobuf/l;

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->y()I

    move-result p3

    invoke-virtual {p1}, Lcom/google/protobuf/l;->y()I

    move-result v1

    add-int/2addr v1, p2

    :goto_0
    if-ge p3, v0, :cond_1

    iget-object p2, p0, Lcom/google/protobuf/l;->d:[B

    aget-byte p2, p2, p3

    iget-object v3, p1, Lcom/google/protobuf/l;->d:[B

    aget-byte v3, v3, v1

    if-eq p2, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/m;->t(II)Lcom/google/protobuf/m;

    move-result-object p1

    invoke-virtual {p0, v2, p3}, Lcom/google/protobuf/l;->t(II)Lcom/google/protobuf/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ran off end of other: "

    const-string v2, ", "

    invoke-static {v1, p2, v2, p3, v2}, LA5/m;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/protobuf/m;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/protobuf/l;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
