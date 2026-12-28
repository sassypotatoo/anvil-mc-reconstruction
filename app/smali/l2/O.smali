.class public final Ll2/O;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final j:I

.field public static final k:I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Z

.field public final d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff5c451L

    long-to-int v0, v0

    sput v0, Ll2/O;->j:I

    const-wide v0, 0xfff4f3efL

    long-to-int v0, v0

    sput v0, Ll2/O;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    const p3, 0x3e23d70a    # 0.16f

    :goto_1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Ll2/O;->a:Ljava/util/List;

    iput-object p2, p0, Ll2/O;->b:Ljava/util/Map;

    iput-boolean v0, p0, Ll2/O;->c:Z

    iput p3, p0, Ll2/O;->d:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Ll2/O;->e:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Ll2/O;->f:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Ll2/O;->g:Landroid/graphics/RectF;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p2, p3, :cond_2

    move p2, p3

    goto :goto_2

    :cond_3
    iput p2, p0, Ll2/O;->h:I

    const/16 p1, 0xff

    iput p1, p0, Ll2/O;->i:I

    return-void

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    const-string v2, "getBounds(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Ll2/O;->h:I

    int-to-float v3, v3

    div-float v8, v2, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget-object v9, v0, Ll2/O;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v10, v2, v3

    iget v2, v0, Ll2/O;->d:F

    const/4 v11, 0x0

    cmpl-float v3, v2, v11

    if-lez v3, :cond_0

    iget-object v3, v0, Ll2/O;->g:Landroid/graphics/RectF;

    invoke-virtual {v3, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v4, v0, Ll2/O;->f:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move v13, v2

    goto :goto_0

    :cond_0
    const/4 v13, -0x1

    :goto_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v16

    move/from16 v17, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    iget-object v15, v0, Ll2/O;->b:Ljava/util/Map;

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-boolean v15, v0, Ll2/O;->c:Z

    if-eqz v15, :cond_2

    int-to-float v15, v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v12, v18, -0x1

    int-to-float v12, v12

    div-float/2addr v15, v12

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v15, v12

    cmpg-float v12, v15, v17

    if-gez v12, :cond_1

    neg-float v12, v15

    const v15, 0x3e8f5c29    # 0.28f

    mul-float/2addr v12, v15

    const/4 v15, -0x1

    invoke-static {v12, v11, v15}, LJ/a;->b(FII)I

    move-result v11

    move/from16 v19, v15

    goto :goto_3

    :cond_1
    const/16 v19, -0x1

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v15, v12

    const/high16 v12, -0x1000000

    invoke-static {v15, v11, v12}, LJ/a;->b(FII)I

    move-result v11

    goto :goto_3

    :cond_2
    const/16 v19, -0x1

    :goto_3
    iget-object v12, v0, Ll2/O;->e:Landroid/graphics/Paint;

    iget v15, v0, Ll2/O;->i:I

    const/16 v1, 0xff

    if-ne v15, v1, :cond_3

    move-object/from16 v18, v4

    goto :goto_4

    :cond_3
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    move-object/from16 v18, v4

    iget v4, v0, Ll2/O;->i:I

    mul-int/2addr v15, v4

    div-int/2addr v15, v1

    invoke-static {v11, v15}, LJ/a;->f(II)I

    move-result v11

    :goto_4
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    int-to-float v11, v6

    mul-float/2addr v11, v8

    add-float/2addr v11, v4

    iget v4, v7, Landroid/graphics/Rect;->top:I

    int-to-float v15, v4

    int-to-float v0, v2

    mul-float/2addr v0, v10

    add-float/2addr v0, v15

    int-to-float v1, v1

    add-int/lit8 v15, v6, 0x1

    int-to-float v15, v15

    mul-float/2addr v15, v8

    add-float/2addr v15, v1

    const v1, 0x3f19999a    # 0.6f

    add-float/2addr v15, v1

    int-to-float v4, v4

    move/from16 v20, v1

    int-to-float v1, v3

    mul-float/2addr v1, v10

    add-float/2addr v1, v4

    add-float v1, v1, v20

    move v4, v3

    move v3, v0

    move v0, v4

    move-object v4, v12

    move v12, v6

    move-object v6, v4

    move v4, v15

    move v15, v2

    move v2, v11

    move v11, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_4
    move v15, v2

    move v0, v3

    move-object/from16 v18, v4

    move v11, v5

    move v12, v6

    const/16 v19, -0x1

    :goto_5
    add-int/lit8 v6, v12, 0x1

    move v3, v0

    move v5, v11

    move v2, v15

    move/from16 v11, v17

    move-object/from16 v4, v18

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_5
    move v0, v3

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_6
    if-ltz v13, :cond_7

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Ll2/O;->i:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Ll2/O;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
