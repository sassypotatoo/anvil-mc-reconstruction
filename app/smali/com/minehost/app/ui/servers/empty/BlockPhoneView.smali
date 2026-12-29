.class public final Lcom/minehost/app/ui/servers/empty/BlockPhoneView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static L:I

.field public static M:Z


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public D:Z

.field public E:Lb2/a;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/RectF;

.field public H:I

.field public I:I

.field public J:Ljava/lang/Long;

.field public K:J

.field public final a:F

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Paint;

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public final y:Landroid/graphics/Matrix;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const v2, 0x7f080280

    invoke-static {p2, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v0, "decodeResource(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->b:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->c:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->f:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->y:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/RectF;

    const v3, -0x41666666    # -0.3f

    const v4, -0x41333340    # -0.39999962f

    const v5, 0x4124cccd    # 10.3f

    const v6, 0x41bb3333    # 23.4f

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->z:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->A:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->B:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v4, -0xfaf9fa

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->C:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->F:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->G:Landroid/graphics/RectF;

    sget v2, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->L:I

    iput v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->H:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f040104

    invoke-virtual {v4, v5, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_1

    iget v4, v2, Landroid/util/TypedValue;->type:I

    const/16 v5, 0x1c

    if-gt v5, v4, :cond_0

    const/16 v5, 0x20

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, v2, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-static {p1}, LJ/a;->c(I)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v2, v4

    if-gez p1, :cond_2

    const/16 p1, 0x96

    goto :goto_2

    :cond_2
    const/16 p1, 0x50

    :goto_2
    const/high16 v2, -0x1000000

    invoke-static {v2, p1}, LJ/a;->f(II)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, LP1/I;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lb2/a;Lb2/c;IFFFF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    iget v4, v2, Lb2/c;->a:I

    int-to-float v5, v4

    iget v6, v2, Lb2/c;->b:I

    int-to-float v7, v6

    iget v8, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->w:F

    sub-float/2addr v5, v7

    const v9, 0x3f5db3d7

    mul-float/2addr v5, v9

    iget v9, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    mul-float/2addr v5, v9

    add-float/2addr v5, v8

    int-to-float v8, v4

    iget v10, v2, Lb2/c;->c:I

    add-int/lit8 v11, v10, 0x1

    int-to-float v11, v11

    add-float/2addr v11, v3

    iget v12, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->x:F

    add-float v13, v8, v7

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v13, v14

    sub-float/2addr v13, v11

    mul-float/2addr v13, v9

    add-float/2addr v13, v12

    const/4 v9, 0x1

    int-to-float v9, v9

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v12}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v3

    const/16 v15, 0x18

    int-to-float v15, v15

    move/from16 v16, v14

    iget v14, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->a:F

    mul-float/2addr v15, v14

    div-float v14, v13, v15

    invoke-static {v14, v11, v12}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v11

    sub-float v11, v9, v11

    mul-float/2addr v11, v3

    sub-float/2addr v9, v11

    iget-object v3, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->F:Landroid/graphics/Paint;

    const/16 v11, 0xff

    int-to-float v11, v11

    mul-float v11, v11, p7

    mul-float/2addr v11, v9

    invoke-static {v11}, La/a;->N(F)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget v9, v1, Lb2/a;->a:I

    int-to-float v9, v9

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    mul-float v9, v9, p6

    iget v12, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    add-float/2addr v13, v12

    iget v12, v1, Lb2/a;->c:I

    int-to-float v12, v12

    div-float/2addr v12, v11

    mul-float v12, v12, p6

    iget-object v11, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->G:Landroid/graphics/RectF;

    sub-float v14, v5, v9

    sub-float v15, v13, v12

    add-float/2addr v5, v9

    add-float/2addr v13, v12

    invoke-virtual {v11, v14, v15, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v5, Lb2/e;->b:Lb2/e;

    iget-object v9, v2, Lb2/c;->e:Lb2/e;

    const/4 v12, 0x6

    const/4 v13, 0x5

    if-ne v9, v5, :cond_1

    const/high16 v4, 0x43d20000    # 420.0f

    div-float v4, p8, v4

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v7, v5

    add-float/2addr v7, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v4

    add-float/2addr v8, v7

    int-to-float v4, v10

    add-float/2addr v8, v4

    float-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v16

    add-float v4, v4, v16

    int-to-float v5, v13

    mul-float/2addr v4, v5

    invoke-static {v4}, La/a;->N(F)I

    move-result v4

    goto :goto_0

    :cond_1
    mul-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v4

    invoke-static {v10, v6}, Lb2/g;->e(II)D

    move-result-wide v4

    int-to-double v6, v12

    mul-double/2addr v4, v6

    double-to-int v4, v4

    :goto_0
    iget-object v5, v1, Lb2/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static/range {p3 .. p4}, Lb2/a;->h(Lb2/c;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    mul-int/2addr v2, v12

    const/4 v5, 0x0

    invoke-static {v4, v5, v13}, Lcom/bumptech/glide/c;->n(III)I

    move-result v4

    add-int/2addr v4, v2

    iget-object v2, v1, Lb2/a;->d:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Rect;

    aget-object v2, v2, v4

    iget-object v1, v1, Lb2/a;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v2, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->J:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-float v0, v2

    return v0

    :cond_0
    const v0, 0x450fc000    # 2300.0f

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->J:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->b()F

    move-result v0

    const v1, 0x450fc000    # 2300.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->H:I

    iput v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Lb2/g;->b:LX6/k;

    invoke-virtual {v1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->H:I

    sput v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->L:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->J:Ljava/lang/Long;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->J:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->M:Z

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x8fc

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->J:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->K:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->M:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCentred()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->D:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->E:Lb2/a;

    if-nez v9, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->b()F

    move-result v2

    const/high16 v10, 0x45fa0000    # 8000.0f

    cmpl-float v3, v2, v10

    const/4 v11, 0x0

    if-ltz v3, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->c()V

    move v12, v11

    goto :goto_0

    :cond_1
    move v12, v2

    :goto_0
    iget-object v2, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    iget v3, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->t:F

    iget v4, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->u:F

    iget-object v5, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->c:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->d:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->b:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    cmpg-float v2, v12, v11

    if-gez v2, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    const/high16 v3, 0x44610000    # 900.0f

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->K:J

    sub-long/2addr v4, v6

    long-to-float v2, v4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    div-float/2addr v2, v3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v2

    mul-float v4, v2, v2

    const/4 v5, 0x3

    int-to-float v5, v5

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    mul-float v14, v5, v4

    sget-object v2, Lb2/g;->c:Ljava/util/List;

    iget v4, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->H:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/f;

    iget v5, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    if-ltz v5, :cond_5

    div-float v3, v12, v3

    invoke-static {v3, v11, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v13

    :goto_2
    iget v5, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    if-ltz v5, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/f;

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    iget v5, v2, Lb2/f;->a:I

    iget v6, v4, Lb2/f;->a:I

    invoke-static {v3, v5, v6}, LJ/a;->b(FII)I

    move-result v19

    iget v2, v2, Lb2/f;->b:I

    iget v4, v4, Lb2/f;->b:I

    invoke-static {v3, v2, v4}, LJ/a;->b(FII)I

    move-result v20

    const/4 v2, 0x1

    int-to-float v3, v2

    const v4, 0x44a28000    # 1300.0f

    sub-float v4, v12, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    invoke-static {v4, v11, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v4

    sub-float v4, v3, v4

    mul-float v22, v4, v14

    iget-object v4, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->A:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/RadialGradient;

    iget-object v5, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->z:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v16

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    const v18, 0x41553f7d    # 13.328f

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move/from16 v6, v19

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v14

    invoke-static {v7}, La/a;->N(F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v7, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->y:Landroid/graphics/Matrix;

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const v7, 0x3f8ccccd    # 1.1f

    invoke-virtual {v1, v5, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v7, v5, Landroid/graphics/RectF;->top:F

    const v8, 0x3f4353f8    # 0.763f

    add-float/2addr v7, v8

    iget-object v8, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->C:Landroid/graphics/Paint;

    const v15, 0x3e9eb852    # 0.31f

    invoke-virtual {v1, v4, v7, v15, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->B:Landroid/graphics/Paint;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float v4, v22, v11

    if-lez v4, :cond_7

    move v15, v2

    :goto_4
    const/16 v2, 0x11

    if-ge v15, v2, :cond_7

    const/high16 v2, -0x41400000    # -0.375f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v2, v15

    const/high16 v4, 0x41880000    # 17.0f

    div-float v4, v2, v4

    sub-float v4, v3, v4

    const v6, 0x41b7999a    # 22.95f

    mul-float v6, v6, v22

    mul-float/2addr v6, v4

    mul-float/2addr v6, v4

    invoke-static {v6}, La/a;->N(F)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v4

    iget v4, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    iget v6, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v2

    iget v7, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v2

    move/from16 v16, v10

    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v2

    move v2, v4

    move v4, v7

    const v7, 0x3f8ccccd    # 1.1f

    move/from16 v17, v3

    move v3, v6

    const v6, 0x3f8ccccd    # 1.1f

    move/from16 v23, v10

    move-object v10, v5

    move/from16 v5, v23

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move-object v5, v10

    move/from16 v10, v16

    move/from16 v3, v17

    goto :goto_4

    :cond_7
    move/from16 v17, v3

    move/from16 v16, v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    sget-object v1, Lb2/g;->b:LX6/k;

    invoke-virtual {v1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v3, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->H:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iget v2, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    const v15, 0x450fc000    # 2300.0f

    if-ltz v2, :cond_8

    cmpg-float v2, v12, v15

    if-gez v2, :cond_8

    invoke-virtual {v1}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v2, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_8
    sget-object v1, LY6/v;->a:LY6/v;

    :goto_5
    iget v2, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    if-ltz v2, :cond_9

    const/high16 v2, 0x43a50000    # 330.0f

    :goto_6
    move/from16 v18, v2

    goto :goto_7

    :cond_9
    const/high16 v2, 0x44160000    # 600.0f

    goto :goto_6

    :goto_7
    const/4 v2, 0x0

    move v3, v2

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    goto :goto_d

    :cond_a
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_9
    return-void

    :cond_b
    cmpg-float v1, v12, v15

    if-ltz v1, :cond_10

    cmpg-float v1, v14, v13

    if-gez v1, :cond_c

    goto :goto_c

    :cond_c
    iget v1, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->H:I

    sget-object v2, Lb2/g;->b:LX6/k;

    invoke-virtual {v2}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/c;

    iget-object v2, v2, Lb2/c;->e:Lb2/e;

    sget-object v3, Lb2/e;->b:Lb2/e;

    if-ne v2, v3, :cond_e

    const-wide/16 v1, 0x6e

    goto :goto_b

    :cond_f
    :goto_a
    sub-float v10, v16, v12

    float-to-long v1, v10

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_b
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void

    :cond_10
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_11
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    if-ge v3, v4, :cond_12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_13

    sget-object v4, Lb2/g;->a:LA1/d;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v4, LA1/d;->b:Ljava/lang/Object;

    check-cast v4, [Ll7/l;

    invoke-static {v6, v7, v4}, Lcom/bumptech/glide/c;->r(Ljava/lang/Object;Ljava/lang/Object;[Ll7/l;)I

    move-result v4

    if-gtz v4, :cond_13

    :cond_12
    move-object v8, v9

    move v9, v2

    move-object v2, v8

    move v8, v12

    move-object v12, v1

    goto :goto_f

    :cond_13
    add-int/lit8 v19, v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/c;

    iget v4, v3, Lb2/c;->a:I

    iget v6, v3, Lb2/c;->b:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    mul-float/2addr v4, v5

    sub-float v4, v12, v4

    iget v5, v3, Lb2/c;->c:I

    int-to-float v5, v5

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    const/high16 v4, 0x43820000    # 260.0f

    div-float/2addr v5, v4

    invoke-static {v5, v11, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v4

    cmpg-float v5, v4, v13

    if-gez v5, :cond_14

    move v5, v4

    iget v4, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->I:I

    sub-float v5, v17, v5

    mul-float v6, v5, v5

    mul-float/2addr v6, v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v8, v9

    move v9, v2

    move-object v2, v8

    move v8, v12

    move-object v12, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->a(Landroid/graphics/Canvas;Lb2/a;Lb2/c;IFFFF)V

    goto :goto_e

    :cond_14
    move-object v8, v9

    move v9, v2

    move-object v2, v8

    move v8, v12

    move-object v12, v1

    :goto_e
    move v1, v9

    move-object v9, v2

    move v2, v1

    move-object v1, v12

    move/from16 v3, v19

    move v12, v8

    goto/16 :goto_8

    :goto_f
    add-int/lit8 v19, v9, 0x1

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/c;

    sub-float v4, v8, v18

    iget v6, v1, Lb2/c;->a:I

    iget v7, v1, Lb2/c;->b:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    iget v5, v1, Lb2/c;->c:I

    int-to-float v5, v5

    const/high16 v6, 0x42180000    # 38.0f

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    const/high16 v5, 0x43d70000    # 430.0f

    div-float/2addr v4, v5

    invoke-static {v4, v11, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v4

    cmpl-float v5, v4, v11

    if-lez v5, :cond_16

    move v5, v4

    iget v4, v0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->H:I

    const v6, 0x3f3851ec    # 0.72f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_15

    div-float v6, v5, v6

    mul-float/2addr v6, v6

    goto :goto_10

    :cond_15
    sub-float v6, v5, v6

    const v7, 0x3e8f5c29    # 0.28f

    div-float/2addr v6, v7

    float-to-double v6, v6

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    sub-float v6, v17, v6

    :goto_10
    sub-float v6, v17, v6

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v6, v7

    const v7, 0x400ccccd    # 2.2f

    mul-float/2addr v5, v7

    const v7, 0x3e19999a    # 0.15f

    sub-float/2addr v5, v7

    invoke-static {v5, v11, v13}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v7

    move v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move v9, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->a(Landroid/graphics/Canvas;Lb2/a;Lb2/c;IFFFF)V

    goto :goto_11

    :cond_16
    move v9, v3

    :goto_11
    move-object/from16 v0, p0

    move v3, v9

    move-object v1, v12

    move-object v9, v2

    move v12, v8

    move/from16 v2, v19

    goto/16 :goto_8
.end method

.method public final onSizeChanged(IIII)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/high16 p3, 0x41600000    # 14.0f

    iget p4, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->a:F

    mul-float/2addr p4, p3

    int-to-float p1, p1

    const/4 p3, 0x2

    int-to-float v4, p3

    mul-float/2addr p4, v4

    sub-float p4, p1, p4

    iget-object v5, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42200000    # 40.0f

    div-float/2addr v6, v7

    div-float/2addr p4, v6

    int-to-float p2, p2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v7

    const v8, 0x40f33333    # 7.6f

    add-float/2addr v6, v8

    const v9, 0x3f99999a    # 1.2f

    add-float/2addr v6, v9

    div-float v6, p2, v6

    invoke-static {p4, v6}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iput p4, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v10, p4, v6

    if-gez v10, :cond_0

    return-void

    :cond_0
    div-float/2addr p4, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, p4

    sub-float/2addr p1, v10

    div-float/2addr p1, v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v7

    add-float/2addr v10, v8

    add-float/2addr v10, v9

    iget v8, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    mul-float/2addr v10, v8

    sub-float v8, p2, v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v7

    add-float/2addr v10, v9

    iget v7, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    mul-float/2addr v10, v7

    sub-float/2addr p2, v10

    iget-boolean v7, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->D:Z

    if-eqz v7, :cond_1

    div-float/2addr v8, v4

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    sub-float/2addr p2, v8

    iget-object v7, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->c:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, p4

    add-float/2addr v8, p1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p4

    add-float/2addr v5, p2

    invoke-virtual {v7, p1, p2, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const v5, 0x444c4ae1

    mul-float/2addr v5, p4

    add-float/2addr v5, p1

    iput v5, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->w:F

    const p1, 0x40f9999a    # 7.8f

    mul-float/2addr p4, p1

    add-float/2addr p4, p2

    iput p4, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->x:F

    iget-object p1, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->y:Landroid/graphics/Matrix;

    iget p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    const v7, 0x3f5db3d7

    mul-float v8, p2, v7

    const v9, -0x40a24c29

    mul-float/2addr v9, p2

    div-float/2addr p2, v4

    const/16 v10, 0x9

    new-array v10, v10, [F

    aput v8, v10, v1

    aput v9, v10, v2

    aput v5, v10, p3

    aput p2, v10, v0

    const/4 p3, 0x4

    aput p2, v10, p3

    const/4 p2, 0x5

    aput p4, v10, p2

    const/4 p2, 0x6

    aput v3, v10, p2

    const/4 p2, 0x7

    aput v3, v10, p2

    const/16 p2, 0x8

    aput v6, v10, p2

    invoke-virtual {p1, v10}, Landroid/graphics/Matrix;->setValues([F)V

    new-instance p1, Lb2/a;

    iget p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    invoke-direct {p1, p2}, Lb2/a;-><init>(F)V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->E:Lb2/a;

    const p1, 0x3f8ccccd    # 1.1f

    iget p2, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    mul-float/2addr p2, p1

    int-to-float p1, v0

    mul-float/2addr p1, p2

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    new-instance v0, LX6/g;

    invoke-direct {v0, p4, p4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, LX6/g;

    invoke-direct {v6, v5, p4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, LX6/g;

    invoke-direct {v9, v3, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, p4, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, v9, v5}, [LX6/g;

    move-result-object p4

    invoke-static {p4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p4, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX6/g;

    iget-object v5, v3, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v6, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->w:F

    sub-float v8, v5, v3

    mul-float/2addr v8, v7

    iget v9, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v8, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->x:F

    add-float/2addr v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    const v3, -0x400ccccd    # -1.9f

    sub-float/2addr v5, v3

    iget v3, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->v:F

    mul-float/2addr v5, v3

    add-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, LX6/g;

    invoke-direct {v5, v6, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v0, LX6/g;

    iget-object v5, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-nez v1, :cond_3

    invoke-virtual {p3, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    move v1, v3

    goto :goto_2

    :cond_4
    invoke-static {}, LY6/n;->h0()V

    const/4 p1, 0x0

    throw p1

    :cond_5
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p3, p4, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, p4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->t:F

    iget v0, p4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->u:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->t:F

    neg-float v1, v1

    iget v3, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->u:F

    neg-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p3, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, p2, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p2

    mul-float/2addr v4, p1

    add-float/2addr p2, v4

    float-to-int p1, p2

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p2

    add-float/2addr p2, v4

    float-to-int p2, p2

    sget-object p4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->J:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->b()F

    move-result p1

    const v0, 0x450fc000    # 2300.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x8fc

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->J:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCentred(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/minehost/app/ui/servers/empty/BlockPhoneView;->D:Z

    return-void
.end method
