.class public final Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x1

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v4, 0x3fddb3d7

    mul-float v4, v4, p1

    float-to-int v4, v4

    add-int/lit8 v4, v4, 0x4

    .line 10
    iput v4, v0, Lb2/a;->a:I

    const/4 v4, 0x2

    int-to-float v5, v4

    mul-float v5, v5, p1

    float-to-int v5, v5

    add-int/lit8 v5, v5, 0x4

    .line 11
    iput v5, v0, Lb2/a;->c:I

    .line 12
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lb2/a;->b:Ljava/lang/Object;

    .line 13
    sget-object v5, Lb2/g;->b:LX6/k;

    invoke-virtual {v5}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v16, 0x0

    move/from16 v6, v16

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v7, Ljava/util/List;

    .line 15
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb2/c;

    .line 16
    iget-object v10, v0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-static {v9, v6}, Lb2/a;->h(Lb2/c;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 17
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    .line 18
    iget-object v11, v0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 19
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v6, v8

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, LY6/n;->h0()V

    const/4 v1, 0x0

    throw v1

    :cond_3
    const/16 v5, 0x800

    .line 21
    iget v6, v0, Lb2/a;->a:I

    div-int/2addr v5, v6

    const/4 v6, 0x6

    div-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/2addr v5, v6

    .line 22
    iget-object v7, v0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v7

    mul-int/2addr v7, v6

    new-array v8, v7, [Landroid/graphics/Rect;

    move/from16 v9, v16

    :goto_2
    if-ge v9, v7, :cond_4

    .line 23
    rem-int v10, v9, v5

    iget v11, v0, Lb2/a;->a:I

    mul-int/2addr v10, v11

    .line 24
    div-int v11, v9, v5

    iget v12, v0, Lb2/a;->c:I

    mul-int/2addr v11, v12

    .line 25
    new-instance v12, Landroid/graphics/Rect;

    iget v13, v0, Lb2/a;->a:I

    add-int/2addr v13, v10

    iget v14, v0, Lb2/a;->c:I

    add-int/2addr v14, v11

    invoke-direct {v12, v10, v11, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v12, v8, v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 26
    :cond_4
    iput-object v8, v0, Lb2/a;->d:Ljava/lang/Object;

    .line 27
    iget v9, v0, Lb2/a;->a:I

    mul-int/2addr v5, v9

    if-eqz v7, :cond_c

    sub-int/2addr v7, v3

    .line 28
    aget-object v7, v8, v7

    .line 29
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v0, Lb2/a;->e:Ljava/lang/Object;

    .line 30
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v8, 0x3f333333    # 0.7f

    .line 33
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 35
    iget-object v8, v0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v18

    move/from16 v8, v16

    :goto_3
    if-ge v8, v6, :cond_5

    .line 36
    iget-object v10, v0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v10, [Landroid/graphics/Rect;

    mul-int/lit8 v11, v18, 0x6

    add-int/2addr v11, v8

    aget-object v10, v10, v11

    ushr-int/lit8 v11, v9, 0x18

    and-int/2addr v11, v1

    .line 37
    sget-object v12, Lb2/e;->a:Lb2/e;

    if-ne v11, v4, :cond_6

    move v11, v3

    goto :goto_4

    :cond_6
    move v11, v3

    move/from16 v3, v16

    :goto_4
    const v12, 0x3dcccccd    # 0.1f

    int-to-float v13, v8

    mul-float/2addr v13, v12

    const/4 v12, 0x5

    int-to-float v12, v12

    div-float/2addr v13, v12

    const v12, 0x3f70a3d7    # 0.94f

    add-float/2addr v13, v12

    move v12, v8

    .line 38
    invoke-virtual {v10}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    .line 39
    invoke-virtual {v10}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v10

    const v14, 0x3f5db3d7

    mul-float v14, v14, p1

    .line 40
    new-array v15, v1, [F

    fill-array-data v15, :array_0

    ushr-int/lit8 v19, v9, 0x1c

    and-int/lit8 v19, v19, 0x3

    aget v15, v15, v19

    .line 41
    sget-object v1, Lb2/g;->c:Ljava/util/List;

    ushr-int/lit8 v4, v9, 0x1e

    .line 42
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/f;

    .line 43
    iget v1, v1, Lb2/f;->a:I

    const v21, 0x3f570a3d    # 0.84f

    const v22, 0x3f733333    # 0.95f

    move v4, v12

    if-eqz v3, :cond_7

    move/from16 v12, v22

    goto :goto_5

    :cond_7
    move/from16 v12, v21

    :goto_5
    const/high16 v23, 0x8000000

    and-int v23, v9, v23

    if-eqz v23, :cond_8

    move/from16 v23, v13

    move v13, v11

    :goto_6
    move/from16 v24, v6

    move v6, v15

    goto :goto_7

    :cond_8
    move/from16 v23, v13

    move/from16 v13, v16

    goto :goto_6

    .line 44
    :goto_7
    new-array v15, v2, [F

    fill-array-data v15, :array_1

    move/from16 v25, v4

    move-object v4, v5

    move v5, v1

    move v1, v9

    move v9, v14

    const/4 v14, 0x1

    move/from16 v19, v11

    move/from16 v2, v23

    const/16 v20, 0x2

    const/16 v23, 0x3

    move/from16 v11, p1

    invoke-static/range {v0 .. v15}, Lb2/a;->a(Lb2/a;IFZLandroid/graphics/Paint;IFLandroid/graphics/Canvas;FFFFFZZ[F)V

    if-eqz v3, :cond_9

    move/from16 v12, v22

    :goto_8
    const/16 v0, 0x8

    goto :goto_9

    :cond_9
    move/from16 v12, v21

    goto :goto_8

    .line 45
    :goto_9
    new-array v15, v0, [F

    fill-array-data v15, :array_2

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move/from16 v11, p1

    invoke-static/range {v0 .. v15}, Lb2/a;->a(Lb2/a;IFZLandroid/graphics/Paint;IFLandroid/graphics/Canvas;FFFFFZZ[F)V

    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move/from16 v13, v19

    :goto_a
    const/16 v0, 0x8

    goto :goto_b

    :cond_a
    move/from16 v13, v16

    goto :goto_a

    .line 46
    :goto_b
    new-array v15, v0, [F

    fill-array-data v15, :array_3

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move/from16 v11, p1

    move/from16 v26, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lb2/a;->a(Lb2/a;IFZLandroid/graphics/Paint;IFLandroid/graphics/Canvas;FFFFFZZ[F)V

    add-int/lit8 v8, v25, 0x1

    move v9, v1

    move-object v5, v4

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v1, v23

    move/from16 v6, v24

    move/from16 v2, v26

    goto/16 :goto_3

    .line 47
    :cond_b
    iget-object v1, v0, Lb2/a;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    .line 48
    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3d75c28f    # 0.06f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x41000000    # -0.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lb2/a;->c:I

    .line 8
    iput-object p1, p0, Lb2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;ILQ/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lb2/a;->a:I

    .line 3
    iput-object p3, p0, Lb2/a;->d:Ljava/lang/Object;

    .line 4
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb2/a;->e:Ljava/lang/Object;

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lb2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final varargs a(Lb2/a;IFZLandroid/graphics/Paint;IFLandroid/graphics/Canvas;FFFFFZZ[F)V
    .locals 5

    move-object/from16 v0, p15

    mul-float p2, p2, p12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p13, :cond_0

    if-nez p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x10

    const v3, 0x3f30a3d7    # 0.69f

    invoke-static {p1, p2, p3, p0, v3}, Lb2/a;->j(IFZIF)I

    move-result p0

    const/high16 v3, -0x1000000

    or-int/2addr p0, v3

    const/16 v3, 0x8

    const v4, 0x3f3ae148    # 0.73f

    invoke-static {p1, p2, p3, v3, v4}, Lb2/a;->j(IFZIF)I

    move-result v3

    or-int/2addr p0, v3

    const v3, 0x3f51eb85    # 0.82f

    invoke-static {p1, p2, p3, v1, v3}, Lb2/a;->j(IFZIF)I

    move-result p1

    or-int/2addr p0, p1

    if-eqz p14, :cond_1

    invoke-static {p6, p0, p5}, LJ/a;->b(FII)I

    move-result p0

    :cond_1
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    aget p1, v0, v1

    mul-float/2addr p1, p9

    add-float/2addr p1, p8

    aget p2, v0, v2

    mul-float p2, p2, p11

    add-float/2addr p2, p10

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    array-length p1, v0

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->W(Lq7/f;)Lq7/d;

    move-result-object p1

    iget p2, p1, Lq7/d;->a:I

    iget p3, p1, Lq7/d;->b:I

    iget p1, p1, Lq7/d;->c:I

    if-lez p1, :cond_2

    if-le p2, p3, :cond_3

    :cond_2
    if-gez p1, :cond_4

    if-gt p3, p2, :cond_4

    :cond_3
    :goto_1
    aget p5, v0, p2

    mul-float/2addr p5, p9

    add-float/2addr p5, p8

    add-int/lit8 p6, p2, 0x1

    aget p6, v0, p6

    mul-float p6, p6, p11

    add-float/2addr p6, p10

    invoke-virtual {p0, p5, p6}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq p2, p3, :cond_4

    add-int/2addr p2, p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p7, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static e(Lh5/h;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lh5/h;->a()V

    iget-object v0, p0, Lh5/h;->c:Lh5/l;

    iget-object v1, v0, Lh5/l;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lh5/h;->a()V

    iget-object p0, v0, Lh5/l;->b:Ljava/lang/String;

    const-string v0, "1:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object p0
.end method

.method public static h(Lb2/c;I)I
    .locals 3

    iget v0, p0, Lb2/c;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x1c

    shl-int/lit8 p1, p1, 0x1e

    or-int/2addr p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget v0, p0, Lb2/c;->d:I

    or-int/2addr p1, v0

    iget-object v0, p0, Lb2/c;->e:Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p1, v0

    iget-boolean v0, p0, Lb2/c;->f:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x4000000

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr p1, v0

    iget-boolean p0, p0, Lb2/c;->g:Z

    if-eqz p0, :cond_2

    const/high16 v2, 0x8000000

    :cond_2
    or-int p0, p1, v2

    return p0
.end method

.method public static final j(IFZIF)I
    .locals 1

    ushr-int/2addr p0, p3

    const/16 v0, 0xff

    and-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p0, p4

    invoke-static {p0}, La/a;->N(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    shl-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public b(J)Z
    .locals 1

    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LY6/m;->N0(Ljava/util/Collection;)F

    move-result p2

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(J)V
    .locals 2

    iget-object v0, p0, Lb2/a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lb2/a;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lb2/a;->c:I

    iget-object p1, p0, Lb2/a;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb2/a;->i()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to find package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public g()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lb2/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.google.android.c2dm.permission.SEND"

    const-string v3, "com.google.android.gms"

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string v0, "FirebaseMessaging"

    const-string v2, "Google Play services missing or without correct permission."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iput v2, p0, Lb2/a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    :try_start_3
    const-string v0, "FirebaseMessaging"

    const-string v3, "Failed to resolve IID implementation package, falling back"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v2, p0, Lb2/a;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb2/a;->f(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb2/a;->d:Ljava/lang/Object;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lb2/a;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(J)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lb2/a;->d:Ljava/lang/Object;

    check-cast v0, LQ/g;

    invoke-virtual {v0}, LQ/g;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lb2/a;->c:I

    iget v1, p0, Lb2/a;->a:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lb2/a;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb2/a;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lb2/a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb2/a;->c:I

    return-void
.end method
