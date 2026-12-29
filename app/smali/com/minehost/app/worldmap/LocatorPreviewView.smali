.class public final Lcom/minehost/app/worldmap/LocatorPreviewView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final v:[F


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;

.field public e:Ljava/lang/Object;

.field public f:F

.field public t:F

.field public u:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->v:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e947ae1    # 0.29f
        0x3f051eb8    # 0.52f
        0x3f333333    # 0.7f
        0x3f68f5c3    # 0.91f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const p2, 0x4019999a    # 2.4f

    mul-float/2addr p1, p2

    invoke-static {p1}, La/a;->N(F)I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->a:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->d:Landroid/graphics/Rect;

    sget-object p1, LY6/v;->a:LY6/v;

    iput-object p1, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->e:Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->f:F

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static final a(Lcom/minehost/app/worldmap/LocatorPreviewView;IILandroid/graphics/Canvas;IIIII)V
    .locals 2

    move v0, p5

    iget-object p5, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->b:Landroid/graphics/Paint;

    invoke-virtual {p5, p8}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->a:I

    mul-int/2addr p4, p0

    add-int/2addr p4, p1

    int-to-float p1, p4

    add-int/lit8 p4, v0, 0x2

    mul-int/2addr p4, p0

    add-int/2addr p4, p2

    int-to-float p2, p4

    mul-int/2addr p6, p0

    int-to-float p4, p6

    add-float/2addr p4, p1

    mul-int/2addr p7, p0

    int-to-float p0, p7

    add-float/2addr p0, p2

    move v1, p4

    move p4, p0

    move-object p0, p3

    move p3, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static b([II)Landroid/graphics/Bitmap;
    .locals 8

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p0, v3

    if-gez v4, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    mul-int/2addr v5, v4

    div-int/lit16 v5, v5, 0xff

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    mul-int/2addr v6, v4

    div-int/lit16 v6, v6, 0xff

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    mul-int/2addr v7, v4

    div-int/lit16 v7, v7, 0xff

    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_1
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 p1, 0x9

    invoke-static {v1, p1, p1, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "canvas"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->a:I

    mul-int/lit8 v9, v1, 0x9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v9

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int v10, v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    mul-int/2addr v1, v10

    sub-int/2addr v4, v1

    div-int/lit8 v1, v4, 0x2

    add-int/lit8 v6, v10, -0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x5

    const v8, -0xefe7ee

    invoke-static/range {v0 .. v8}, Lcom/minehost/app/worldmap/LocatorPreviewView;->a(Lcom/minehost/app/worldmap/LocatorPreviewView;IILandroid/graphics/Canvas;IIIII)V

    move v11, v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x3

    move v6, v10

    invoke-static/range {v0 .. v8}, Lcom/minehost/app/worldmap/LocatorPreviewView;->a(Lcom/minehost/app/worldmap/LocatorPreviewView;IILandroid/graphics/Canvas;IIIII)V

    const/4 v4, 0x1

    const/4 v7, 0x2

    const v8, -0xd3b5ca

    move v6, v11

    invoke-static/range {v0 .. v8}, Lcom/minehost/app/worldmap/LocatorPreviewView;->a(Lcom/minehost/app/worldmap/LocatorPreviewView;IILandroid/graphics/Canvas;IIIII)V

    const/4 v5, 0x3

    const/4 v7, 0x1

    const v8, -0xddc4d5

    invoke-static/range {v0 .. v8}, Lcom/minehost/app/worldmap/LocatorPreviewView;->a(Lcom/minehost/app/worldmap/LocatorPreviewView;IILandroid/graphics/Canvas;IIIII)V

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const v8, -0x9163a4

    invoke-static/range {v0 .. v8}, Lcom/minehost/app/worldmap/LocatorPreviewView;->a(Lcom/minehost/app/worldmap/LocatorPreviewView;IILandroid/graphics/Canvas;IIIII)V

    add-int/lit8 v4, v10, -0x3

    invoke-static/range {v0 .. v8}, Lcom/minehost/app/worldmap/LocatorPreviewView;->a(Lcom/minehost/app/worldmap/LocatorPreviewView;IILandroid/graphics/Canvas;IIIII)V

    iget-object v1, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x5

    div-int/lit8 v1, v1, 0x2

    iget-object v4, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->e:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_3

    check-cast v6, Lj2/e;

    sget-object v10, Lcom/minehost/app/worldmap/LocatorPreviewView;->v:[F

    add-int/2addr v5, v1

    aget v5, v10, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v5, v10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    sub-float v5, v10, v5

    :cond_0
    int-to-float v10, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    sub-float/2addr v5, v10

    invoke-static {v5}, La/a;->N(F)I

    move-result v5

    add-int v10, v5, v9

    add-int v12, v2, v9

    iget-object v13, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->d:Landroid/graphics/Rect;

    invoke-virtual {v13, v5, v2, v10, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v6, Lj2/e;->a:Landroid/graphics/Bitmap;

    iget v10, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->f:F

    int-to-float v11, v11

    iget v12, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->t:F

    sub-float/2addr v11, v12

    mul-float/2addr v11, v10

    const/4 v10, 0x0

    cmpg-float v12, v11, v10

    const/16 v14, 0xff

    iget-object v15, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->c:Landroid/graphics/Paint;

    if-gtz v12, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v12, v14

    mul-float/2addr v12, v11

    float-to-int v11, v12

    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v5, v8, v13, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    iget v5, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->f:F

    iget v11, v0, Lcom/minehost/app/worldmap/LocatorPreviewView;->t:F

    mul-float/2addr v5, v11

    iget-object v6, v6, Lj2/e;->b:Landroid/graphics/Bitmap;

    cmpg-float v10, v5, v10

    if-gtz v10, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v10, v14

    mul-float/2addr v10, v5

    float-to-int v5, v10

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v6, v8, v13, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_2
    move v5, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LY6/n;->h0()V

    throw v8

    :cond_4
    return-void
.end method

.method public final setKinds(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj2/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kinds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/z;

    sget-object v2, Lj2/H;->a:Ljava/util/List;

    const-string v2, "kind"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    iget v2, v1, Lj2/z;->b:I

    goto :goto_1

    :cond_0
    const v2, -0x65655a

    goto :goto_1

    :cond_1
    const v2, -0x6b563c

    :goto_1
    new-instance v3, Lj2/e;

    sget-object v4, Lj2/J;->b:Ljava/util/List;

    invoke-static {v4}, Lj2/J;->a(Ljava/util/List;)[I

    move-result-object v5

    invoke-static {v5, v2}, Lcom/minehost/app/worldmap/LocatorPreviewView;->b([II)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v6, Lj2/J;->a:Ljava/lang/Object;

    sget-object v7, Lj2/z;->y:Lj2/z;

    if-ne v1, v7, :cond_2

    sget-object v1, Lj2/z;->f:Lj2/z;

    :cond_2
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lj2/J;->a(Ljava/util/List;)[I

    move-result-object v1

    invoke-static {v1, v2}, Lcom/minehost/app/worldmap/LocatorPreviewView;->b([II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lj2/e;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lcom/minehost/app/worldmap/LocatorPreviewView;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
