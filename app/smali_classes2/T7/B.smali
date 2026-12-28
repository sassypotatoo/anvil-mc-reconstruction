.class public final LT7/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:LT7/Y;

.field public static final e:LT7/Y;

.field public static final f:Ljava/math/BigInteger;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:I

.field public b:Ljava/math/BigInteger;

.field public c:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const/16 v1, 0x7875

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/B;->d:LT7/Y;

    new-instance v0, LT7/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/B;->e:LT7/Y;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LT7/B;->f:Ljava/math/BigInteger;

    return-void
.end method

.method public static i([B)[B
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-byte v3, p0, v1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length v0, p0

    sub-int/2addr v0, v2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [B

    array-length v3, p0

    sub-int/2addr v3, v2

    sub-int v3, v0, v3

    sub-int/2addr v0, v3

    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/B;->d:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 3

    iget-object v0, p0, LT7/B;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LT7/B;->i([B)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    iget-object v2, p0, LT7/B;->c:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LT7/B;->i([B)[B

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, v2

    :goto_1
    new-instance v2, LT7/Y;

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, LT7/Y;-><init>(I)V

    return-object v2
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()[B
    .locals 1

    sget-object v0, LY7/b;->a:[B

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 1

    sget-object v0, LT7/B;->e:LT7/Y;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LT7/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LT7/B;

    iget v0, p0, LT7/B;->a:I

    iget v2, p1, LT7/B;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LT7/B;->b:Ljava/math/BigInteger;

    iget-object v2, p1, LT7/B;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT7/B;->c:Ljava/math/BigInteger;

    iget-object p1, p1, LT7/B;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final f(I[BI)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    sget-object v2, LT7/B;->f:Ljava/math/BigInteger;

    iput-object v2, p0, LT7/B;->b:Ljava/math/BigInteger;

    iput-object v2, p0, LT7/B;->c:Ljava/math/BigInteger;

    const-string v2, " bytes"

    if-lt p3, v0, :cond_5

    add-int/lit8 v3, p1, 0x1

    aget-byte v4, p2, p1

    sget v5, LT7/a0;->b:I

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit16 v4, v4, 0x100

    :goto_0
    iput v4, p0, LT7/B;->a:I

    add-int/lit8 p1, p1, 0x2

    aget-byte v3, p2, v3

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit16 v3, v3, 0x100

    :goto_1
    add-int/2addr v0, v3

    const-string v4, " doesn\'t fit into "

    if-gt v0, p3, :cond_4

    add-int/2addr v3, p1

    invoke-static {p2, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance v5, Ljava/math/BigInteger;

    invoke-static {p1}, LT7/a0;->d([B)V

    invoke-direct {v5, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v5, p0, LT7/B;->b:Ljava/math/BigInteger;

    add-int/lit8 p1, v3, 0x1

    aget-byte v3, p2, v3

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit16 v3, v3, 0x100

    :goto_2
    add-int/2addr v0, v3

    if-gt v0, p3, :cond_3

    add-int/2addr v3, p1

    invoke-static {p2, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance p2, Ljava/math/BigInteger;

    invoke-static {p1}, LT7/a0;->d([B)V

    invoke-direct {p2, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object p2, p0, LT7/B;->c:Ljava/math/BigInteger;

    return-void

    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "X7875_NewUnix invalid: gidSize "

    invoke-static {p2, v3, v4, p3, v2}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "X7875_NewUnix invalid: uidSize "

    invoke-static {p2, v3, v4, p3, v2}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "X7875_NewUnix length is too short, only "

    invoke-static {p3, p2, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g([BII)V
    .locals 0

    return-void
.end method

.method public final h()[B
    .locals 9

    iget-object v0, p0, LT7/B;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iget-object v1, p0, LT7/B;->c:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-static {v0}, LT7/B;->i([B)[B

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v1}, LT7/B;->i([B)[B

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/lit8 v5, v3, 0x3

    add-int v6, v5, v4

    new-array v6, v6, [B

    if-eqz v0, :cond_2

    invoke-static {v0}, LT7/a0;->d([B)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LT7/a0;->d([B)V

    :cond_3
    iget v7, p0, LT7/B;->a:I

    invoke-static {v7}, LT7/a0;->e(I)B

    move-result v7

    aput-byte v7, v6, v2

    invoke-static {v3}, LT7/a0;->e(I)B

    move-result v7

    const/4 v8, 0x1

    aput-byte v7, v6, v8

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    add-int/2addr v7, v3

    invoke-static {v4}, LT7/a0;->e(I)B

    move-result v0

    aput-byte v0, v6, v7

    if-eqz v1, :cond_5

    invoke-static {v1, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-object v6
.end method

.method public final hashCode()I
    .locals 3

    const v0, -0x12d687

    iget v1, p0, LT7/B;->a:I

    mul-int/2addr v1, v0

    iget-object v0, p0, LT7/B;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v0, v1

    iget-object v1, p0, LT7/B;->c:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x7875 Zip Extra Field: UID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT7/B;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " GID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT7/B;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
