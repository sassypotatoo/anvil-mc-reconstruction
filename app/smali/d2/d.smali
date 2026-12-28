.class public final Ld2/d;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final D:I

.field public static final E:Ljava/util/List;


# instance fields
.field public final A:Landroid/graphics/Path;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public a:LO1/o;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public t:F

.field public u:F

.field public v:F

.field public final w:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field public x:Z

.field public final y:Ljava/util/ArrayList;

.field public final z:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "#43CC6D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Ld2/d;->D:I

    new-instance v1, LX6/l;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX6/l;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v0, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX6/l;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "#96FFB9"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [LX6/l;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld2/d;->E:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld2/d;->f:F

    iput v0, p0, Ld2/d;->v:F

    const v0, 0x7f0802ef

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.AnimatedVectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, Ld2/d;->w:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f03000a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const-string v4, "M586.149 32.5131L586.149 3.42243L534.813 3.42242L534.813 16.3257L534.813 32.5131L586.149 32.5131Z"

    const-string v5, "M618.662 4.57764e-05L669.575 5.02273e-05L669.575 164.113L700.801 164.113L700.801 210.48L677.45 210.48C643.662 210.48 619.617 170.592 618.662 156.637L618.662 4.57764e-05Z"

    const-string v0, "M91.749 51.2751C110.899 50.1319 149.199 59.8501 149.199 107.868V212.479H104.611V200.474C99.1807 205.048 84.5464 214.194 69.4551 214.194C50.5908 214.194 0 218.481 0 164.461C0.000183934 121.245 42.8728 112.156 64.3096 113.013H76.3145C83.46 113.013 99.1235 113.528 104.611 115.586V90.7185H24.0088V51.2751H91.749ZM110.653 145.596C69.4954 134.568 56.3472 151.863 54.918 161.888C54.3463 167.891 58.0056 179.895 77.2129 179.895C96.4196 179.895 107.509 161.032 110.653 151.599V145.596Z"

    const-string v1, "M182.304 50.425V213.335H232.525V98.8742H271.721V213.335H321.942V96.4517C321.942 65.9288 290.911 53.0494 275.396 50.425H249.061L232.525 66.7766V50.425H182.304Z"

    const-string v2, "M401.36 49.6256H356.794L356.161 159.652L409.916 210.48H447.86L501.615 159.652V49.6256H456.416V141.713L428.888 168.209L401.36 141.713V49.6256Z"

    const-string v3, "M586.149 208.769L586.149 53.0478L534.813 53.0478L534.813 122.118L534.813 199.648L534.813 208.769L586.149 208.769Z"

    const-string v6, "M854.508 51.9361V213.653H899.344V117.311C899.344 98.0426 917.738 93.7989 926.935 94.0857C945.559 94.0857 953.664 110.716 955.388 119.031V213.653H1000.22V120.752C1000.22 113.87 1005.4 94.0857 1029.54 94.0857C1048.85 94.0857 1055.41 111.863 1056.27 120.752V213.653H1101.97V117.311C1101.97 65.6992 1061.44 50.2157 1034.71 50.2157C1013.33 50.2157 991.89 65.1258 983.842 72.5808C964.528 51.9361 941.88 49.0688 932.971 50.2157C915.036 50.2157 903.08 55.9504 899.344 58.8177V51.9361H854.508Z"

    const-string v7, "M1189.91 162.901C1207.16 180.105 1232.16 170.07 1242.51 162.901L1277 191.288C1254.24 213.997 1226.7 218.527 1215.78 217.954C1149.56 217.954 1131.86 161.754 1132.15 133.655C1132.15 66.2153 1188.48 51.0759 1215.78 51.9361C1250.27 51.9361 1270.96 69.7135 1277 78.6022L1242.51 106.989C1234.23 98.7307 1221.24 96.6663 1215.78 96.6663C1189.57 96.6663 1178.99 120.752 1176.98 132.794C1176.98 147.246 1185.6 158.887 1189.91 162.901Z"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Ljava/lang/String;

    new-instance v7, Ld2/c;

    const/4 v8, 0x6

    if-lt v3, v8, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v7, v4, v5, p1, v3}, Ld2/c;-><init>(Ljava/lang/String;Z[II)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/n;->h0()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    iput-object v1, p0, Ld2/d;->y:Ljava/util/ArrayList;

    const-string p1, "M823.467 88.0643H720V125.913H823.467V88.0643Z"

    invoke-static {p1}, LD5/u0;->p(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Ld2/d;->z:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ld2/d;->A:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Ld2/d;->B:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Ld2/d;->C:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Ld2/d;->x:Z

    if-eqz v2, :cond_0

    iget v2, v0, Ld2/d;->f:F

    const v3, 0x44394000    # 741.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    const v4, 0x43fb8000    # 503.0f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    const/4 v5, 0x0

    iget-object v6, v0, Ld2/d;->w:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v6, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Ld2/d;->d:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v4, v0, Ld2/d;->e:F

    sub-float/2addr v4, v2

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    sget-object v2, Ld2/e;->z:Landroid/view/animation/PathInterpolator;

    iget v3, v0, Ld2/d;->c:F

    const/4 v4, 0x0

    const v5, 0x3f266666    # 0.65f

    invoke-static {v3, v4, v5}, Ld6/f;->j(FFF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    sget-object v3, Ld2/e;->x:Landroid/view/animation/PathInterpolator;

    iget v5, v0, Ld2/d;->c:F

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Ld6/f;->j(FFF)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v5

    sget-object v6, Ld2/e;->y:Landroid/view/animation/PathInterpolator;

    iget v8, v0, Ld2/d;->c:F

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v9, v7}, Ld6/f;->j(FFF)F

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v6

    iget v8, v0, Ld2/d;->c:F

    invoke-virtual {v3, v8}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    const/high16 v8, 0x44100000    # 576.0f

    mul-float/2addr v8, v2

    const v9, 0x442f4000    # 701.0f

    add-float/2addr v8, v9

    const/high16 v9, -0x3c8b0000    # -245.0f

    mul-float/2addr v9, v5

    const v10, 0x43e78000    # 463.0f

    add-float/2addr v9, v10

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v10, v0, Ld2/d;->t:F

    iget v11, v0, Ld2/d;->v:F

    mul-float/2addr v8, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    sub-float/2addr v10, v8

    iget v8, v0, Ld2/d;->u:F

    mul-float/2addr v9, v11

    div-float/2addr v9, v12

    sub-float/2addr v8, v9

    invoke-virtual {v1, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget v8, v0, Ld2/d;->v:F

    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v8, v0, Ld2/d;->y:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, Ld2/d;->B:Landroid/graphics/Paint;

    sget v11, Ld2/d;->D:I

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld2/c;

    iget v12, v0, Ld2/d;->b:F

    iget v13, v9, Ld2/c;->c:F

    cmpg-float v12, v12, v13

    if-lez v12, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v12, v9, Ld2/c;->a:Z

    if-eqz v12, :cond_2

    const v13, -0x3baa8000    # -854.0f

    sub-float v14, v7, v2

    mul-float/2addr v14, v13

    const/high16 v13, 0x43750000    # 245.0f

    sub-float v15, v7, v5

    mul-float/2addr v15, v13

    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v13, Ld2/e;->w:[F

    iget v13, v0, Ld2/d;->b:F

    iget v14, v9, Ld2/c;->g:F

    iget v15, v9, Ld2/c;->h:F

    invoke-static {v13, v14, v15}, Ld6/f;->j(FFF)F

    move-result v13

    sub-float v13, v7, v13

    cmpl-float v14, v13, v4

    if-lez v14, :cond_4

    iget v14, v0, Ld2/d;->b:F

    iget v7, v9, Ld2/c;->c:F

    iget v15, v9, Ld2/c;->d:F

    invoke-static {v14, v7, v15}, Ld6/f;->j(FFF)F

    move-result v7

    iget v14, v9, Ld2/c;->j:F

    mul-float/2addr v14, v7

    iget-object v7, v9, Ld2/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v15, "iterator(...)"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v4

    const-string v4, "next(...)"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/graphics/PathMeasure;

    cmpg-float v4, v14, v16

    if-lez v4, :cond_4

    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v14, v4

    move/from16 v17, v2

    iget-object v2, v0, Ld2/d;->A:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    move/from16 v18, v5

    const/4 v5, 0x1

    move-object/from16 v19, v7

    move/from16 v7, v16

    invoke-virtual {v15, v7, v4, v2, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    sget-object v4, Ld2/d;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX6/l;

    iget-object v7, v5, LX6/l;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v15, v5, LX6/l;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v5, v5, LX6/l;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object/from16 v20, v4

    iget-object v4, v0, Ld2/d;->C:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v13

    const/16 v7, 0xff

    int-to-float v15, v7

    mul-float/2addr v5, v15

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v4, v20

    goto :goto_2

    :cond_3
    move/from16 v2, v17

    move/from16 v5, v18

    move-object/from16 v7, v19

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move/from16 v17, v2

    move/from16 v18, v5

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    invoke-static {v3, v2, v11}, LJ/a;->b(FII)I

    move-result v11

    :goto_3
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Ld2/e;->y:Landroid/view/animation/PathInterpolator;

    iget v4, v0, Ld2/d;->b:F

    iget v5, v9, Ld2/c;->e:F

    iget v7, v9, Ld2/c;->f:F

    invoke-static {v4, v5, v7}, Ld6/f;->j(FFF)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    const/16 v7, 0xff

    int-to-float v4, v7

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v9, Ld2/c;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move/from16 v2, v17

    move/from16 v5, v18

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    move v7, v4

    cmpl-float v2, v6, v7

    if-lez v2, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x44340000    # 720.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v3, v2, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Ld2/d;->z:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld2/d;->a:LO1/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LO1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const-string v0, "who"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld2/d;->w:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
