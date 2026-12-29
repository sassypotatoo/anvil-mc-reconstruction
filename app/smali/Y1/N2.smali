.class public final LY1/N2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY1/N2;

.field public static final b:[F

.field public static final c:LA7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY1/N2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/N2;->a:LY1/N2;

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LY1/N2;->b:[F

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, LY1/N2;->c:LA7/c;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3fa00000    # 1.25f
        0x3fb33333    # 1.4f
        0x3fcccccd    # 1.6f
        0x3fe66666    # 1.8f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(IIIILandroid/content/Context;Lk2/h;)LY1/I2;
    .locals 9

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dim"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    shr-int/lit8 v5, p1, 0x9

    shr-int/lit8 v6, p2, 0x9

    :try_start_0
    sget-object v1, Lj2/Q1;->a:Lj2/Q1;

    const/4 v8, 0x0

    const/4 v4, 0x1

    move v3, p0

    move-object v2, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, Lj2/Q1;->r(Landroid/content/Context;IIIILk2/h;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    move-object v4, v7

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    div-int/lit8 p0, p3, 0x2

    sub-int v5, p1, p0

    move v0, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LY1/N2;->b(ILjava/util/HashMap;Landroid/content/Context;ILk2/h;II)Landroid/graphics/Bitmap;

    move-result-object p0

    move p2, v6

    invoke-static {p0}, LY1/N2;->c(Landroid/graphics/Bitmap;)[I

    move-result-object p3

    array-length p4, p3

    const/4 p5, 0x0

    move v5, p5

    :goto_0
    if-ge v5, p4, :cond_7

    aget v6, p3, v5

    if-nez v6, :cond_6

    div-int/lit8 p0, p2, 0x2

    const/16 p4, 0x1c

    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    const/16 v5, 0x4c

    const/16 v6, 0x96

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge p4, v5, :cond_3

    add-int/lit8 v6, p0, -0x18

    invoke-static {p5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v7, p0, 0x18

    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_2
    if-ge v6, v7, :cond_2

    mul-int v8, p4, p2

    add-int/2addr v8, v6

    aget v8, p3, v8

    if-nez v8, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_3
    sub-int v5, p1, p2

    mul-int/lit8 v6, p2, 0x2

    invoke-static/range {v0 .. v6}, LY1/N2;->b(ILjava/util/HashMap;Landroid/content/Context;ILk2/h;II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LY1/N2;->c(Landroid/graphics/Bitmap;)[I

    move-result-object p1

    invoke-static {p1, p2}, LY1/N2;->d([II)LP0/t0;

    move-result-object p1

    iget p2, p1, LP0/t0;->a:I

    iget p3, p1, LP0/t0;->b:I

    iget p4, p1, LP0/t0;->c:I

    iget v0, p1, LP0/t0;->d:I

    invoke-static {p0, p2, p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p2, "createBitmap(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY1/N2;->c(Landroid/graphics/Bitmap;)[I

    move-result-object p2

    array-length p3, p2

    move p4, p5

    :goto_3
    if-ge p5, p3, :cond_5

    aget v0, p2, p5

    if-eqz v0, :cond_4

    add-int/lit8 p4, p4, 0x1

    :cond_4
    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    :cond_5
    int-to-float p3, p4

    array-length p2, p2

    int-to-float p2, p2

    const p4, 0x3f19999a    # 0.6f

    mul-float/2addr p2, p4

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_8

    new-instance p2, LY1/I2;

    iget p1, p1, LP0/t0;->e:I

    invoke-direct {p2, p0, p1}, LY1/I2;-><init>(Landroid/graphics/Bitmap;I)V

    return-object p2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    new-instance p1, LY1/I2;

    invoke-direct {p1, p0, p5}, LY1/I2;-><init>(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_8
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(ILjava/util/HashMap;Landroid/content/Context;ILk2/h;II)Landroid/graphics/Bitmap;
    .locals 12

    move/from16 v0, p6

    add-int/lit8 v1, p0, -0x34

    const/16 v2, 0x96

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    shr-int/lit8 v4, v1, 0x9

    add-int/lit8 p0, p0, 0x61

    shr-int/lit8 p0, p0, 0x9

    if-gt v4, p0, :cond_3

    move v8, v4

    :goto_0
    shr-int/lit8 v4, p5, 0x9

    add-int v5, p5, v0

    add-int/lit8 v5, v5, -0x1

    shr-int/lit8 v11, v5, 0x9

    if-gt v4, v11, :cond_2

    move v7, v4

    :goto_1
    sget-object v4, Lj2/w;->a:Lj2/w;

    invoke-static {v7, v8}, Lj2/w;->b(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v6, 0x0

    move-object v9, p2

    move v5, p3

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v10}, Lj2/Q1;->s(IIIILandroid/content/Context;Lk2/h;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    :cond_0
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    mul-int/lit16 v4, v7, 0x200

    sub-int v4, v4, p5

    int-to-float v4, v4

    mul-int/lit16 v6, v8, 0x200

    sub-int/2addr v6, v1

    int-to-float v6, v6

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v4, v6, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_2
    if-eq v7, v11, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-eq v8, p0, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final c(Landroid/graphics/Bitmap;)[I
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    new-array v3, v1, [I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v3
.end method

.method public static d([II)LP0/t0;
    .locals 18

    move/from16 v0, p1

    mul-int/lit8 v1, v0, 0x2

    div-int/lit8 v2, v0, 0x2

    add-int/lit8 v2, v2, -0x26

    sget-object v3, LY1/N2;->b:[F

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x7

    if-ge v7, v8, :cond_8

    aget v8, v3, v7

    int-to-float v9, v0

    div-float/2addr v9, v8

    invoke-static {v9}, La/a;->N(F)I

    move-result v13

    const/16 v9, 0x96

    int-to-float v9, v9

    div-float/2addr v9, v8

    invoke-static {v9}, La/a;->N(F)I

    move-result v14

    const/16 v9, 0x34

    int-to-float v10, v9

    div-float/2addr v10, v8

    invoke-static {v10}, La/a;->N(F)I

    move-result v10

    rsub-int/lit8 v12, v10, 0x34

    const/16 v9, 0x64

    int-to-float v9, v9

    div-float/2addr v9, v8

    invoke-static {v9}, La/a;->N(F)I

    move-result v9

    add-int/lit8 v10, v1, 0x1

    new-array v10, v10, [I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v1, :cond_2

    add-int v15, v12, v9

    move v6, v12

    const/16 v16, 0x0

    :goto_2
    if-ge v6, v15, :cond_1

    mul-int v17, v6, v1

    add-int v17, v17, v11

    aget v17, p0, v17

    if-nez v17, :cond_0

    add-int/lit8 v16, v16, 0x1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v11, 0x1

    aget v11, v10, v11

    add-int v11, v11, v16

    aput v11, v10, v6

    move v11, v6

    goto :goto_1

    :cond_2
    neg-int v6, v2

    if-gt v6, v2, :cond_6

    move v15, v6

    :goto_3
    div-int/lit8 v6, v13, 0x2

    sub-int v6, v0, v6

    int-to-float v11, v15

    div-float v16, v11, v8

    invoke-static/range {v16 .. v16}, La/a;->N(F)I

    move-result v16

    sub-int v6, v6, v16

    if-ltz v6, :cond_3

    add-int v0, v6, v13

    if-le v0, v1, :cond_5

    :cond_3
    move/from16 v16, v1

    :cond_4
    move-object v1, v10

    goto :goto_4

    :cond_5
    aget v0, v10, v0

    aget v16, v10, v6

    sub-int v0, v0, v16

    int-to-float v0, v0

    move/from16 v16, v0

    mul-int v0, v13, v9

    int-to-float v0, v0

    div-float v0, v16, v0

    move/from16 v16, v0

    int-to-float v0, v2

    div-float/2addr v11, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, v16

    move/from16 v16, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float v17, v11, v0

    mul-float v17, v17, v11

    add-float v11, v17, v16

    move/from16 v16, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v8, v1, v0, v11}, Lh1/w;->a(FFFF)F

    move-result v0

    cmpg-float v1, v0, v5

    if-gez v1, :cond_4

    move-object v1, v10

    new-instance v10, LP0/t0;

    move v11, v6

    invoke-direct/range {v10 .. v15}, LP0/t0;-><init>(IIIII)V

    move v5, v0

    move-object v4, v10

    :goto_4
    if-eq v15, v2, :cond_7

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p1

    move-object v10, v1

    move/from16 v1, v16

    goto :goto_3

    :cond_6
    move/from16 v16, v1

    :cond_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p1

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;Ljava/lang/String;ZLe7/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p6

    instance-of v1, v0, LY1/K2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LY1/K2;

    iget v2, v1, LY1/K2;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LY1/K2;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, LY1/K2;

    invoke-direct {v1, p0, v0}, LY1/K2;-><init>(LY1/N2;Le7/c;)V

    :goto_0
    iget-object v0, v1, LY1/K2;->b:Ljava/lang/Object;

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v1, LY1/K2;->d:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, LY1/K2;->a:Lkotlin/jvm/internal/u;

    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    new-instance v0, LY1/J2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LY1/J2;-><init>(LY1/T2;LY1/I2;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    float-to-int v0, v3

    const/16 v3, 0xc8

    const/16 v5, 0x280

    invoke-static {v0, v3, v5}, Lcom/bumptech/glide/c;->n(III)I

    move-result v11

    new-instance v10, Lkotlin/jvm/internal/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v5, LY1/M2;

    const/4 v13, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move/from16 v6, p5

    invoke-direct/range {v5 .. v13}, LY1/M2;-><init>(ZLcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/u;ILjava/lang/String;Lc7/f;)V

    iput-object v10, v1, LY1/K2;->a:Lkotlin/jvm/internal/u;

    iput v4, v1, LY1/K2;->d:I

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v5, v1}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, v10

    :goto_1
    check-cast v0, LY1/I2;

    new-instance v2, LY1/J2;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, LY1/T2;

    invoke-direct {v2, v1, v0}, LY1/J2;-><init>(LY1/T2;LY1/I2;)V

    return-object v2
.end method
