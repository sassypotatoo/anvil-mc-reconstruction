.class public final Lj2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;

.field public c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lj2/l;

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x45548000    # 3400.0f

    const/16 v4, 0x52

    const-wide/16 v5, 0x5dc

    invoke-direct/range {v0 .. v6}, Lj2/l;-><init>(FFFIJ)V

    new-instance v1, Lj2/l;

    const/high16 v3, 0x41a00000    # 20.0f

    const v4, 0x3fb33333    # 1.4f

    const v2, 0x45ea6000    # 7500.0f

    const/16 v5, 0x7d

    const-wide/16 v6, 0x41a

    invoke-direct/range {v1 .. v7}, Lj2/l;-><init>(FFFIJ)V

    filled-new-array {v0, v1}, [Lj2/l;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj2/m;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj2/m;->a:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lj2/m;->b:Landroid/graphics/Paint;

    const/4 p1, 0x0

    new-array p1, p1, [F

    iput-object p1, p0, Lj2/m;->c:[F

    return-void
.end method

.method public static b(I)F
    .locals 1

    const v0, 0x27d4eb2d

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xf

    xor-int/2addr p0, v0

    const v0, -0x61c88647

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, 0xffffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFJFF)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    cmpg-float v2, p6, v1

    if-lez v2, :cond_4

    cmpg-float v2, p2, v1

    if-lez v2, :cond_4

    cmpg-float v1, p3, v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lj2/m;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/l;

    mul-float v6, p2, p3

    iget v7, v0, Lj2/m;->a:F

    mul-float v8, v7, v7

    div-float/2addr v6, v8

    iget v8, v5, Lj2/l;->a:F

    div-float/2addr v6, v8

    const/4 v8, 0x1

    int-to-float v8, v8

    const v9, 0x3f333333    # 0.7f

    mul-float v9, v9, p7

    add-float/2addr v9, v8

    mul-float/2addr v9, v6

    float-to-int v6, v9

    const/16 v8, 0x190

    if-le v6, v8, :cond_1

    move v6, v8

    :cond_1
    iget-object v8, v0, Lj2/m;->c:[F

    array-length v8, v8

    mul-int/lit8 v9, v6, 0x4

    if-ge v8, v9, :cond_2

    new-array v8, v9, [F

    iput-object v8, v0, Lj2/m;->c:[F

    :cond_2
    iget v8, v5, Lj2/l;->b:F

    mul-float/2addr v8, v7

    const v10, 0x3e23d70a    # 0.16f

    mul-float v11, v8, v10

    add-float v12, p3, v8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v6, :cond_3

    mul-int/lit8 v14, v13, 0x1f

    mul-int/lit16 v15, v3, 0x1eef

    add-int/2addr v15, v14

    invoke-static {v15}, Lj2/m;->b(I)F

    move-result v14

    move v15, v10

    move/from16 v16, v11

    iget-wide v10, v5, Lj2/l;->e:J

    long-to-float v10, v10

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v11

    const v11, 0x3f59999a    # 0.85f

    add-float/2addr v14, v11

    mul-float/2addr v14, v10

    mul-int/lit8 v10, v13, 0x11

    add-int/lit8 v10, v10, 0x5

    const v11, 0x19919

    mul-int/2addr v11, v3

    add-int/2addr v11, v10

    invoke-static {v11}, Lj2/m;->b(I)F

    move-result v10

    move/from16 v17, v3

    move/from16 v18, v12

    move-wide/from16 v2, p4

    long-to-double v11, v2

    move-object/from16 v19, v1

    float-to-double v1, v14

    div-double/2addr v11, v1

    float-to-double v1, v10

    add-double/2addr v11, v1

    double-to-int v1, v11

    int-to-double v2, v1

    sub-double/2addr v11, v2

    double-to-float v2, v11

    mul-float v2, v2, v18

    mul-int/lit16 v3, v13, 0x83

    mul-int/lit16 v1, v1, 0x23d8

    add-int/2addr v1, v3

    add-int v1, v1, v17

    invoke-static {v1}, Lj2/m;->b(I)F

    move-result v1

    mul-float v10, p3, v15

    add-float v10, v10, p2

    mul-float/2addr v10, v1

    mul-float v1, v2, v15

    sub-float/2addr v10, v1

    iget-object v1, v0, Lj2/m;->c:[F

    mul-int/lit8 v3, v13, 0x4

    aput v10, v1, v3

    add-int/lit8 v11, v3, 0x1

    sub-float v12, v2, v8

    aput v12, v1, v11

    add-int/lit8 v11, v3, 0x2

    sub-float v10, v10, v16

    aput v10, v1, v11

    add-int/lit8 v3, v3, 0x3

    aput v2, v1, v3

    add-int/lit8 v13, v13, 0x1

    move v10, v15

    move/from16 v11, v16

    move/from16 v3, v17

    move/from16 v12, v18

    move-object/from16 v1, v19

    goto :goto_1

    :cond_3
    move-object/from16 v19, v1

    iget-object v1, v0, Lj2/m;->b:Landroid/graphics/Paint;

    iget v2, v5, Lj2/l;->c:F

    mul-float/2addr v2, v7

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, v5, Lj2/l;->d:I

    int-to-float v2, v2

    mul-float v2, v2, p6

    float-to-int v2, v2

    const v3, -0x2a1b01

    invoke-static {v3, v2}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lj2/m;->c:[F

    move-object/from16 v3, p1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v9, v1}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    move v3, v4

    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-void
.end method
