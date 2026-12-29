.class public final Lcom/minehost/app/ui/servers/ConfettiView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final A:[I

.field public static final B:I

.field public static final C:[I

.field public static final D:[I

.field public static final E:[F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Ljava/util/ArrayList;

.field public d:J

.field public final e:J

.field public final f:J

.field public t:Ll7/a;

.field public final u:[F

.field public final v:Landroid/graphics/Path;

.field public final w:[I

.field public x:Z

.field public y:Z

.field public z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    const/16 v1, 0xc

    const-string v2, "#EF4444"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#DC2626"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v4, "#22C55E"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#16A34A"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v6, "#FBBF24"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    filled-new-array {v2, v3, v4, v5, v7}, [I

    move-result-object v2

    sput-object v2, Lcom/minehost/app/ui/servers/ConfettiView;->A:[I

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/minehost/app/ui/servers/ConfettiView;->B:I

    const-string v2, "#E0F2FE"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#BAE6FD"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    sput-object v2, Lcom/minehost/app/ui/servers/ConfettiView;->C:[I

    const-string v2, "#60A5FA"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#7DB8EC"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v4, "#93C5FD"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    sput-object v2, Lcom/minehost/app/ui/servers/ConfettiView;->D:[I

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const/16 v3, 0x48

    new-array v3, v3, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x6

    if-ge v5, v6, :cond_1

    int-to-double v6, v5

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const/4 v8, 0x3

    int-to-double v8, v8

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/16 v7, 0xb

    invoke-static {v4, v7, v0}, Lh5/b;->q(III)I

    move-result v7

    if-ltz v7, :cond_0

    move v9, v4

    :goto_1
    aget v10, v2, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v2, v11

    mul-int/lit8 v12, v5, 0xc

    add-int/2addr v12, v9

    mul-float v13, v10, v8

    mul-float v14, v11, v6

    sub-float/2addr v13, v14

    aput v13, v3, v12

    add-int/lit8 v12, v12, 0x1

    mul-float/2addr v10, v6

    mul-float/2addr v11, v8

    add-float/2addr v11, v10

    aput v11, v3, v12

    if-eq v9, v7, :cond_0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/minehost/app/ui/servers/ConfettiView;->E:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40f33333    # -0.55f
        -0x41666666    # -0.3f
        -0x40ae147b    # -0.82f
        0x0
        -0x40f33333    # -0.55f
        0x3e99999a    # 0.3f
        -0x40ae147b    # -0.82f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ConfettiView;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ConfettiView;->b:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ConfettiView;->c:Ljava/util/ArrayList;

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, Lcom/minehost/app/ui/servers/ConfettiView;->e:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/minehost/app/ui/servers/ConfettiView;->f:J

    sget-object p1, Lcom/minehost/app/ui/servers/ConfettiView;->E:[F

    array-length p1, p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ConfettiView;->u:[F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ConfettiView;->v:Landroid/graphics/Path;

    const-string p1, "#4ADE80"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string p1, "#60A5FA"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string p1, "#F472B6"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string p1, "#FBBF24"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string p1, "#A78BFA"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string p1, "#FB7185"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string p1, "#34D399"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    filled-new-array/range {v0 .. v6}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ConfettiView;->w:[I

    iput-boolean p2, p0, Lcom/minehost/app/ui/servers/ConfettiView;->x:Z

    sget-object p1, Lcom/minehost/app/ui/servers/ConfettiView;->C:[I

    iput-object p1, p0, Lcom/minehost/app/ui/servers/ConfettiView;->z:[I

    return-void
.end method


# virtual methods
.method public final a(FFI)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/minehost/app/ui/servers/ConfettiView;->x:Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ConfettiView;->c()V

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ConfettiView;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    move/from16 v4, p3

    :goto_0
    if-ge v1, v4, :cond_0

    sget-object v5, Lo7/e;->b:Lo7/a;

    invoke-virtual {v5}, Lo7/a;->c()F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v6, v7

    float-to-double v8, v6

    const-wide v10, 0x4061800000000000L    # 140.0

    mul-double/2addr v8, v10

    const-wide v10, -0x3fa9800000000000L    # -90.0

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-virtual {v5}, Lo7/a;->c()F

    move-result v6

    const/high16 v10, 0x43820000    # 260.0f

    mul-float/2addr v6, v10

    const/high16 v10, 0x435c0000    # 220.0f

    add-float/2addr v6, v10

    mul-float/2addr v6, v3

    invoke-virtual {v5}, Lo7/a;->c()F

    move-result v10

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v10, v11

    add-float/2addr v10, v11

    mul-float/2addr v10, v3

    invoke-virtual {v0, v10}, Lcom/minehost/app/ui/servers/ConfettiView;->b(F)LY1/F;

    move-result-object v10

    new-instance v11, LY1/G;

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    float-to-double v14, v6

    mul-double/2addr v12, v14

    double-to-float v6, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v14

    double-to-float v15, v8

    invoke-virtual {v5}, Lo7/a;->c()F

    move-result v8

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float v16, v8, v9

    invoke-virtual {v5}, Lo7/a;->c()F

    move-result v5

    sub-float/2addr v5, v7

    const/high16 v7, 0x44160000    # 600.0f

    mul-float v17, v5, v7

    const/high16 v5, 0x44610000    # 900.0f

    mul-float v21, v3, v5

    iget-object v5, v10, LY1/F;->a:LY1/H;

    iget v7, v10, LY1/F;->c:F

    iget v8, v10, LY1/F;->b:I

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v20, v5

    move v14, v6

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v11 .. v21}, LY1/G;-><init>(FFFFFFFILY1/H;F)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/minehost/app/ui/servers/ConfettiView;->d:J

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final b(F)LY1/F;
    .locals 6

    sget-object v0, Lo7/e;->b:Lo7/a;

    invoke-virtual {v0}, Lo7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LY1/H;->a:LY1/H;

    goto :goto_0

    :cond_0
    sget-object v1, LY1/H;->b:LY1/H;

    :goto_0
    iget-boolean v2, p0, Lcom/minehost/app/ui/servers/ConfettiView;->y:Z

    if-nez v2, :cond_1

    new-instance v2, LY1/F;

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ConfettiView;->w:[I

    array-length v4, v3

    invoke-virtual {v0, v4}, Lo7/a;->e(I)I

    move-result v0

    aget v0, v3, v0

    invoke-direct {v2, v1, v0, p1}, LY1/F;-><init>(LY1/H;IF)V

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lo7/a;->c()F

    move-result v2

    const v3, 0x3ea3d70a    # 0.32f

    cmpg-float v3, v2, v3

    const-string v4, "Array is empty."

    const-string v5, "<this>"

    if-gez v3, :cond_3

    new-instance v1, LY1/F;

    sget-object v2, LY1/H;->c:LY1/H;

    iget-object v3, p0, Lcom/minehost/app/ui/servers/ConfettiView;->z:[I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v3

    if-eqz v5, :cond_2

    array-length v4, v3

    invoke-virtual {v0, v4}, Lo7/a;->e(I)I

    move-result v0

    aget v0, v3, v0

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr p1, v3

    invoke-direct {v1, v2, v0, p1}, LY1/F;-><init>(LY1/H;IF)V

    return-object v1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const v3, 0x3ee147ae    # 0.44f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    new-instance v0, LY1/F;

    sget-object v1, LY1/H;->d:LY1/H;

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v2

    sget v2, Lcom/minehost/app/ui/servers/ConfettiView;->B:I

    invoke-direct {v0, v1, v2, p1}, LY1/F;-><init>(LY1/H;IF)V

    return-object v0

    :cond_4
    new-instance v2, LY1/F;

    sget-object v3, Lcom/minehost/app/ui/servers/ConfettiView;->A:[I

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v3

    if-eqz v5, :cond_5

    array-length v4, v3

    invoke-virtual {v0, v4}, Lo7/a;->e(I)I

    move-result v0

    aget v0, v3, v0

    invoke-direct {v2, v1, v0, p1}, LY1/F;-><init>(LY1/H;IF)V

    return-object v2

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "now"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/minehost/app/ui/servers/ConfettiView;->y:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v3, 0x1010031

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_1
    const/high16 v0, -0x1000000

    :goto_1
    invoke-static {v0}, LJ/a;->c(I)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    sget-object v0, Lcom/minehost/app/ui/servers/ConfettiView;->D:[I

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/minehost/app/ui/servers/ConfettiView;->C:[I

    :goto_2
    iput-object v0, p0, Lcom/minehost/app/ui/servers/ConfettiView;->z:[I

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/servers/ConfettiView;->x:Z

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ConfettiView;->c()V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/ConfettiView;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/ui/servers/ConfettiView;->d:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/minehost/app/ui/servers/ConfettiView;->d:J

    sub-long v7, v2, v4

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/minehost/app/ui/servers/ConfettiView;->x:Z

    iget-object v9, v0, Lcom/minehost/app/ui/servers/ConfettiView;->c:Ljava/util/ArrayList;

    const/high16 v10, 0x43b40000    # 360.0f

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/minehost/app/ui/servers/ConfettiView;->f:J

    cmp-long v2, v7, v2

    if-gez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    sget-object v2, Lo7/e;->b:Lo7/a;

    invoke-virtual {v2}, Lo7/a;->c()F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    add-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/ConfettiView;->b(F)LY1/F;

    move-result-object v3

    new-instance v11, LY1/G;

    invoke-virtual {v2}, Lo7/a;->c()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v12, v4, v5

    iget v4, v3, LY1/F;->c:F

    neg-float v13, v4

    invoke-virtual {v2}, Lo7/a;->c()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v4, v5

    const/high16 v6, 0x43480000    # 200.0f

    mul-float v14, v4, v6

    invoke-virtual {v2}, Lo7/a;->c()F

    move-result v4

    mul-float/2addr v4, v6

    const/high16 v6, 0x43160000    # 150.0f

    add-float v15, v4, v6

    invoke-virtual {v2}, Lo7/a;->c()F

    move-result v4

    mul-float v16, v4, v10

    invoke-virtual {v2}, Lo7/a;->c()F

    move-result v2

    sub-float/2addr v2, v5

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float v17, v2, v4

    iget-object v2, v3, LY1/F;->a:LY1/H;

    iget v4, v3, LY1/F;->c:F

    iget v3, v3, LY1/F;->b:I

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    invoke-direct/range {v11 .. v21}, LY1/G;-><init>(FFFFFFFILY1/H;F)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/G;

    iget v3, v2, LY1/G;->d:F

    iget v4, v2, LY1/G;->j:F

    const v5, 0x3c888889

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iput v4, v2, LY1/G;->d:F

    iget v3, v2, LY1/G;->a:F

    iget v6, v2, LY1/G;->c:F

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    iput v6, v2, LY1/G;->a:F

    iget v3, v2, LY1/G;->b:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iput v4, v2, LY1/G;->b:F

    iget v3, v2, LY1/G;->f:F

    mul-float/2addr v3, v5

    long-to-float v5, v7

    mul-float/2addr v3, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v3, v5

    iget v5, v2, LY1/G;->e:F

    add-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, v2, LY1/G;->g:F

    add-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    rem-float/2addr v3, v10

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v4, v2, LY1/G;->a:F

    iget v5, v2, LY1/G;->b:F

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v3, v2, LY1/G;->i:LY1/H;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lcom/minehost/app/ui/servers/ConfettiView;->a:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    iget v2, v2, LY1/G;->h:I

    if-eqz v3, :cond_b

    const/4 v12, 0x1

    if-eq v3, v12, :cond_a

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eq v3, v12, :cond_7

    const/4 v12, 0x3

    if-ne v3, v12, :cond_6

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v6, v5

    iget-object v2, v0, Lcom/minehost/app/ui/servers/ConfettiView;->v:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    :goto_1
    const/16 v3, 0xa

    if-ge v13, v3, :cond_5

    rem-int/lit8 v3, v13, 0x2

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v6

    :goto_2
    int-to-double v14, v13

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v16

    const/4 v5, 0x5

    move-object/from16 v16, v11

    int-to-double v10, v5

    div-double/2addr v14, v10

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    move v5, v13

    float-to-double v12, v3

    mul-double/2addr v10, v12

    double-to-float v3, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    double-to-float v10, v10

    if-nez v5, :cond_4

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v13, v5, 0x1

    move-object/from16 v11, v16

    const/high16 v10, 0x43b40000    # 360.0f

    goto :goto_1

    :cond_5
    move-object/from16 v16, v11

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7
    move-object/from16 v16, v11

    iget-object v3, v0, Lcom/minehost/app/ui/servers/ConfettiView;->b:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v6, v5

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v6

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_8

    move v2, v4

    :cond_8
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Lcom/minehost/app/ui/servers/ConfettiView;->E:[F

    array-length v4, v2

    :goto_4
    iget-object v5, v0, Lcom/minehost/app/ui/servers/ConfettiView;->u:[F

    if-ge v13, v4, :cond_9

    aget v10, v2, v13

    mul-float/2addr v10, v6

    aput v10, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_a
    move-object/from16 v16, v11

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v6, v5

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_b
    move-object/from16 v16, v11

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    neg-float v2, v6

    move v3, v2

    div-float v2, v3, v5

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v3, v10

    div-float v5, v6, v5

    div-float/2addr v6, v10

    move/from16 v22, v6

    move-object v6, v4

    move v4, v5

    move/from16 v5, v22

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v1, p1

    move-object/from16 v11, v16

    const/high16 v10, 0x43b40000    # 360.0f

    goto/16 :goto_0

    :cond_c
    iget-boolean v1, v0, Lcom/minehost/app/ui/servers/ConfettiView;->x:Z

    if-eqz v1, :cond_d

    iget-wide v1, v0, Lcom/minehost/app/ui/servers/ConfettiView;->e:J

    cmp-long v1, v7, v1

    if-ltz v1, :cond_e

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_f
    iget-object v1, v0, Lcom/minehost/app/ui/servers/ConfettiView;->t:Ll7/a;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/minehost/app/ui/servers/ConfettiView;->t:Ll7/a;

    return-void
.end method
