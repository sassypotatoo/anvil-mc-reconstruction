.class public final LT7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;


# static fields
.field public static final d:LT7/Y;

.field public static final e:LT7/Y;

.field public static final f:LT7/Y;


# instance fields
.field public a:LT7/H;

.field public b:LT7/H;

.field public c:LT7/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/x;->d:LT7/Y;

    new-instance v0, LT7/Y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/x;->e:LT7/Y;

    new-instance v0, LT7/Y;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/x;->f:LT7/Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT7/H;->b:LT7/H;

    iput-object v0, p0, LT7/x;->a:LT7/H;

    iput-object v0, p0, LT7/x;->b:LT7/H;

    iput-object v0, p0, LT7/x;->c:LT7/H;

    return-void
.end method

.method public static a(Ljava/nio/file/attribute/FileTime;)LT7/H;
    .locals 5

    new-instance v0, LT7/H;

    sget v1, Lc8/a;->b:I

    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    sget-wide v3, Lc8/a;->a:J

    mul-long/2addr v1, v3

    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    move-result p0

    div-int/lit8 p0, p0, 0x64

    int-to-long v3, p0

    add-long/2addr v1, v3

    const-wide v3, -0x19db1ded53e8000L

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LT7/H;-><init>(J)V

    return-object v0
.end method

.method public static i(LT7/H;)Ljava/nio/file/attribute/FileTime;
    .locals 6

    if-eqz p0, :cond_1

    sget-object v0, LT7/H;->b:LT7/H;

    invoke-virtual {v0, p0}, LT7/H;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    sget p0, Lc8/a;->b:I

    const-wide v2, -0x19db1ded53e8000L

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v0

    sget-wide v2, Lc8/a;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/x;->d:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final d()[B
    .locals 1

    invoke-virtual {p0}, LT7/x;->h()[B

    move-result-object v0

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 1

    invoke-virtual {p0}, LT7/x;->c()LT7/Y;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LT7/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LT7/x;

    iget-object v0, p0, LT7/x;->a:LT7/H;

    iget-object v2, p1, LT7/x;->a:LT7/H;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT7/x;->b:LT7/H;

    iget-object v2, p1, LT7/x;->b:LT7/H;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT7/x;->c:LT7/H;

    iget-object p1, p1, LT7/x;->c:LT7/H;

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

    add-int/2addr p3, p1

    add-int/lit8 p1, p1, 0x4

    :goto_0
    add-int/lit8 v0, p1, 0x4

    if-gt v0, p3, :cond_1

    new-instance v0, LT7/Y;

    invoke-direct {v0, p2, p1}, LT7/Y;-><init>([BI)V

    add-int/lit8 v1, p1, 0x2

    sget-object v2, LT7/x;->e:LT7/Y;

    invoke-virtual {v0, v2}, LT7/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p3, v1

    const/16 v0, 0x1a

    if-lt p3, v0, :cond_1

    new-instance p3, LT7/Y;

    invoke-direct {p3, p2, v1}, LT7/Y;-><init>([BI)V

    sget-object v0, LT7/x;->f:LT7/Y;

    invoke-virtual {v0, p3}, LT7/Y;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    add-int/lit8 p3, p1, 0x4

    new-instance v0, LT7/H;

    invoke-direct {v0, p2, p3}, LT7/H;-><init>([BI)V

    iput-object v0, p0, LT7/x;->a:LT7/H;

    add-int/lit8 p3, p1, 0xc

    new-instance v0, LT7/H;

    invoke-direct {v0, p2, p3}, LT7/H;-><init>([BI)V

    iput-object v0, p0, LT7/x;->b:LT7/H;

    add-int/lit8 p1, p1, 0x14

    new-instance p3, LT7/H;

    invoke-direct {p3, p2, p1}, LT7/H;-><init>([BI)V

    iput-object p3, p0, LT7/x;->c:LT7/H;

    return-void

    :cond_0
    new-instance p1, LT7/Y;

    invoke-direct {p1, p2, v1}, LT7/Y;-><init>([BI)V

    iget p1, p1, LT7/Y;->a:I

    add-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g([BII)V
    .locals 1

    sget-object v0, LT7/H;->b:LT7/H;

    iput-object v0, p0, LT7/x;->a:LT7/H;

    iput-object v0, p0, LT7/x;->b:LT7/H;

    iput-object v0, p0, LT7/x;->c:LT7/H;

    invoke-virtual {p0, p2, p1, p3}, LT7/x;->f(I[BI)V

    return-void
.end method

.method public final h()[B
    .locals 5

    const/16 v0, 0x20

    new-array v0, v0, [B

    sget-object v1, LT7/x;->e:LT7/Y;

    invoke-virtual {v1}, LT7/Y;->b()[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LT7/x;->f:LT7/Y;

    invoke-virtual {v1}, LT7/Y;->b()[B

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LT7/x;->a:LT7/H;

    invoke-virtual {v1}, LT7/H;->a()[B

    move-result-object v1

    const/16 v3, 0x8

    invoke-static {v1, v2, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LT7/x;->b:LT7/H;

    invoke-virtual {v1}, LT7/H;->a()[B

    move-result-object v1

    const/16 v4, 0x10

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LT7/x;->c:LT7/H;

    invoke-virtual {v1}, LT7/H;->a()[B

    move-result-object v1

    const/16 v4, 0x18

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LT7/x;->a:LT7/H;

    const/16 v1, -0x7b

    if-eqz v0, :cond_0

    iget-object v0, v0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LT7/x;->b:LT7/H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, LT7/x;->c:LT7/H;

    if-eqz v0, :cond_2

    iget-object v0, v0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    const/16 v2, 0x16

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v0, v1

    return v0

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x000A Zip Extra Field: Modify:["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT7/x;->a:LT7/H;

    invoke-static {v1}, LT7/x;->i(LT7/H;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]  Access:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT7/x;->b:LT7/H;

    invoke-static {v1}, LT7/x;->i(LT7/H;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]  Create:["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT7/x;->c:LT7/H;

    invoke-static {v1}, LT7/x;->i(LT7/H;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
