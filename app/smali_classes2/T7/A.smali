.class public final LT7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L

.field public static final u:LT7/Y;


# instance fields
.field public a:B

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:LT7/W;

.field public f:LT7/W;

.field public t:LT7/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const/16 v1, 0x5455

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/A;->u:LT7/Y;

    return-void
.end method

.method public static i(Ljava/nio/file/attribute/FileTime;)LT7/W;
    .locals 4

    sget v0, LY7/c;->a:I

    sget v0, Lc8/a;->b:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    new-instance p0, LT7/W;

    invoke-direct {p0, v0, v1}, LT7/W;-><init>(J)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v2, "X5455 timestamps must fit in a signed 32 bit integer: "

    invoke-static {v0, v1, v2}, Lw6/k0;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(LT7/W;)Ljava/util/Date;
    .locals 5

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, LT7/W;->a:J

    long-to-int p0, v1

    int-to-long v1, p0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/A;->u:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 5

    new-instance v0, LT7/Y;

    iget-boolean v1, p0, LT7/A;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/lit8 v1, v1, 0x1

    iget-boolean v4, p0, LT7/A;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, LT7/A;->f:LT7/W;

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/2addr v1, v4

    iget-boolean v4, p0, LT7/A;->d:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, LT7/A;->t:LT7/W;

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v1, v2

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()[B
    .locals 2

    invoke-virtual {p0}, LT7/A;->h()[B

    move-result-object v0

    invoke-virtual {p0}, LT7/A;->e()LT7/Y;

    move-result-object v1

    iget v1, v1, LT7/Y;->a:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    iget-boolean v1, p0, LT7/A;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LT7/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LT7/A;

    iget-byte v0, p0, LT7/A;->a:B

    and-int/lit8 v0, v0, 0x7

    iget-byte v2, p1, LT7/A;->a:B

    and-int/lit8 v2, v2, 0x7

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LT7/A;->e:LT7/W;

    iget-object v2, p1, LT7/A;->e:LT7/W;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT7/A;->f:LT7/W;

    iget-object v2, p1, LT7/A;->f:LT7/W;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT7/A;->t:LT7/W;

    iget-object p1, p1, LT7/A;->t:LT7/W;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final f(I[BI)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LT7/A;->k(B)V

    const/4 v1, 0x0

    iput-object v1, p0, LT7/A;->e:LT7/W;

    iput-object v1, p0, LT7/A;->f:LT7/W;

    iput-object v1, p0, LT7/A;->t:LT7/W;

    const/4 v1, 0x1

    if-lt p3, v1, :cond_3

    add-int/2addr p3, p1

    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p2, p1

    invoke-virtual {p0, v2}, LT7/A;->k(B)V

    iget-boolean v2, p0, LT7/A;->b:Z

    if-eqz v2, :cond_0

    add-int/lit8 p1, p1, 0x5

    if-gt p1, p3, :cond_0

    new-instance v2, LT7/W;

    invoke-direct {v2, p2, v1}, LT7/W;-><init>([BI)V

    iput-object v2, p0, LT7/A;->e:LT7/W;

    move v1, p1

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, LT7/A;->b:Z

    :goto_0
    iget-boolean p1, p0, LT7/A;->c:Z

    if-eqz p1, :cond_1

    add-int/lit8 p1, v1, 0x4

    if-gt p1, p3, :cond_1

    new-instance v2, LT7/W;

    invoke-direct {v2, p2, v1}, LT7/W;-><init>([BI)V

    iput-object v2, p0, LT7/A;->f:LT7/W;

    move v1, p1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, LT7/A;->c:Z

    :goto_1
    iget-boolean p1, p0, LT7/A;->d:Z

    if-eqz p1, :cond_2

    add-int/lit8 p1, v1, 0x4

    if-gt p1, p3, :cond_2

    new-instance p1, LT7/W;

    invoke-direct {p1, p2, v1}, LT7/W;-><init>([BI)V

    iput-object p1, p0, LT7/A;->t:LT7/W;

    return-void

    :cond_2
    iput-boolean v0, p0, LT7/A;->d:Z

    return-void

    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "X5455_ExtendedTimestamp too short, only "

    const-string v0, " bytes"

    invoke-static {p3, p2, v0}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LT7/A;->k(B)V

    const/4 v0, 0x0

    iput-object v0, p0, LT7/A;->e:LT7/W;

    iput-object v0, p0, LT7/A;->f:LT7/W;

    iput-object v0, p0, LT7/A;->t:LT7/W;

    invoke-virtual {p0, p2, p1, p3}, LT7/A;->f(I[BI)V

    return-void
.end method

.method public final h()[B
    .locals 7

    invoke-virtual {p0}, LT7/A;->c()LT7/Y;

    move-result-object v0

    iget v0, v0, LT7/Y;->a:I

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    iget-boolean v2, p0, LT7/A;->b:Z

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    int-to-byte v2, v4

    aput-byte v2, v0, v1

    iget-object v2, p0, LT7/A;->e:LT7/W;

    iget-wide v5, v2, LT7/W;->a:J

    invoke-static {v5, v6}, LT7/W;->b(J)[B

    move-result-object v2

    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x5

    :cond_0
    iget-boolean v2, p0, LT7/A;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LT7/A;->f:LT7/W;

    if-eqz v2, :cond_1

    aget-byte v5, v0, v1

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    iget-wide v5, v2, LT7/W;->a:J

    invoke-static {v5, v6}, LT7/W;->b(J)[B

    move-result-object v2

    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x4

    :cond_1
    iget-boolean v2, p0, LT7/A;->d:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LT7/A;->t:LT7/W;

    if-eqz v2, :cond_2

    aget-byte v5, v0, v1

    or-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    iget-wide v5, v2, LT7/W;->a:J

    invoke-static {v5, v6}, LT7/W;->b(J)[B

    move-result-object v2

    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, LT7/A;->a:B

    and-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, -0x7b

    iget-object v1, p0, LT7/A;->e:LT7/W;

    if-eqz v1, :cond_0

    iget-wide v1, v1, LT7/W;->a:J

    long-to-int v1, v1

    xor-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, LT7/A;->f:LT7/W;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LT7/W;->a:J

    long-to-int v1, v1

    const/16 v2, 0xb

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, LT7/A;->t:LT7/W;

    if-eqz v1, :cond_2

    iget-wide v1, v1, LT7/W;->a:J

    long-to-int v1, v1

    const/16 v2, 0x16

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final k(B)V
    .locals 4

    iput-byte p1, p0, LT7/A;->a:B

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, LT7/A;->b:Z

    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, LT7/A;->c:Z

    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, LT7/A;->d:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x5455 Zip Extra Field: Flags="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, LT7/A;->a:B

    invoke-static {v1}, LT7/a0;->e(I)B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LT7/A;->b:Z

    const-string v2, "] "

    if-eqz v1, :cond_0

    iget-object v1, p0, LT7/A;->e:LT7/W;

    if-eqz v1, :cond_0

    invoke-static {v1}, LT7/A;->l(LT7/W;)Ljava/util/Date;

    move-result-object v1

    const-string v3, " Modify:["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, LT7/A;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LT7/A;->f:LT7/W;

    if-eqz v1, :cond_1

    invoke-static {v1}, LT7/A;->l(LT7/W;)Ljava/util/Date;

    move-result-object v1

    const-string v3, " Access:["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v1, p0, LT7/A;->d:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LT7/A;->t:LT7/W;

    if-eqz v1, :cond_2

    invoke-static {v1}, LT7/A;->l(LT7/W;)Ljava/util/Date;

    move-result-object v1

    const-string v3, " Create:["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
