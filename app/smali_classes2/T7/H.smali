.class public final LT7/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:LT7/H;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT7/H;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LT7/H;-><init>(J)V

    sput-object v0, LT7/H;->b:LT7/H;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LT7/H;->a:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2, p1}, LT7/H;->b(I[B)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, LT7/H;->a:Ljava/math/BigInteger;

    return-void
.end method

.method public static b(I[B)Ljava/math/BigInteger;
    .locals 7

    add-int/lit8 v0, p0, 0x7

    aget-byte v1, p1, v0

    int-to-long v1, v1

    const/16 v3, 0x38

    shl-long/2addr v1, v3

    const-wide/high16 v3, 0x7f00000000000000L    # 5.486124068793689E303

    and-long/2addr v1, v3

    add-int/lit8 v3, p0, 0x6

    aget-byte v3, p1, v3

    int-to-long v3, v3

    const/16 v5, 0x30

    shl-long/2addr v3, v5

    const-wide/high16 v5, 0xff000000000000L

    and-long/2addr v3, v5

    add-long/2addr v1, v3

    add-int/lit8 v3, p0, 0x5

    aget-byte v3, p1, v3

    int-to-long v3, v3

    const/16 v5, 0x28

    shl-long/2addr v3, v5

    const-wide v5, 0xff0000000000L

    and-long/2addr v3, v5

    add-long/2addr v1, v3

    add-int/lit8 v3, p0, 0x4

    aget-byte v3, p1, v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v5, 0xff00000000L

    and-long/2addr v3, v5

    add-long/2addr v1, v3

    add-int/lit8 v3, p0, 0x3

    aget-byte v3, p1, v3

    int-to-long v3, v3

    const/16 v5, 0x18

    shl-long/2addr v3, v5

    const-wide v5, 0xff000000L

    and-long/2addr v3, v5

    add-long/2addr v1, v3

    add-int/lit8 v3, p0, 0x2

    aget-byte v3, p1, v3

    int-to-long v3, v3

    const/16 v5, 0x10

    shl-long/2addr v3, v5

    const-wide/32 v5, 0xff0000

    and-long/2addr v3, v5

    add-long/2addr v1, v3

    add-int/lit8 v3, p0, 0x1

    aget-byte v3, p1, v3

    int-to-long v3, v3

    const/16 v5, 0x8

    shl-long/2addr v3, v5

    const-wide/32 v5, 0xff00

    and-long/2addr v3, v5

    add-long/2addr v1, v3

    aget-byte p0, p1, p0

    int-to-long v3, p0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    aget-byte p1, p1, v0

    const/16 v0, -0x80

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/16 p1, 0x3f

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 7

    const/16 v0, 0x8

    new-array v1, v0, [B

    iget-object v2, p0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0xff

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    const/4 v6, 0x0

    aput-byte v5, v1, v6

    const-wide/32 v5, 0xff00

    and-long/2addr v5, v3

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-byte v0, v0

    const/4 v5, 0x1

    aput-byte v0, v1, v5

    const-wide/32 v5, 0xff0000

    and-long/2addr v5, v3

    const/16 v0, 0x10

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-byte v0, v0

    const/4 v5, 0x2

    aput-byte v0, v1, v5

    const-wide v5, 0xff000000L

    and-long/2addr v5, v3

    const/16 v0, 0x18

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-byte v0, v0

    const/4 v5, 0x3

    aput-byte v0, v1, v5

    const-wide v5, 0xff00000000L

    and-long/2addr v5, v3

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-byte v0, v0

    const/4 v5, 0x4

    aput-byte v0, v1, v5

    const-wide v5, 0xff0000000000L

    and-long/2addr v5, v3

    const/16 v0, 0x28

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-byte v0, v0

    const/4 v5, 0x5

    aput-byte v0, v1, v5

    const-wide/high16 v5, 0xff000000000000L

    and-long/2addr v5, v3

    const/16 v0, 0x30

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-byte v0, v0

    const/4 v5, 0x6

    aput-byte v0, v1, v5

    const-wide/high16 v5, 0x7f00000000000000L    # 5.486124068793689E303

    and-long/2addr v3, v5

    const/16 v0, 0x38

    shr-long/2addr v3, v0

    long-to-int v0, v3

    int-to-byte v0, v0

    const/4 v3, 0x7

    aput-byte v0, v1, v3

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-byte v0, v1, v3

    or-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LT7/H;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LT7/H;

    iget-object p1, p1, LT7/H;->a:Ljava/math/BigInteger;

    iget-object v0, p0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZipEightByteInteger value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT7/H;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
