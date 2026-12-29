.class public final Lcom/minehost/app/worldmap/SkyDialView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final A:[I

.field public static final B:[I

.field public static final C:[[I

.field public static final D:[I

.field public static final E:[I

.field public static final F:[[I


# instance fields
.field public a:D

.field public b:Z

.field public c:Landroid/animation/ValueAnimator;

.field public d:Z

.field public e:Lj2/O;

.field public f:Landroid/animation/ValueAnimator;

.field public t:F

.field public u:F

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Path;

.field public final y:Ll2/O;

.field public final z:Ll2/O;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const/16 v0, 0x15

    const/16 v1, 0xb

    const/16 v2, 0x14

    const/16 v3, 0x12

    const/16 v4, 0xa

    const/4 v5, 0x6

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/16 v11, 0x9

    const/4 v12, 0x3

    const/4 v13, 0x2

    new-array v14, v11, [I

    fill-array-data v14, :array_0

    sput-object v14, Lcom/minehost/app/worldmap/SkyDialView;->A:[I

    new-array v14, v11, [I

    fill-array-data v14, :array_1

    sput-object v14, Lcom/minehost/app/worldmap/SkyDialView;->B:[I

    new-array v14, v7, [I

    fill-array-data v14, :array_2

    new-array v15, v7, [I

    fill-array-data v15, :array_3

    filled-new-array {v14, v15}, [[I

    move-result-object v14

    sput-object v14, Lcom/minehost/app/worldmap/SkyDialView;->C:[[I

    new-array v14, v0, [I

    fill-array-data v14, :array_4

    sput-object v14, Lcom/minehost/app/worldmap/SkyDialView;->D:[I

    const/16 v14, 0x18

    new-array v14, v14, [I

    fill-array-data v14, :array_5

    sput-object v14, Lcom/minehost/app/worldmap/SkyDialView;->E:[I

    filled-new-array {v10, v11}, [I

    move-result-object v15

    filled-new-array {v9, v10}, [I

    move-result-object v16

    filled-new-array {v4, v8}, [I

    move-result-object v17

    filled-new-array {v7, v13}, [I

    move-result-object v18

    const/16 v4, 0xf

    filled-new-array {v4, v5}, [I

    move-result-object v19

    filled-new-array {v3, v10}, [I

    move-result-object v20

    filled-new-array {v2, v11}, [I

    move-result-object v21

    filled-new-array {v12, v6}, [I

    move-result-object v22

    const/16 v2, 0x11

    filled-new-array {v2, v1}, [I

    move-result-object v23

    filled-new-array {v8, v7}, [I

    move-result-object v24

    filled-new-array {v0, v6}, [I

    move-result-object v25

    filled-new-array/range {v15 .. v25}, [[I

    move-result-object v0

    sput-object v0, Lcom/minehost/app/worldmap/SkyDialView;->F:[[I

    return-void

    :array_0
    .array-data 4
        0x3
        0x5
        0x7
        0x9
        0xb
        0xd
        0x10
        0x12
        0x14
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x1
        0x8
        0x3
        0x6
        0x0
        0x4
        0x9
        0x2
    .end array-data

    :array_2
    .array-data 4
        0xd
        0x4
        0xa
        0x2
        0xe
        0x3
        0x7
        0x1
        0x10
        0x2
        0x3
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x5
        0xc
        0x2
        0x3
        0x4
        0xa
        0x1
        0x5
        0x3
        0x6
        0x1
    .end array-data

    :array_4
    .array-data 4
        0xa
        0x0
        0x2
        0x9
        0x1
        0x2
        0x8
        0x2
        0x2
        0x7
        0x3
        0x5
        0x9
        0x4
        0x2
        0x8
        0x5
        0x2
        0x7
        0x6
        0x1
    .end array-data

    :array_5
    .array-data 4
        -0x1
        -0x1
        -0x2
        -0x2
        -0x3
        -0x3
        -0x2
        -0x2
        -0x1
        -0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x1
        -0x1
        -0x2
        -0x2
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide p1, 0x40b7700000000000L    # 6000.0

    iput-wide p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->v:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->x:Landroid/graphics/Path;

    sget p1, Ll2/O;->j:I

    invoke-static {}, Ll2/k0;->x()Ll2/O;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->y:Ll2/O;

    invoke-static {}, Ll2/k0;->v()Ll2/O;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->z:Ll2/O;

    return-void
.end method

.method public static final a(Landroid/graphics/Canvas;FFILcom/minehost/app/worldmap/SkyDialView;DLl2/O;II)V
    .locals 9

    move-object/from16 v0, p7

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide v3, -0x4023333333333333L    # -0.45

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    return-void

    :cond_0
    mul-int v8, p8, p9

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-static/range {v2 .. v8}, Lcom/minehost/app/worldmap/SkyDialView;->c(FFILcom/minehost/app/worldmap/SkyDialView;DI)LX6/g;

    move-result-object p1

    iget-object p2, p1, LX6/g;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int p3, p2, v8

    add-int/2addr v8, p1

    invoke-virtual {v0, p2, p1, p3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p0}, Ll2/O;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V
    .locals 1

    iget-object p0, p0, Lcom/minehost/app/worldmap/SkyDialView;->v:Landroid/graphics/Paint;

    invoke-virtual {p0, p9}, Landroid/graphics/Paint;->setColor(I)V

    mul-int p9, p5, p3

    add-int/2addr p9, p2

    int-to-float p9, p9

    mul-int v0, p6, p3

    add-int/2addr v0, p4

    int-to-float v0, v0

    add-int/2addr p5, p7

    mul-int/2addr p5, p3

    add-int/2addr p5, p2

    int-to-float p2, p5

    add-int/2addr p6, p8

    mul-int/2addr p6, p3

    add-int/2addr p6, p4

    int-to-float p4, p6

    move-object p5, p0

    move-object p0, p1

    move p3, p2

    move p1, p9

    move p2, v0

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final c(FFILcom/minehost/app/worldmap/SkyDialView;DI)LX6/g;
    .locals 3

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, p1

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    int-to-float p0, p6

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p0, p6

    sub-float/2addr v0, p0

    invoke-static {v0}, La/a;->N(F)I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    int-to-float p2, p2

    iget-boolean p3, p3, Lcom/minehost/app/worldmap/SkyDialView;->d:Z

    if-eqz p3, :cond_0

    const p3, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_0
    const p3, 0x3f6147ae    # 0.88f

    :goto_0
    mul-float/2addr p1, p3

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    double-to-float p3, p3

    mul-float/2addr p1, p3

    sub-float/2addr p2, p1

    sub-float/2addr p2, p0

    invoke-static {p2}, La/a;->N(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, LX6/g;

    invoke-direct {p1, p6, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final d(Lj2/a;Lcom/minehost/app/worldmap/SkyDialView;IIIF)I
    .locals 2

    iget v0, p0, Lj2/a;->a:F

    invoke-static {v0, p2, p3}, LJ/a;->b(FII)I

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    iget p0, p0, Lj2/a;->b:F

    const/4 v1, 0x0

    invoke-static {p0, v1, p3}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p0

    mul-float/2addr p0, p5

    invoke-static {p0, p2, p4}, LJ/a;->b(FII)I

    move-result p0

    iget p2, p1, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    const p3, -0x7d6a55

    const p4, -0xb1a590

    invoke-static {p2, p3, p4}, LJ/a;->b(FII)I

    move-result p2

    const p3, -0xebe5d0

    invoke-static {v0, p2, p3}, LJ/a;->b(FII)I

    move-result p2

    iget p1, p1, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    const p3, 0x3f59999a    # 0.85f

    mul-float/2addr p1, p3

    invoke-static {p1, p0, p2}, LJ/a;->b(FII)I

    move-result p0

    return p0
.end method

.method public static e(Lcom/minehost/app/worldmap/SkyDialView;I)I
    .locals 1

    const/16 v0, 0xff

    int-to-float v0, v0

    iget p0, p0, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-static {p1, p0}, LJ/a;->f(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getLarge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->d:Z

    return v0
.end method

.method public final getWeather()Lj2/O;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->e:Lj2/O;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "canvas"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/4 v10, 0x0

    cmpg-float v2, v1, v10

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v11, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v13, 0x2

    int-to-float v14, v13

    div-float v8, v1, v14

    iget-wide v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    invoke-static {v1, v2}, Lh1/F;->J(D)Lj2/a;

    move-result-object v1

    iget-wide v4, v0, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    const-wide v15, 0x40d68f0000000000L    # 23100.0

    sub-double/2addr v4, v15

    move v2, v3

    move-wide v15, v4

    const-wide/16 v3, 0x5dc0

    long-to-double v3, v3

    add-double/2addr v15, v3

    rem-double/2addr v15, v3

    const-wide v17, 0x40caf40000000000L    # 13800.0

    cmpg-double v5, v15, v17

    const/4 v9, 0x1

    if-gez v5, :cond_1

    div-double v15, v15, v17

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v2

    move-wide/from16 v19, v3

    int-to-double v2, v9

    sub-double v15, v15, v17

    sub-double v17, v19, v17

    div-double v15, v15, v17

    add-double/2addr v15, v2

    :goto_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v15, v2

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    mul-double v15, v15, v17

    mul-float v2, v8, v14

    const/16 v3, 0x18

    int-to-float v4, v3

    div-float/2addr v2, v4

    invoke-static {v2}, La/a;->N(F)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v19

    mul-int/lit8 v2, v19, 0x18

    int-to-float v2, v2

    div-float/2addr v2, v5

    sub-float v2, v7, v2

    invoke-static {v2}, La/a;->N(F)I

    move-result v20

    iget-boolean v2, v0, Lcom/minehost/app/worldmap/SkyDialView;->d:Z

    if-eqz v2, :cond_2

    const v2, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_2
    const v2, 0x3ed70a3d    # 0.42f

    :goto_1
    mul-float/2addr v2, v8

    add-float/2addr v2, v11

    invoke-static {v2}, La/a;->N(F)I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lcom/minehost/app/worldmap/SkyDialView;->x:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v7, v11, v8, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, v0, Lcom/minehost/app/worldmap/SkyDialView;->v:Landroid/graphics/Paint;

    new-instance v21, Landroid/graphics/LinearGradient;

    sub-float v23, v11, v8

    int-to-float v5, v2

    move/from16 v22, v2

    const v2, -0xc07020

    move/from16 v24, v3

    const v3, -0xf5f0d4

    move-object/from16 v25, v4

    const v4, -0xa5b470

    move/from16 v26, v5

    const v5, 0x3f333333    # 0.7f

    move-object/from16 v29, v1

    move-object v1, v0

    move-object/from16 v0, v29

    move/from16 v29, v10

    move/from16 v30, v22

    move-object/from16 v10, v25

    move/from16 v25, v26

    invoke-static/range {v0 .. v5}, Lcom/minehost/app/worldmap/SkyDialView;->d(Lj2/a;Lcom/minehost/app/worldmap/SkyDialView;IIIF)I

    move-result v26

    const v2, -0x572708

    const v3, -0xd5ca98

    const v4, -0xb6eb2

    const v5, 0x3f666666    # 0.9f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lcom/minehost/app/worldmap/SkyDialView;->d(Lj2/a;Lcom/minehost/app/worldmap/SkyDialView;IIIF)I

    move-result v27

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v21

    move/from16 v2, v23

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v1, v7, v8

    add-float v3, v7, v8

    add-float v4, v11, v8

    move-object v5, v10

    move-object v10, v0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v24, v4

    move-object v0, v5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v26, 0x3f1eb852    # 0.62f

    mul-float v1, v8, v26

    const/16 v2, 0x8

    int-to-float v3, v2

    div-float v27, v1, v3

    invoke-static/range {v27 .. v27}, La/a;->N(F)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v6, v1, 0x8

    add-double v4, v15, v17

    move v1, v7

    move-object v7, v0

    move v0, v1

    move-object/from16 v3, p0

    move v1, v8

    move/from16 v2, v30

    invoke-static/range {v0 .. v6}, Lcom/minehost/app/worldmap/SkyDialView;->c(FFILcom/minehost/app/worldmap/SkyDialView;DI)LX6/g;

    move-result-object v8

    move/from16 v17, v0

    move/from16 v18, v1

    move-wide/from16 v32, v4

    move/from16 v28, v6

    move-object v6, v3

    iget v10, v10, Lj2/a;->a:F

    cmpl-float v0, v10, v29

    const/4 v2, -0x1

    const/16 v3, 0x9

    const/4 v4, 0x0

    if-lez v0, :cond_9

    sget-object v34, Lcom/minehost/app/worldmap/SkyDialView;->F:[[I

    move v0, v4

    :goto_2
    const/16 v5, 0xb

    if-ge v0, v5, :cond_9

    aget-object v5, v34, v0

    iget-boolean v1, v6, Lcom/minehost/app/worldmap/SkyDialView;->d:Z

    if-eqz v1, :cond_4

    aget v1, v5, v9

    if-gt v1, v3, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v35, v0

    move/from16 v36, v2

    move-object v5, v7

    move/from16 v38, v13

    const/16 v7, 0xff

    move v13, v3

    goto/16 :goto_6

    :cond_4
    :goto_3
    int-to-float v1, v9

    iget v3, v6, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v10

    rem-int/lit8 v3, v0, 0x3

    if-nez v3, :cond_5

    const/16 v3, 0xff

    goto :goto_4

    :cond_5
    const/16 v3, 0x96

    :goto_4
    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v2, v1}, LJ/a;->f(II)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    aget v1, v5, v4

    mul-int v1, v1, v19

    add-int v1, v1, v20

    invoke-static/range {v23 .. v23}, La/a;->N(F)I

    move-result v3

    aget v5, v5, v9

    mul-int v5, v5, v19

    add-int/2addr v5, v3

    add-int v3, v1, v19

    iget-object v2, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v3, v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v2, v2, v28

    if-ge v1, v2, :cond_7

    add-int v2, v5, v19

    iget-object v4, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move/from16 v38, v13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-le v2, v13, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v2, v2, v28

    if-lt v5, v2, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v35, v0

    move-object v5, v7

    const/16 v7, 0xff

    const/16 v13, 0x9

    const/16 v36, -0x1

    goto :goto_6

    :cond_7
    move/from16 v38, v13

    :cond_8
    :goto_5
    int-to-float v1, v1

    int-to-float v2, v5

    int-to-float v3, v3

    add-int v5, v5, v19

    int-to-float v4, v5

    move/from16 v35, v0

    move-object v5, v7

    const/16 v7, 0xff

    const/16 v13, 0x9

    const/16 v36, -0x1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_6
    add-int/lit8 v0, v35, 0x1

    move-object v7, v5

    move v3, v13

    move/from16 v2, v36

    move/from16 v13, v38

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    move/from16 v36, v2

    move/from16 v38, v13

    const/16 v7, 0xff

    move v13, v3

    iget v0, v6, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_b

    cmpl-float v1, v0, v29

    if-lez v1, :cond_a

    int-to-float v1, v7

    int-to-float v2, v9

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v5, v2

    move-object/from16 v0, p1

    move/from16 v1, v21

    move/from16 v3, v22

    move/from16 v2, v23

    move/from16 v4, v24

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    :cond_a
    invoke-static/range {v27 .. v27}, La/a;->N(F)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v7, v6, Lcom/minehost/app/worldmap/SkyDialView;->z:Ll2/O;

    const/16 v8, 0x8

    move v9, v0

    move-object v4, v6

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v30

    move-wide/from16 v5, v32

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->a(Landroid/graphics/Canvas;FFILcom/minehost/app/worldmap/SkyDialView;DLl2/O;II)V

    move-object v0, v4

    move v4, v3

    const v3, 0x3f47ae14    # 0.78f

    mul-float v8, v2, v3

    int-to-float v3, v13

    div-float/2addr v8, v3

    invoke-static {v8}, La/a;->N(F)I

    move-result v3

    const/4 v5, 0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v7, v0, Lcom/minehost/app/worldmap/SkyDialView;->y:Ll2/O;

    const/16 v8, 0x9

    move v3, v4

    move/from16 v39, v5

    move-wide v5, v15

    move-object v4, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->a(Landroid/graphics/Canvas;FFILcom/minehost/app/worldmap/SkyDialView;DLl2/O;II)V

    move v15, v1

    move-object v0, v4

    move v4, v3

    iget v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    cmpl-float v1, v1, v29

    if-lez v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_b
    move-object v0, v6

    move/from16 v39, v9

    move/from16 v15, v17

    move/from16 v4, v30

    :cond_c
    :goto_7
    mul-float v1, v10, v26

    iget v2, v0, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    const v3, 0x3e0f5c29    # 0.14f

    iget v5, v0, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    mul-float/2addr v5, v3

    const v3, 0x3e23d70a    # 0.16f

    add-float/2addr v5, v3

    mul-float/2addr v5, v2

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    cmpl-float v1, v1, v29

    const-wide/16 v8, 0x5a

    if-lez v1, :cond_16

    new-instance v40, Lj2/r;

    move-object/from16 v2, p1

    move-object v1, v0

    move v5, v4

    move/from16 v4, v19

    move/from16 v3, v20

    move-object/from16 v0, v40

    invoke-direct/range {v0 .. v5}, Lj2/r;-><init>(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;III)V

    move-object v0, v1

    move v2, v3

    move v3, v4

    move v4, v5

    sub-float v23, v23, v25

    int-to-float v1, v3

    div-float v23, v23, v1

    invoke-static/range {v23 .. v23}, La/a;->N(F)I

    move-result v1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    div-long v16, v16, v8

    :goto_8
    move-wide/from16 v8, v16

    goto :goto_9

    :cond_d
    const-wide/16 v16, 0x0

    goto :goto_8

    :goto_9
    long-to-int v5, v8

    const v8, -0x1d0e01

    const v9, -0x624210

    invoke-static {v10, v8, v9}, LJ/a;->b(FII)I

    move-result v8

    invoke-static {v0, v8}, Lcom/minehost/app/worldmap/SkyDialView;->e(Lcom/minehost/app/worldmap/SkyDialView;I)I

    move-result v8

    add-int/lit8 v9, v1, 0x7

    neg-int v7, v9

    add-int/lit8 v7, v7, 0x1

    sget-object v17, Lcom/minehost/app/worldmap/SkyDialView;->A:[I

    move/from16 v21, v1

    const/4 v1, 0x0

    :goto_a
    const/high16 v22, 0x3f000000    # 0.5f

    if-ge v1, v13, :cond_11

    aget v13, v17, v1

    move/from16 v23, v1

    iget v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    cmpl-float v1, v1, v22

    if-lez v1, :cond_e

    const/4 v1, 0x6

    if-gt v1, v13, :cond_e

    const/16 v1, 0xd

    if-ge v13, v1, :cond_f

    const/16 v1, 0x9

    goto :goto_b

    :cond_e
    const/16 v1, 0xd

    :cond_f
    sget-object v16, Lcom/minehost/app/worldmap/SkyDialView;->B:[I

    aget v16, v16, v23

    add-int v1, v5, v16

    invoke-static {v1, v7}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    add-int v16, v9, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual/range {v40 .. v45}, Lj2/r;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move/from16 v16, v1

    const/16 v1, 0x9

    if-le v7, v1, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    div-int/lit8 v13, v7, 0x2

    add-int v13, v13, v16

    rem-int/2addr v13, v7

    add-int/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual/range {v40 .. v45}, Lj2/r;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_10
    :goto_b
    add-int/lit8 v13, v23, 0x1

    move/from16 v47, v13

    move v13, v1

    move/from16 v1, v47

    goto :goto_a

    :cond_11
    iget v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    cmpl-float v1, v1, v22

    const/4 v7, 0x3

    if-lez v1, :cond_13

    const/16 v1, 0x17

    invoke-static {v5, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    const/16 v5, 0x11

    const/16 v8, 0x14

    if-gt v5, v1, :cond_12

    if-ge v1, v8, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    invoke-static {v1, v8, v7}, Lh5/b;->q(III)I

    move-result v5

    if-ltz v5, :cond_13

    const/4 v1, 0x0

    :goto_c
    sget-object v8, Lcom/minehost/app/worldmap/SkyDialView;->D:[I

    aget v9, v8, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    add-int/lit8 v9, v21, 0x6

    add-int/lit8 v13, v1, 0x1

    aget v13, v8, v13

    add-int/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    add-int/lit8 v9, v1, 0x2

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v8, -0x22ab

    invoke-static {v0, v8}, Lcom/minehost/app/worldmap/SkyDialView;->e(Lcom/minehost/app/worldmap/SkyDialView;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual/range {v40 .. v45}, Lj2/r;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eq v1, v5, :cond_13

    add-int/lit8 v1, v1, 0x3

    goto :goto_c

    :cond_13
    :goto_d
    iget v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    const v5, -0x16100a

    const v8, -0x706451

    invoke-static {v1, v5, v8}, LJ/a;->b(FII)I

    move-result v1

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v10

    const v8, -0xa99e81

    invoke-static {v5, v1, v8}, LJ/a;->b(FII)I

    move-result v1

    const v5, -0xe4ddcd

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v8, v1, v5}, LJ/a;->b(FII)I

    move-result v5

    sget-object v8, Lcom/minehost/app/worldmap/SkyDialView;->C:[[I

    const/4 v9, 0x0

    :goto_e
    move/from16 v13, v38

    if-ge v9, v13, :cond_15

    aget-object v13, v8, v9

    move/from16 v16, v7

    array-length v7, v13

    add-int/lit8 v7, v7, -0x1

    move/from16 v17, v2

    const/4 v2, 0x4

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v3, v7, v2}, Lh5/b;->q(III)I

    move-result v2

    if-ltz v2, :cond_14

    const/4 v3, 0x0

    :goto_f
    aget v7, v13, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    add-int/lit8 v7, v3, 0x1

    aget v7, v13, v7

    add-int v7, v21, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    add-int/lit8 v7, v3, 0x2

    aget v7, v13, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    add-int/lit8 v7, v3, 0x3

    aget v7, v13, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v0, v1}, Lcom/minehost/app/worldmap/SkyDialView;->e(Lcom/minehost/app/worldmap/SkyDialView;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual/range {v40 .. v45}, Lj2/r;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eq v3, v2, :cond_14

    add-int/lit8 v3, v3, 0x4

    goto :goto_f

    :cond_14
    const/16 v37, 0x0

    aget v2, v13, v37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    aget v2, v13, v39

    add-int v2, v21, v2

    aget v3, v13, v16

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v38, 0x2

    aget v2, v13, v38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v0, v5}, Lcom/minehost/app/worldmap/SkyDialView;->e(Lcom/minehost/app/worldmap/SkyDialView;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual/range {v40 .. v45}, Lj2/r;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v16

    move/from16 v2, v17

    move/from16 v3, v22

    goto :goto_e

    :cond_15
    move/from16 v17, v2

    move/from16 v22, v3

    move/from16 v38, v13

    goto :goto_10

    :cond_16
    move/from16 v22, v19

    move/from16 v17, v20

    :goto_10
    move/from16 v5, v36

    :goto_11
    const/16 v1, 0x19

    const v13, -0xf3edd0

    if-ge v5, v1, :cond_17

    sget-object v1, Lcom/minehost/app/worldmap/SkyDialView;->E:[I

    const/16 v2, 0x18

    invoke-static {v5, v2}, Ljava/lang/Math;->floorMod(II)I

    move-result v3

    aget v1, v1, v3

    const v3, -0x833da6

    invoke-static {v6, v3, v13}, LJ/a;->b(FII)I

    move-result v9

    const/4 v7, 0x1

    const/4 v8, 0x1

    move/from16 v31, v2

    move/from16 v16, v14

    move/from16 v2, v17

    move/from16 v3, v22

    move v14, v6

    move v6, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    add-int/lit8 v6, v6, 0x1

    const v0, -0xb070c4

    invoke-static {v14, v0, v13}, LJ/a;->b(FII)I

    move-result v9

    const/4 v7, 0x1

    const/16 v8, 0x18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v17, v2

    move/from16 v22, v3

    move v6, v14

    move/from16 v14, v16

    goto :goto_11

    :cond_17
    move/from16 v16, v14

    move/from16 v2, v17

    move/from16 v3, v22

    move v14, v6

    iget-boolean v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->d:Z

    if-eqz v1, :cond_18

    move/from16 v6, v38

    const/16 v1, 0xd

    :goto_12
    if-ge v6, v1, :cond_18

    mul-int/lit8 v5, v6, 0x26

    add-int/lit8 v5, v5, 0x3c

    const/16 v7, 0xd7

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const v7, -0xf8ecf5

    invoke-static {v7, v5}, LJ/a;->f(II)I

    move-result v9

    const/16 v7, 0x1a

    const/4 v8, 0x1

    const/4 v5, -0x1

    move/from16 v46, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v46

    goto :goto_12

    :cond_18
    const v0, -0x4675aa

    invoke-static {v14, v0, v13}, LJ/a;->b(FII)I

    move-result v9

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v5, 0xd

    const/4 v6, -0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    const v0, -0x73b5cb

    invoke-static {v14, v0, v13}, LJ/a;->b(FII)I

    move-result v9

    const/4 v7, 0x6

    const/4 v8, 0x1

    const/16 v5, 0xc

    const/4 v6, -0x4

    move-object/from16 v1, p1

    move/from16 v17, v11

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    invoke-static {v14, v11, v13}, LJ/a;->b(FII)I

    move-result v9

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/16 v5, 0xd

    const/4 v6, -0x5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    iget v1, v0, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v5, -0x905938

    const/16 v6, -0x289a

    invoke-static {v1, v5, v6}, LJ/a;->b(FII)I

    move-result v9

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v5, 0xe

    const/4 v6, -0x2

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lcom/minehost/app/worldmap/SkyDialView;->b(Lcom/minehost/app/worldmap/SkyDialView;Landroid/graphics/Canvas;IIIIIIII)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget v2, v0, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    cmpl-float v2, v2, v29

    if-lez v2, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_19

    const-wide/16 v2, 0x5a

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_19
    iget-object v2, v0, Lcom/minehost/app/worldmap/SkyDialView;->w:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x24ffffff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    div-float v12, v12, v16

    sub-float v8, v18, v12

    move/from16 v3, v17

    invoke-virtual {v1, v15, v3, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setLarge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTime(D)V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->c:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    sub-double v2, p1, v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    const-wide/16 v4, 0x5dc0

    long-to-double v4, v4

    add-double/2addr v2, v4

    :cond_1
    iget-boolean v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/high16 v4, 0x4079000000000000L    # 400.0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_3

    const-wide v4, 0x40d70c0000000000L    # 23600.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    double-to-float v0, v2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x44c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lj2/q;

    invoke-direct {v1, p0, p1, p2}, Lj2/q;-><init>(Lcom/minehost/app/worldmap/SkyDialView;D)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->c:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/minehost/app/worldmap/SkyDialView;->b:Z

    iput-wide p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->a:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWeather(Lj2/O;)V
    .locals 8

    iget-object v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->e:Lj2/O;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->e:Lj2/O;

    iget-object v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v0, p0, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    if-nez p1, :cond_2

    sget-object p1, Lj2/O;->t:Lj2/O;

    :cond_2
    move-object v5, p1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, v5, Lj2/O;->b:F

    iput p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->t:F

    iget p1, v5, Lj2/O;->c:F

    iput p1, p0, Lcom/minehost/app/worldmap/SkyDialView;->u:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lj2/p;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lj2/p;-><init>(Landroid/view/View;FLj2/O;FI)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v3, Lcom/minehost/app/worldmap/SkyDialView;->f:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
