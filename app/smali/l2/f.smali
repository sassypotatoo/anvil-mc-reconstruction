.class public final Ll2/f;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ll2/f;->a:Landroid/graphics/Paint;

    const-string v2, "XXXXXXXXX"

    const-string v3, "XXRXXXBXX"

    const-string v0, "X...X...X"

    const-string v1, "XX.XXX.XX"

    const-string v4, "XXXXXXXXX"

    const-string v5, "DDDDDDDDD"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll2/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x41100000    # 9.0f

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40c00000    # 6.0f

    div-float v8, v3, v4

    iget-object v3, v0, Ll2/f;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    move v15, v10

    :goto_1
    if-ge v15, v14, :cond_4

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v7, v0, Ll2/f;->a:Landroid/graphics/Paint;

    const/16 v4, 0x42

    if-eq v3, v4, :cond_3

    const/16 v4, 0x44

    if-eq v3, v4, :cond_2

    const/16 v4, 0x52

    if-eq v3, v4, :cond_1

    const/16 v4, 0x58

    if-eq v3, v4, :cond_0

    goto :goto_3

    :cond_0
    const v3, -0xa3baf

    goto :goto_2

    :cond_1
    const v3, -0x1ab7b3

    goto :goto_2

    :cond_2
    const v3, -0x3669d2

    goto :goto_2

    :cond_3
    const v3, -0xc16420

    :goto_2
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    mul-float/2addr v3, v1

    int-to-float v4, v11

    mul-float/2addr v4, v8

    add-int/lit8 v5, v15, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v1

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    move/from16 v16, v6

    int-to-float v6, v12

    mul-float/2addr v6, v8

    add-float v6, v6, v16

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object/from16 v2, p1

    move v11, v12

    goto :goto_0

    :cond_5
    return-void
.end method
