.class public final Lcom/google/protobuf/j;
.super Lcom/google/protobuf/l;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/protobuf/l;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/protobuf/m;->j(III)I

    iput p2, p0, Lcom/google/protobuf/j;->e:I

    iput p3, p0, Lcom/google/protobuf/j;->f:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final h(I)B
    .locals 1

    iget v0, p0, Lcom/google/protobuf/j;->f:I

    invoke-static {p1, v0}, Lcom/google/protobuf/m;->i(II)V

    iget v0, p0, Lcom/google/protobuf/j;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/l;->d:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final l(III[B)V
    .locals 1

    iget v0, p0, Lcom/google/protobuf/j;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/l;->d:[B

    invoke-static {p1, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final n(I)B
    .locals 1

    iget v0, p0, Lcom/google/protobuf/j;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/l;->d:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/j;->f:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/m;->u()[B

    move-result-object v0

    new-instance v1, Lcom/google/protobuf/l;

    invoke-direct {v1, v0}, Lcom/google/protobuf/l;-><init>([B)V

    return-object v1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/j;->e:I

    return v0
.end method
