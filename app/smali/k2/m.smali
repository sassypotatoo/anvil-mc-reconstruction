.class public final Lk2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[F

.field public static final g:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:J

.field public final c:[I

.field public final d:[Lk2/t;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x32

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, -0x1

    neg-int v3, v3

    int-to-float v3, v3

    const v4, 0x3f99999a    # 1.2f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lk2/m;->f:[F

    const-string v9, "fullchunk"

    const-string v10, "mobs_spawned"

    const-string v3, "full"

    const-string v4, "spawn"

    const-string v5, "light"

    const-string v6, "initialize_light"

    const-string v7, "features"

    const-string v8, "postprocessed"

    const-string v11, "finalized"

    const-string v12, "heightmaps"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/I;->f0([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lk2/m;->g:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;J[I[Lk2/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/m;->a:Ljava/util/ArrayList;

    iput-wide p2, p0, Lk2/m;->b:J

    iput-object p4, p0, Lk2/m;->c:[I

    iput-object p5, p0, Lk2/m;->d:[Lk2/t;

    iput p6, p0, Lk2/m;->e:I

    return-void
.end method

.method public static e(Lk2/l;IIIII)V
    .locals 3

    if-eqz p5, :cond_0

    sget-object v0, Lk2/m;->f:[F

    aget v0, v0, p4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk2/l;->d:[I

    sget-object v2, Lk2/E;->a:Lt7/i;

    sget-object v2, Lk2/x;->a:Lk2/x;

    sget-object v2, Lk2/k;->a:Lk2/k;

    sget-object v2, Lk2/k;->c:[Lk2/j;

    aget-object v2, v2, p2

    iget v2, v2, Lk2/j;->c:I

    invoke-static {v0, v2, p5}, Lk2/E;->f(FII)I

    move-result p5

    aput p5, v1, p1

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, v0

    const/4 v0, 0x2

    invoke-virtual {p0, p5, p1, p2, v0}, Lk2/l;->f(FIII)V

    iget-object p2, p0, Lk2/l;->e:[I

    aput p3, p2, p1

    const/16 p2, 0x7f

    if-le p4, p2, :cond_1

    move p4, p2

    :cond_1
    int-to-byte p2, p4

    iget-object p3, p0, Lk2/l;->f:[B

    aput-byte p2, p3, p1

    sget-object p2, Lk2/r;->a:Lk2/r;

    int-to-byte p2, v0

    iget-object p0, p0, Lk2/l;->g:[B

    aput-byte p2, p0, p1

    return-void
.end method


# virtual methods
.method public final a(Lk2/z;III)I
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lk2/m;->c:[I

    if-eqz v1, :cond_3

    array-length v2, v1

    const/16 v3, 0x400

    const-string v4, "plains"

    if-ne v2, v3, :cond_1

    iget p1, p1, Lk2/z;->a:I

    mul-int/lit8 p1, p1, 0x10

    add-int/2addr p1, p3

    const/16 p3, 0xff

    invoke-static {p1, v0, p3}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    sget-object p3, Lk2/k;->a:Lk2/k;

    shr-int/lit8 p1, p1, 0x2

    shl-int/lit8 p1, p1, 0x4

    shr-int/lit8 p4, p4, 0x2

    shl-int/lit8 p4, p4, 0x2

    or-int/2addr p1, p4

    shr-int/lit8 p2, p2, 0x2

    or-int/2addr p1, p2

    aget p1, v1, p1

    sget-object p2, Lk2/k;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    invoke-virtual {p3, v4}, Lk2/k;->b(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    array-length v2, v1

    const/16 v3, 0x100

    if-ne v2, v3, :cond_3

    sget-object p1, Lk2/k;->a:Lk2/k;

    shl-int/lit8 p3, p4, 0x4

    or-int/2addr p2, p3

    aget p2, v1, p2

    sget-object p3, Lk2/k;->f:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, p2

    :goto_1
    invoke-virtual {p1, v4}, Lk2/k;->b(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_3
    iget-object v1, p1, Lk2/z;->f:Lk2/u;

    if-nez v1, :cond_4

    sget p1, Lk2/k;->e:I

    return p1

    :cond_4
    iget-object v2, p1, Lk2/z;->i:[I

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lk2/u;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    const-string v2, "data"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    instance-of v4, v2, Lk2/v;

    if-eqz v4, :cond_7

    check-cast v2, Lk2/v;

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    iput-object v2, p1, Lk2/z;->j:Lk2/v;

    if-eqz v1, :cond_8

    const-string v2, "palette"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_9

    check-cast v1, Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    move v5, v0

    :goto_7
    if-ge v5, v2, :cond_d

    sget-object v6, Lk2/k;->a:Lk2/k;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v7, v3

    :goto_8
    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    invoke-virtual {v6, v7}, Lk2/k;->b(Ljava/lang/String;)I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    move-object v2, v4

    goto :goto_a

    :cond_e
    :goto_9
    sget v1, Lk2/k;->e:I

    filled-new-array {v1}, [I

    move-result-object v1

    move-object v2, v1

    :goto_a
    iput-object v2, p1, Lk2/z;->i:[I

    :cond_f
    iget-object p1, p1, Lk2/z;->j:Lk2/v;

    array-length v1, v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_12

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    array-length v1, v2

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x20

    shr-int/lit8 p3, p3, 0x2

    shl-int/lit8 p3, p3, 0x4

    shr-int/lit8 p4, p4, 0x2

    shl-int/lit8 p4, p4, 0x2

    or-int/2addr p3, p4

    shr-int/lit8 p2, p2, 0x2

    or-int/2addr p2, p3

    const/16 p3, 0x40

    div-int/2addr p3, v1

    div-int p4, p2, p3

    iget v4, p1, Lk2/v;->c:I

    if-lt p4, v4, :cond_11

    aget p1, v2, v0

    return p1

    :cond_11
    invoke-virtual {p1, p4}, Lk2/v;->a(I)J

    move-result-wide v4

    rem-int/2addr p2, p3

    mul-int/2addr p2, v1

    ushr-long p1, v4, p2

    const-wide/16 p3, 0x1

    shl-long v4, p3, v1

    sub-long/2addr v4, p3

    and-long/2addr p1, v4

    long-to-int p1, p1

    array-length p2, v2

    sub-int/2addr p2, v3

    invoke-static {p1, v0, p2}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    aget p1, v2, p1

    return p1

    :cond_12
    :goto_b
    aget p1, v2, v0

    return p1
.end method

.method public final b(Ljava/util/List;IILk2/l;II)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p6

    const/4 v4, -0x1

    const/4 v7, 0x1

    sget v5, Lk2/k;->e:I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    const/high16 v11, -0x80000000

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk2/z;

    invoke-virtual {v13}, Lk2/z;->a()Z

    move-result v14

    if-nez v14, :cond_0

    iget v14, v13, Lk2/z;->a:I

    mul-int/lit8 v14, v14, 0x10

    if-le v14, v3, :cond_1

    :cond_0
    move/from16 v17, v4

    goto/16 :goto_7

    :cond_1
    sub-int v15, v3, v14

    const/16 v8, 0xf

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_1
    if-ge v4, v8, :cond_f

    invoke-virtual {v13, v1, v8, v2}, Lk2/z;->c(III)Lk2/s;

    move-result-object v15

    add-int v16, v14, v8

    move/from16 v17, v4

    iget-object v4, v15, Lk2/s;->a:Lk2/r;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_e

    iget v9, v15, Lk2/s;->b:I

    if-eq v4, v7, :cond_c

    const/4 v7, 0x2

    if-eq v4, v7, :cond_9

    invoke-virtual {v0, v13, v1, v8, v2}, Lk2/m;->a(Lk2/z;III)I

    move-result v8

    iget-object v13, v15, Lk2/s;->c:Lk2/A;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v14, 0x3f5c28f6    # 0.86f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lk2/E;->a:Lt7/i;

    sget-object v1, Lk2/k;->a:Lk2/k;

    sget-object v1, Lk2/k;->c:[Lk2/j;

    aget-object v1, v1, v8

    iget v1, v1, Lk2/j;->b:I

    invoke-static {v14, v1}, Lk2/E;->n(FI)I

    move-result v9

    goto :goto_2

    :cond_3
    sget-object v1, Lk2/k;->a:Lk2/k;

    sget-object v1, Lk2/k;->c:[Lk2/j;

    aget-object v1, v1, v8

    iget v9, v1, Lk2/j;->a:I

    :goto_2
    const/4 v1, 0x0

    if-eqz v10, :cond_4

    iget v2, v10, Lk2/s;->d:F

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v10, :cond_5

    sget-object v3, Lk2/E;->a:Lt7/i;

    iget v3, v10, Lk2/s;->b:I

    invoke-static {v2, v9, v3}, Lk2/E;->f(FII)I

    move-result v9

    :cond_5
    move v6, v9

    const/high16 v3, -0x80000000

    if-eq v11, v3, :cond_6

    move-object/from16 v1, p4

    move/from16 v2, p5

    move v3, v5

    move v4, v11

    move v5, v12

    invoke-static/range {v1 .. v6}, Lk2/m;->e(Lk2/l;IIIII)V

    const/4 v2, 0x1

    return v2

    :cond_6
    move-object/from16 v4, p4

    move/from16 v5, p5

    move v9, v1

    move v10, v2

    const/4 v2, 0x1

    iget-object v1, v4, Lk2/l;->d:[I

    aput v6, v1, v5

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v10

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_8

    if-eq v3, v7, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v4, v9, v5, v8, v3}, Lk2/l;->f(FIII)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    mul-float/2addr v1, v14

    invoke-virtual {v4, v1, v5, v8, v2}, Lk2/l;->f(FIII)V

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v4, v1, v5, v8, v3}, Lk2/l;->f(FIII)V

    :goto_4
    iget-object v1, v4, Lk2/l;->e:[I

    aput v16, v1, v5

    iget-object v1, v4, Lk2/l;->f:[B

    aput-byte v3, v1, v5

    iget-object v1, v15, Lk2/s;->a:Lk2/r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-byte v1, v1

    iget-object v2, v4, Lk2/l;->g:[B

    aput-byte v1, v2, v5

    const/16 v18, 0x1

    return v18

    :cond_9
    move-object/from16 v4, p4

    move v7, v5

    const/high16 v9, -0x80000000

    const/16 v18, 0x1

    move/from16 v5, p5

    if-ne v11, v9, :cond_a

    invoke-virtual {v0, v13, v1, v8, v2}, Lk2/m;->a(Lk2/z;III)I

    move-result v7

    move/from16 v11, v16

    :cond_a
    move v3, v7

    add-int/lit8 v12, v12, 0x1

    const/16 v7, 0x30

    if-le v12, v7, :cond_b

    const/4 v6, 0x0

    move-object v1, v4

    move v2, v5

    move v4, v11

    move v5, v12

    invoke-static/range {v1 .. v6}, Lk2/m;->e(Lk2/l;IIIII)V

    return v18

    :cond_b
    move v4, v11

    move v5, v12

    move v5, v3

    goto :goto_5

    :cond_c
    move v7, v5

    const/high16 v3, -0x80000000

    if-ne v11, v3, :cond_d

    if-nez v10, :cond_d

    if-eqz v9, :cond_d

    move-object v10, v15

    :cond_d
    move v5, v7

    goto :goto_5

    :cond_e
    move v7, v5

    :goto_5
    add-int/lit8 v8, v8, -0x1

    move/from16 v3, p6

    move/from16 v4, v17

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_f
    move v7, v5

    move/from16 v3, p6

    :goto_6
    const/4 v7, 0x1

    goto/16 :goto_0

    :goto_7
    move/from16 v3, p6

    move/from16 v4, v17

    goto :goto_6

    :cond_10
    const/high16 v3, -0x80000000

    if-eq v11, v3, :cond_11

    const/4 v6, 0x0

    move-object/from16 v1, p4

    move/from16 v2, p5

    move v3, v5

    move v4, v11

    move v5, v12

    invoke-static/range {v1 .. v6}, Lk2/m;->e(Lk2/l;IIIII)V

    const/16 v18, 0x1

    return v18

    :cond_11
    const/4 v3, 0x0

    return v3
.end method

.method public final c(Lk2/l;IILk2/B;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    const/16 v9, 0x7a

    const/16 v10, 0xf

    const/16 v11, 0x10

    const/4 v12, 0x1

    new-instance v1, Lk2/f;

    invoke-direct {v1, v12}, Lk2/f;-><init>(I)V

    iget-object v2, v0, Lk2/m;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lk2/B;->b:Lk2/B;

    if-eq v7, v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v5

    check-cast v6, Lk2/z;

    invoke-virtual {v6}, Lk2/z;->a()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v12

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_10

    move v14, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_f

    add-int v5, p3, v3

    iget v6, v4, Lk2/l;->a:I

    mul-int/2addr v5, v6

    add-int v5, v5, p2

    add-int/2addr v5, v2

    sget-object v6, Lk2/B;->b:Lk2/B;

    move/from16 v16, v11

    iget-object v11, v4, Lk2/l;->g:[B

    move/from16 v17, v12

    iget-object v12, v4, Lk2/l;->f:[B

    const/16 v18, 0x0

    iget-object v13, v4, Lk2/l;->d:[I

    iget-object v15, v4, Lk2/l;->e:[I

    if-ne v7, v6, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/z;

    iget v8, v6, Lk2/z;->a:I

    mul-int/lit8 v8, v8, 0x10

    if-gt v8, v9, :cond_8

    invoke-virtual {v6}, Lk2/z;->a()Z

    move-result v8

    move/from16 v20, v9

    iget v9, v6, Lk2/z;->a:I

    if-eqz v8, :cond_5

    mul-int/lit8 v9, v9, 0x10

    add-int/lit8 v6, v9, 0xf

    invoke-virtual/range {v0 .. v6}, Lk2/m;->b(Ljava/util/List;IILk2/l;II)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    const/16 v19, -0x1

    goto :goto_7

    :cond_5
    mul-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v0, v9, 0x7a

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, -0x1

    :goto_5
    if-ge v4, v0, :cond_6

    invoke-virtual {v6, v2, v0, v3}, Lk2/z;->c(III)Lk2/s;

    move-result-object v4

    iget-object v4, v4, Lk2/s;->a:Lk2/r;

    sget-object v8, Lk2/r;->a:Lk2/r;

    if-ne v4, v8, :cond_7

    add-int v6, v9, v0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v0 .. v6}, Lk2/m;->b(Ljava/util/List;IILk2/l;II)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_6
    const/16 v19, -0x1

    goto :goto_8

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v9, v20

    goto :goto_3

    :cond_7
    const/16 v19, -0x1

    add-int/lit8 v0, v0, -0x1

    move/from16 v4, v19

    goto :goto_5

    :cond_8
    const/16 v19, -0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    goto :goto_3

    :cond_9
    move/from16 v20, v9

    goto :goto_4

    :goto_7
    const v0, -0xcde7e6

    aput v0, v13, v5

    aput v20, v15, v5

    aput-byte v18, v12, v5

    sget-object v0, Lk2/r;->a:Lk2/r;

    const/4 v0, 0x3

    int-to-byte v0, v0

    aput-byte v0, v11, v5

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    :cond_a
    :goto_9
    move/from16 v14, v17

    goto :goto_b

    :cond_b
    move/from16 v20, v9

    const/16 v19, -0x1

    const v6, 0x7fffffff

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v0 .. v6}, Lk2/m;->b(Ljava/util/List;IILk2/l;II)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lk2/B;->a:Lk2/B;

    if-ne v7, v6, :cond_a

    aget v6, v15, v5

    add-int/lit8 v6, v6, 0x1

    shr-int/lit8 v8, v6, 0x4

    iget v9, v0, Lk2/m;->e:I

    sub-int/2addr v8, v9

    iget-object v9, v0, Lk2/m;->d:[Lk2/t;

    invoke-static {v8, v9}, LY6/k;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/t;

    if-nez v8, :cond_c

    move/from16 v6, v18

    goto :goto_a

    :cond_c
    and-int/2addr v6, v10

    shl-int/lit8 v6, v6, 0x8

    shl-int/lit8 v9, v3, 0x4

    or-int/2addr v6, v9

    or-int/2addr v6, v2

    shr-int/lit8 v9, v6, 0x1

    iget v11, v8, Lk2/t;->b:I

    add-int/2addr v11, v9

    iget-object v8, v8, Lk2/t;->a:[B

    aget-byte v8, v8, v11

    and-int/lit16 v8, v8, 0xff

    and-int/lit8 v6, v6, 0x1

    mul-int/lit8 v6, v6, 0x4

    shr-int v6, v8, v6

    and-int/2addr v6, v10

    int-to-byte v6, v6

    :goto_a
    iget-object v8, v4, Lk2/l;->c:[B

    aput-byte v6, v8, v5

    goto :goto_9

    :cond_d
    sget-object v6, Lk2/B;->c:Lk2/B;

    if-ne v7, v6, :cond_e

    const v6, -0xe8ece1

    aput v6, v13, v5

    aput v18, v15, v5

    aput-byte v18, v12, v5

    sget-object v6, Lk2/r;->a:Lk2/r;

    const/4 v6, 0x3

    int-to-byte v6, v6

    aput-byte v6, v11, v5

    goto :goto_9

    :cond_e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v9, v20

    goto/16 :goto_2

    :cond_f
    move/from16 v20, v9

    move/from16 v16, v11

    move/from16 v17, v12

    const/16 v18, 0x0

    const/16 v19, -0x1

    add-int/lit8 v3, v3, 0x1

    move v2, v14

    goto/16 :goto_1

    :cond_10
    return v2
.end method

.method public final d(Lk2/l;IILk2/B;)Z
    .locals 4

    const-string v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lk2/m;->c(Lk2/l;IILk2/B;)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    invoke-static {p4}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p4

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p4, LX6/h;

    if-eqz v1, :cond_0

    move-object p4, v0

    :cond_0
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p4, 0x0

    move v0, p4

    :goto_1
    const/16 v1, 0x10

    if-ge v0, v1, :cond_2

    add-int v1, p3, v0

    iget v2, p1, Lk2/l;->a:I

    mul-int/2addr v1, v2

    add-int/2addr v1, p2

    add-int/lit8 v2, v1, 0x10

    iget-object v3, p1, Lk2/l;->d:[I

    invoke-static {v3, v1, v2, p4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v3, p1, Lk2/l;->h:[S

    invoke-static {v3, v1, v2, p4}, Ljava/util/Arrays;->fill([SIIS)V

    iget-object v3, p1, Lk2/l;->c:[B

    invoke-static {v3, v1, v2, p4}, Ljava/util/Arrays;->fill([BIIB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return p4
.end method
