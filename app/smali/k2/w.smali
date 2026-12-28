.class public final Lk2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/HashSet;

.field public static final g:Ljava/util/HashSet;


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public final d:Lg1/j;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v0, "Palette"

    const-string v1, "biomes"

    const-string v2, "block_states"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/I;->f0([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lk2/w;->f:Ljava/util/HashSet;

    const-string v22, "Properties"

    const-string v23, "properties"

    const-string v1, "block_entities"

    const-string v2, "TileEntities"

    const-string v3, "Entities"

    const-string v4, "entities"

    const-string v5, "PostProcessing"

    const-string v6, "structures"

    const-string v7, "Structures"

    const-string v8, "Lights"

    const-string v9, "LiquidsToBeTicked"

    const-string v10, "ToBeTicked"

    const-string v11, "CarvingMasks"

    const-string v12, "carving_mask"

    const-string v13, "blending_data"

    const-string v14, "block_ticks"

    const-string v15, "fluid_ticks"

    const-string v16, "TileTicks"

    const-string v17, "LiquidTicks"

    const-string v18, "SkyLight"

    const-string v19, "Heightmaps"

    const-string v20, "UpgradeData"

    const-string v21, "below_zero_retrogen"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/I;->f0([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lk2/w;->g:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>([BIILg1/j;)V
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/w;->a:[B

    iput p2, p0, Lk2/w;->b:I

    iput p3, p0, Lk2/w;->c:I

    iput-object p4, p0, Lk2/w;->d:Lg1/j;

    return-void
.end method

.method public synthetic constructor <init>([BILg1/j;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 2
    new-instance p3, Lg1/j;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Lg1/j;-><init>(I)V

    :cond_0
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p4, p3}, Lk2/w;-><init>([BIILg1/j;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-virtual {p0}, Lk2/w;->b()I

    move-result v0

    if-ltz v0, :cond_0

    iget v1, p0, Lk2/w;->b:I

    if-gt v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bad length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lk2/w;->c(I)V

    iget v1, p0, Lk2/w;->c:I

    iget-object v2, p0, Lk2/w;->a:[B

    aget-byte v3, v2, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x1

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, v1, 0x2

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, v1, 0x3

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    add-int/2addr v1, v0

    iput v1, p0, Lk2/w;->c:I

    return v2
.end method

.method public final c(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lk2/w;->c:I

    add-int/2addr v0, p1

    iget p1, p0, Lk2/w;->b:I

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "truncated"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(II)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x20

    if-gt p2, v0, :cond_7

    const-wide v1, 0xffffffffL

    const-string v3, "too many values"

    const v4, 0x61a80

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lk2/w;->a:[B

    packed-switch p1, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad tag "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    invoke-virtual {p0}, Lk2/w;->a()I

    move-result p1

    mul-int/lit8 p2, p1, 0x8

    invoke-virtual {p0, p2}, Lk2/w;->c(I)V

    new-instance v0, Lk2/v;

    iget v1, p0, Lk2/w;->c:I

    invoke-direct {v0, v7, v1, p1}, Lk2/v;-><init>([BII)V

    iget p1, p0, Lk2/w;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lk2/w;->c:I

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lk2/w;->a()I

    move-result p1

    mul-int/lit8 p2, p1, 0x4

    invoke-virtual {p0, p2}, Lk2/w;->c(I)V

    new-array p2, p1, [I

    :goto_0
    if-ge v6, p1, :cond_0

    invoke-virtual {p0}, Lk2/w;->b()I

    move-result v0

    aput v0, p2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :pswitch_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lk2/w;->j()I

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {p0}, Lk2/w;->h()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk2/w;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v10, v0}, Lk2/w;->g(II)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lk2/w;->e:I

    add-int/2addr v1, v5

    iput v1, p0, Lk2/w;->e:I

    if-gt v1, v4, :cond_3

    sget-object v1, Lk2/w;->f:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v6, Lk2/u;

    iget v9, p0, Lk2/w;->c:I

    iget-object v7, p0, Lk2/w;->a:[B

    iget v8, p0, Lk2/w;->b:I

    iget-object v11, p0, Lk2/w;->d:Lg1/j;

    invoke-direct/range {v6 .. v11}, Lk2/u;-><init>([BIIILg1/j;)V

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v10, v1}, Lk2/w;->g(II)V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v10, v1}, Lk2/w;->d(II)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    invoke-virtual {p1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lk2/w;->j()I

    move-result p1

    invoke-virtual {p0}, Lk2/w;->a()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x400

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v6, v0, :cond_6

    iget v2, p0, Lk2/w;->e:I

    add-int/2addr v2, v5

    iput v2, p0, Lk2/w;->e:I

    if-gt v2, v4, :cond_5

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p0, p1, v2}, Lk2/w;->d(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lk2/w;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lk2/w;->a()I

    move-result p1

    iget p2, p0, Lk2/w;->c:I

    invoke-virtual {p0, p1}, Lk2/w;->f(I)V

    new-instance v0, Lk2/t;

    invoke-direct {v0, v7, p2, p1}, Lk2/t;-><init>([BII)V

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Lk2/w;->b()I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p1, v0

    invoke-virtual {p0}, Lk2/w;->b()I

    move-result v0

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Lk2/w;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Lk2/w;->b()I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p1, v0

    invoke-virtual {p0}, Lk2/w;->b()I

    move-result v0

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Lk2/w;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Lk2/w;->i()I

    move-result p1

    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v5}, Lk2/w;->c(I)V

    iget p1, p0, Lk2/w;->c:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lk2/w;->c:I

    aget-byte p1, v7, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    const/4 p1, 0x0

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "too deep"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    iget v0, p0, Lk2/w;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lk2/w;->j()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lk2/w;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lk2/w;->f(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lk2/w;->d(II)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final f(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lk2/w;->c(I)V

    iget v0, p0, Lk2/w;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lk2/w;->c:I

    return-void
.end method

.method public final g(II)V
    .locals 4

    const/16 v0, 0x20

    if-gt p2, v0, :cond_1

    const/4 v0, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad tag "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    invoke-virtual {p0}, Lk2/w;->a()I

    move-result p1

    mul-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lk2/w;->f(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lk2/w;->a()I

    move-result p1

    mul-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lk2/w;->f(I)V

    return-void

    :goto_0
    :pswitch_2
    invoke-virtual {p0}, Lk2/w;->j()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk2/w;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lk2/w;->f(I)V

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p1, v0}, Lk2/w;->g(II)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lk2/w;->j()I

    move-result p1

    invoke-virtual {p0}, Lk2/w;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_0

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p0, p1, v3}, Lk2/w;->g(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lk2/w;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lk2/w;->f(I)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lk2/w;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lk2/w;->f(I)V

    return-void

    :pswitch_6
    invoke-virtual {p0, v1}, Lk2/w;->f(I)V

    return-void

    :pswitch_7
    invoke-virtual {p0, v0}, Lk2/w;->f(I)V

    return-void

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lk2/w;->f(I)V

    return-void

    :pswitch_9
    invoke-virtual {p0, v2}, Lk2/w;->f(I)V

    :cond_0
    :pswitch_a
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "too deep"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lk2/w;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lk2/w;->c(I)V

    iget v1, p0, Lk2/w;->c:I

    iget-object v2, p0, Lk2/w;->d:Lg1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "b"

    iget-object v4, p0, Lk2/w;->a:[B

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x40

    if-le v0, v3, :cond_0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_0
    add-int v3, v1, v0

    move v6, v0

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_1

    mul-int/lit8 v6, v6, 0x1f

    aget-byte v7, v4, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    ushr-int/lit8 v3, v6, 0xc

    xor-int/2addr v3, v6

    and-int/lit16 v3, v3, 0x7ff

    iget-object v2, v2, Lg1/j;->a:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    aget-object v5, v2, v3

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v6, v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v0, :cond_4

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v1, v6

    aget-byte v8, v4, v8

    if-eq v7, v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move-object v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v1, v0, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v5, v2, v3

    goto :goto_2

    :goto_4
    iget v1, p0, Lk2/w;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lk2/w;->c:I

    return-object v2
.end method

.method public final i()I
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lk2/w;->c(I)V

    iget v1, p0, Lk2/w;->c:I

    iget-object v2, p0, Lk2/w;->a:[B

    aget-byte v3, v2, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v1, 0x1

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    add-int/2addr v1, v0

    iput v1, p0, Lk2/w;->c:I

    return v2
.end method

.method public final j()I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk2/w;->c(I)V

    iget v0, p0, Lk2/w;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lk2/w;->c:I

    iget-object v1, p0, Lk2/w;->a:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method
