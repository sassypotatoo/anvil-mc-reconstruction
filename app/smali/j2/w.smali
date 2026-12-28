.class public final Lj2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj2/w;

.field public static final b:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2/w;->a:Lj2/w;

    new-instance v0, Lt7/i;

    const-string v1, "^r\\.(-?\\d+)\\.(-?\\d+)\\.mca$"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj2/w;->b:Lt7/i;

    return-void
.end method

.method public static a([III)[I
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    if-lt v1, v2, :cond_7

    rem-int v3, p1, v1

    if-nez v3, :cond_7

    array-length v3, v0

    mul-int v4, p1, p1

    if-ne v3, v4, :cond_7

    if-ne v1, v2, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    div-int v2, p1, v1

    mul-int v3, v2, v2

    new-array v3, v3, [I

    mul-int v4, v1, v1

    div-int/lit8 v4, v4, 0x2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_5

    mul-int v8, v6, v1

    add-int/lit8 v9, v6, 0x1

    mul-int/2addr v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    mul-int v14, v8, p1

    mul-int v15, v7, v1

    add-int/2addr v15, v14

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v1, :cond_2

    add-int/lit8 v16, v15, 0x1

    aget v15, v0, v15

    ushr-int/lit8 v17, v15, 0x18

    if-eqz v17, :cond_1

    add-int/lit8 v10, v10, 0x1

    shr-int/lit8 v5, v15, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v11, v5

    shr-int/lit8 v5, v15, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v12, v5

    and-int/lit16 v5, v15, 0xff

    add-int/2addr v13, v5

    :cond_1
    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    if-lt v10, v4, :cond_4

    if-lez v10, :cond_4

    mul-int v5, v6, v2

    add-int/2addr v5, v7

    div-int/2addr v11, v10

    shl-int/lit8 v8, v11, 0x10

    const/high16 v9, -0x1000000

    or-int/2addr v8, v9

    div-int/2addr v12, v10

    shl-int/lit8 v9, v12, 0x8

    or-int/2addr v8, v9

    div-int/2addr v13, v10

    or-int/2addr v8, v13

    aput v8, v3, v5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(Ljava/lang/String;)LX6/g;
    .locals 5

    sget-object v0, Lj2/w;->b:Lt7/i;

    invoke-virtual {v0, p0}, Lt7/i;->d(Ljava/lang/String;)Lt7/f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LY6/F;

    invoke-virtual {v0, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x2

    check-cast p0, LY6/F;

    invoke-virtual {p0, v2}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, -0xea60

    if-gt v3, v1, :cond_1

    const v4, 0xea61

    if-ge v1, v4, :cond_1

    if-gt v3, v2, :cond_1

    if-ge v2, v4, :cond_1

    new-instance v1, LX6/g;

    invoke-direct {v1, v0, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
