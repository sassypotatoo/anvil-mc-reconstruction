.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static E:LB/s;


# instance fields
.field public final A:Landroid/util/SparseArray;

.field public final B:LB/e;

.field public C:I

.field public D:I

.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ly/e;

.field public d:I

.field public e:I

.field public f:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:LB/n;

.field public x:Lq1/e;

.field public y:I

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ly/e;

    invoke-direct {p1}, Ly/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:LB/n;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lq1/e;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    .line 16
    new-instance v0, LB/e;

    invoke-direct {v0, p0, p0}, LB/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:LB/e;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    .line 19
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Ly/e;

    invoke-direct {p1}, Ly/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:LB/n;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lq1/e;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    .line 35
    new-instance v0, LB/e;

    invoke-direct {v0, p0, p0}, LB/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:LB/e;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    .line 38
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()LB/s;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:LB/s;

    if-nez v0, :cond_0

    new-instance v0, LB/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:LB/s;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:LB/s;

    return-object v0
.end method

.method public static h()LB/d;
    .locals 8

    new-instance v0, LB/d;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, -0x1

    iput v1, v0, LB/d;->a:I

    iput v1, v0, LB/d;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, LB/d;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, LB/d;->d:Z

    iput v1, v0, LB/d;->e:I

    iput v1, v0, LB/d;->f:I

    iput v1, v0, LB/d;->g:I

    iput v1, v0, LB/d;->h:I

    iput v1, v0, LB/d;->i:I

    iput v1, v0, LB/d;->j:I

    iput v1, v0, LB/d;->k:I

    iput v1, v0, LB/d;->l:I

    iput v1, v0, LB/d;->m:I

    iput v1, v0, LB/d;->n:I

    iput v1, v0, LB/d;->o:I

    iput v1, v0, LB/d;->p:I

    const/4 v4, 0x0

    iput v4, v0, LB/d;->q:I

    const/4 v5, 0x0

    iput v5, v0, LB/d;->r:F

    iput v1, v0, LB/d;->s:I

    iput v1, v0, LB/d;->t:I

    iput v1, v0, LB/d;->u:I

    iput v1, v0, LB/d;->v:I

    const/high16 v5, -0x80000000

    iput v5, v0, LB/d;->w:I

    iput v5, v0, LB/d;->x:I

    iput v5, v0, LB/d;->y:I

    iput v5, v0, LB/d;->z:I

    iput v5, v0, LB/d;->A:I

    iput v5, v0, LB/d;->B:I

    iput v5, v0, LB/d;->C:I

    iput v4, v0, LB/d;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v0, LB/d;->E:F

    iput v6, v0, LB/d;->F:F

    const/4 v7, 0x0

    iput-object v7, v0, LB/d;->G:Ljava/lang/String;

    iput v2, v0, LB/d;->H:F

    iput v2, v0, LB/d;->I:F

    iput v4, v0, LB/d;->J:I

    iput v4, v0, LB/d;->K:I

    iput v4, v0, LB/d;->L:I

    iput v4, v0, LB/d;->M:I

    iput v4, v0, LB/d;->N:I

    iput v4, v0, LB/d;->O:I

    iput v4, v0, LB/d;->P:I

    iput v4, v0, LB/d;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, LB/d;->R:F

    iput v2, v0, LB/d;->S:F

    iput v1, v0, LB/d;->T:I

    iput v1, v0, LB/d;->U:I

    iput v1, v0, LB/d;->V:I

    iput-boolean v4, v0, LB/d;->W:Z

    iput-boolean v4, v0, LB/d;->X:Z

    iput-object v7, v0, LB/d;->Y:Ljava/lang/String;

    iput v4, v0, LB/d;->Z:I

    iput-boolean v3, v0, LB/d;->a0:Z

    iput-boolean v3, v0, LB/d;->b0:Z

    iput-boolean v4, v0, LB/d;->c0:Z

    iput-boolean v4, v0, LB/d;->d0:Z

    iput-boolean v4, v0, LB/d;->e0:Z

    iput v1, v0, LB/d;->f0:I

    iput v1, v0, LB/d;->g0:I

    iput v1, v0, LB/d;->h0:I

    iput v1, v0, LB/d;->i0:I

    iput v5, v0, LB/d;->j0:I

    iput v5, v0, LB/d;->k0:I

    iput v6, v0, LB/d;->l0:F

    new-instance v1, Ly/d;

    invoke-direct {v1}, Ly/d;-><init>()V

    iput-object v1, v0, LB/d;->p0:Ly/d;

    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, LB/d;

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()LB/d;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 12

    .line 1
    new-instance v0, LB/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 3
    iput v2, v0, LB/d;->a:I

    .line 4
    iput v2, v0, LB/d;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 5
    iput v3, v0, LB/d;->c:F

    const/4 v4, 0x1

    .line 6
    iput-boolean v4, v0, LB/d;->d:Z

    .line 7
    iput v2, v0, LB/d;->e:I

    .line 8
    iput v2, v0, LB/d;->f:I

    .line 9
    iput v2, v0, LB/d;->g:I

    .line 10
    iput v2, v0, LB/d;->h:I

    .line 11
    iput v2, v0, LB/d;->i:I

    .line 12
    iput v2, v0, LB/d;->j:I

    .line 13
    iput v2, v0, LB/d;->k:I

    .line 14
    iput v2, v0, LB/d;->l:I

    .line 15
    iput v2, v0, LB/d;->m:I

    .line 16
    iput v2, v0, LB/d;->n:I

    .line 17
    iput v2, v0, LB/d;->o:I

    .line 18
    iput v2, v0, LB/d;->p:I

    const/4 v5, 0x0

    .line 19
    iput v5, v0, LB/d;->q:I

    const/4 v6, 0x0

    .line 20
    iput v6, v0, LB/d;->r:F

    .line 21
    iput v2, v0, LB/d;->s:I

    .line 22
    iput v2, v0, LB/d;->t:I

    .line 23
    iput v2, v0, LB/d;->u:I

    .line 24
    iput v2, v0, LB/d;->v:I

    const/high16 v7, -0x80000000

    .line 25
    iput v7, v0, LB/d;->w:I

    .line 26
    iput v7, v0, LB/d;->x:I

    .line 27
    iput v7, v0, LB/d;->y:I

    .line 28
    iput v7, v0, LB/d;->z:I

    .line 29
    iput v7, v0, LB/d;->A:I

    .line 30
    iput v7, v0, LB/d;->B:I

    .line 31
    iput v7, v0, LB/d;->C:I

    .line 32
    iput v5, v0, LB/d;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    .line 33
    iput v8, v0, LB/d;->E:F

    .line 34
    iput v8, v0, LB/d;->F:F

    const/4 v9, 0x0

    .line 35
    iput-object v9, v0, LB/d;->G:Ljava/lang/String;

    .line 36
    iput v3, v0, LB/d;->H:F

    .line 37
    iput v3, v0, LB/d;->I:F

    .line 38
    iput v5, v0, LB/d;->J:I

    .line 39
    iput v5, v0, LB/d;->K:I

    .line 40
    iput v5, v0, LB/d;->L:I

    .line 41
    iput v5, v0, LB/d;->M:I

    .line 42
    iput v5, v0, LB/d;->N:I

    .line 43
    iput v5, v0, LB/d;->O:I

    .line 44
    iput v5, v0, LB/d;->P:I

    .line 45
    iput v5, v0, LB/d;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    iput v3, v0, LB/d;->R:F

    .line 47
    iput v3, v0, LB/d;->S:F

    .line 48
    iput v2, v0, LB/d;->T:I

    .line 49
    iput v2, v0, LB/d;->U:I

    .line 50
    iput v2, v0, LB/d;->V:I

    .line 51
    iput-boolean v5, v0, LB/d;->W:Z

    .line 52
    iput-boolean v5, v0, LB/d;->X:Z

    .line 53
    iput-object v9, v0, LB/d;->Y:Ljava/lang/String;

    .line 54
    iput v5, v0, LB/d;->Z:I

    .line 55
    iput-boolean v4, v0, LB/d;->a0:Z

    .line 56
    iput-boolean v4, v0, LB/d;->b0:Z

    .line 57
    iput-boolean v5, v0, LB/d;->c0:Z

    .line 58
    iput-boolean v5, v0, LB/d;->d0:Z

    .line 59
    iput-boolean v5, v0, LB/d;->e0:Z

    .line 60
    iput v2, v0, LB/d;->f0:I

    .line 61
    iput v2, v0, LB/d;->g0:I

    .line 62
    iput v2, v0, LB/d;->h0:I

    .line 63
    iput v2, v0, LB/d;->i0:I

    .line 64
    iput v7, v0, LB/d;->j0:I

    .line 65
    iput v7, v0, LB/d;->k0:I

    .line 66
    iput v8, v0, LB/d;->l0:F

    .line 67
    new-instance v3, Ly/d;

    invoke-direct {v3}, Ly/d;-><init>()V

    iput-object v3, v0, LB/d;->p0:Ly/d;

    .line 68
    sget-object v3, LB/r;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_1

    .line 70
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    .line 71
    sget-object v8, LB/c;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    .line 72
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_1

    .line 73
    :pswitch_0
    iget-boolean v8, v0, LB/d;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, LB/d;->d:Z

    goto/16 :goto_1

    .line 74
    :pswitch_1
    iget v8, v0, LB/d;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->Z:I

    goto/16 :goto_1

    .line 75
    :pswitch_2
    invoke-static {v0, p1, v7, v4}, LB/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 76
    :pswitch_3
    invoke-static {v0, p1, v7, v5}, LB/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    .line 77
    :pswitch_4
    iget v8, v0, LB/d;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->C:I

    goto/16 :goto_1

    .line 78
    :pswitch_5
    iget v8, v0, LB/d;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->D:I

    goto/16 :goto_1

    .line 79
    :pswitch_6
    iget v8, v0, LB/d;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->o:I

    if-ne v8, v2, :cond_0

    .line 80
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->o:I

    goto/16 :goto_1

    .line 81
    :pswitch_7
    iget v8, v0, LB/d;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->n:I

    if-ne v8, v2, :cond_0

    .line 82
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->n:I

    goto/16 :goto_1

    .line 83
    :pswitch_8
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LB/d;->Y:Ljava/lang/String;

    goto/16 :goto_1

    .line 84
    :pswitch_9
    iget v8, v0, LB/d;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, LB/d;->U:I

    goto/16 :goto_1

    .line 85
    :pswitch_a
    iget v8, v0, LB/d;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, LB/d;->T:I

    goto/16 :goto_1

    .line 86
    :pswitch_b
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->K:I

    goto/16 :goto_1

    .line 87
    :pswitch_c
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->J:I

    goto/16 :goto_1

    .line 88
    :pswitch_d
    iget v8, v0, LB/d;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, LB/d;->I:F

    goto/16 :goto_1

    .line 89
    :pswitch_e
    iget v8, v0, LB/d;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, LB/d;->H:F

    goto/16 :goto_1

    .line 90
    :pswitch_f
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LB/n;->h(LB/d;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 91
    :pswitch_10
    iget v8, v0, LB/d;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, LB/d;->S:F

    .line 92
    iput v10, v0, LB/d;->M:I

    goto/16 :goto_1

    .line 93
    :pswitch_11
    :try_start_0
    iget v8, v0, LB/d;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, LB/d;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 94
    :catch_0
    iget v8, v0, LB/d;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 95
    iput v11, v0, LB/d;->Q:I

    goto/16 :goto_1

    .line 96
    :pswitch_12
    :try_start_1
    iget v8, v0, LB/d;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, LB/d;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    .line 97
    :catch_1
    iget v8, v0, LB/d;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 98
    iput v11, v0, LB/d;->O:I

    goto/16 :goto_1

    .line 99
    :pswitch_13
    iget v8, v0, LB/d;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, LB/d;->R:F

    .line 100
    iput v10, v0, LB/d;->L:I

    goto/16 :goto_1

    .line 101
    :pswitch_14
    :try_start_2
    iget v8, v0, LB/d;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, LB/d;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    .line 102
    :catch_2
    iget v8, v0, LB/d;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 103
    iput v11, v0, LB/d;->P:I

    goto/16 :goto_1

    .line 104
    :pswitch_15
    :try_start_3
    iget v8, v0, LB/d;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, LB/d;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    .line 105
    :catch_3
    iget v8, v0, LB/d;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_0

    .line 106
    iput v11, v0, LB/d;->N:I

    goto/16 :goto_1

    .line 107
    :pswitch_16
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->M:I

    if-ne v7, v4, :cond_0

    .line 108
    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 109
    :pswitch_17
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->L:I

    if-ne v7, v4, :cond_0

    .line 110
    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 111
    :pswitch_18
    iget v8, v0, LB/d;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, LB/d;->F:F

    goto/16 :goto_1

    .line 112
    :pswitch_19
    iget v8, v0, LB/d;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, LB/d;->E:F

    goto/16 :goto_1

    .line 113
    :pswitch_1a
    iget-boolean v8, v0, LB/d;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, LB/d;->X:Z

    goto/16 :goto_1

    .line 114
    :pswitch_1b
    iget-boolean v8, v0, LB/d;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, LB/d;->W:Z

    goto/16 :goto_1

    .line 115
    :pswitch_1c
    iget v8, v0, LB/d;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->B:I

    goto/16 :goto_1

    .line 116
    :pswitch_1d
    iget v8, v0, LB/d;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->A:I

    goto/16 :goto_1

    .line 117
    :pswitch_1e
    iget v8, v0, LB/d;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->z:I

    goto/16 :goto_1

    .line 118
    :pswitch_1f
    iget v8, v0, LB/d;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->y:I

    goto/16 :goto_1

    .line 119
    :pswitch_20
    iget v8, v0, LB/d;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->x:I

    goto/16 :goto_1

    .line 120
    :pswitch_21
    iget v8, v0, LB/d;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->w:I

    goto/16 :goto_1

    .line 121
    :pswitch_22
    iget v8, v0, LB/d;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->v:I

    if-ne v8, v2, :cond_0

    .line 122
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->v:I

    goto/16 :goto_1

    .line 123
    :pswitch_23
    iget v8, v0, LB/d;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->u:I

    if-ne v8, v2, :cond_0

    .line 124
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->u:I

    goto/16 :goto_1

    .line 125
    :pswitch_24
    iget v8, v0, LB/d;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->t:I

    if-ne v8, v2, :cond_0

    .line 126
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->t:I

    goto/16 :goto_1

    .line 127
    :pswitch_25
    iget v8, v0, LB/d;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->s:I

    if-ne v8, v2, :cond_0

    .line 128
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->s:I

    goto/16 :goto_1

    .line 129
    :pswitch_26
    iget v8, v0, LB/d;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->m:I

    if-ne v8, v2, :cond_0

    .line 130
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->m:I

    goto/16 :goto_1

    .line 131
    :pswitch_27
    iget v8, v0, LB/d;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->l:I

    if-ne v8, v2, :cond_0

    .line 132
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->l:I

    goto/16 :goto_1

    .line 133
    :pswitch_28
    iget v8, v0, LB/d;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->k:I

    if-ne v8, v2, :cond_0

    .line 134
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->k:I

    goto/16 :goto_1

    .line 135
    :pswitch_29
    iget v8, v0, LB/d;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->j:I

    if-ne v8, v2, :cond_0

    .line 136
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->j:I

    goto/16 :goto_1

    .line 137
    :pswitch_2a
    iget v8, v0, LB/d;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->i:I

    if-ne v8, v2, :cond_0

    .line 138
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->i:I

    goto/16 :goto_1

    .line 139
    :pswitch_2b
    iget v8, v0, LB/d;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->h:I

    if-ne v8, v2, :cond_0

    .line 140
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->h:I

    goto/16 :goto_1

    .line 141
    :pswitch_2c
    iget v8, v0, LB/d;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->g:I

    if-ne v8, v2, :cond_0

    .line 142
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->g:I

    goto/16 :goto_1

    .line 143
    :pswitch_2d
    iget v8, v0, LB/d;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->f:I

    if-ne v8, v2, :cond_0

    .line 144
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->f:I

    goto :goto_1

    .line 145
    :pswitch_2e
    iget v8, v0, LB/d;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->e:I

    if-ne v8, v2, :cond_0

    .line 146
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->e:I

    goto :goto_1

    .line 147
    :pswitch_2f
    iget v8, v0, LB/d;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, LB/d;->c:F

    goto :goto_1

    .line 148
    :pswitch_30
    iget v8, v0, LB/d;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, LB/d;->b:I

    goto :goto_1

    .line 149
    :pswitch_31
    iget v8, v0, LB/d;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, LB/d;->a:I

    goto :goto_1

    .line 150
    :pswitch_32
    iget v8, v0, LB/d;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, LB/d;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_0

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    .line 151
    iput v7, v0, LB/d;->r:F

    goto :goto_1

    .line 152
    :pswitch_33
    iget v8, v0, LB/d;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, LB/d;->q:I

    goto :goto_1

    .line 153
    :pswitch_34
    iget v8, v0, LB/d;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, LB/d;->p:I

    if-ne v8, v2, :cond_0

    .line 154
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->p:I

    goto :goto_1

    .line 155
    :pswitch_35
    iget v8, v0, LB/d;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, LB/d;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 156
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    invoke-virtual {v0}, LB/d;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 158
    new-instance v0, LB/d;

    .line 159
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 160
    iput p1, v0, LB/d;->a:I

    .line 161
    iput p1, v0, LB/d;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 162
    iput v1, v0, LB/d;->c:F

    const/4 v2, 0x1

    .line 163
    iput-boolean v2, v0, LB/d;->d:Z

    .line 164
    iput p1, v0, LB/d;->e:I

    .line 165
    iput p1, v0, LB/d;->f:I

    .line 166
    iput p1, v0, LB/d;->g:I

    .line 167
    iput p1, v0, LB/d;->h:I

    .line 168
    iput p1, v0, LB/d;->i:I

    .line 169
    iput p1, v0, LB/d;->j:I

    .line 170
    iput p1, v0, LB/d;->k:I

    .line 171
    iput p1, v0, LB/d;->l:I

    .line 172
    iput p1, v0, LB/d;->m:I

    .line 173
    iput p1, v0, LB/d;->n:I

    .line 174
    iput p1, v0, LB/d;->o:I

    .line 175
    iput p1, v0, LB/d;->p:I

    const/4 v3, 0x0

    .line 176
    iput v3, v0, LB/d;->q:I

    const/4 v4, 0x0

    .line 177
    iput v4, v0, LB/d;->r:F

    .line 178
    iput p1, v0, LB/d;->s:I

    .line 179
    iput p1, v0, LB/d;->t:I

    .line 180
    iput p1, v0, LB/d;->u:I

    .line 181
    iput p1, v0, LB/d;->v:I

    const/high16 v4, -0x80000000

    .line 182
    iput v4, v0, LB/d;->w:I

    .line 183
    iput v4, v0, LB/d;->x:I

    .line 184
    iput v4, v0, LB/d;->y:I

    .line 185
    iput v4, v0, LB/d;->z:I

    .line 186
    iput v4, v0, LB/d;->A:I

    .line 187
    iput v4, v0, LB/d;->B:I

    .line 188
    iput v4, v0, LB/d;->C:I

    .line 189
    iput v3, v0, LB/d;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 190
    iput v5, v0, LB/d;->E:F

    .line 191
    iput v5, v0, LB/d;->F:F

    const/4 v6, 0x0

    .line 192
    iput-object v6, v0, LB/d;->G:Ljava/lang/String;

    .line 193
    iput v1, v0, LB/d;->H:F

    .line 194
    iput v1, v0, LB/d;->I:F

    .line 195
    iput v3, v0, LB/d;->J:I

    .line 196
    iput v3, v0, LB/d;->K:I

    .line 197
    iput v3, v0, LB/d;->L:I

    .line 198
    iput v3, v0, LB/d;->M:I

    .line 199
    iput v3, v0, LB/d;->N:I

    .line 200
    iput v3, v0, LB/d;->O:I

    .line 201
    iput v3, v0, LB/d;->P:I

    .line 202
    iput v3, v0, LB/d;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 203
    iput v1, v0, LB/d;->R:F

    .line 204
    iput v1, v0, LB/d;->S:F

    .line 205
    iput p1, v0, LB/d;->T:I

    .line 206
    iput p1, v0, LB/d;->U:I

    .line 207
    iput p1, v0, LB/d;->V:I

    .line 208
    iput-boolean v3, v0, LB/d;->W:Z

    .line 209
    iput-boolean v3, v0, LB/d;->X:Z

    .line 210
    iput-object v6, v0, LB/d;->Y:Ljava/lang/String;

    .line 211
    iput v3, v0, LB/d;->Z:I

    .line 212
    iput-boolean v2, v0, LB/d;->a0:Z

    .line 213
    iput-boolean v2, v0, LB/d;->b0:Z

    .line 214
    iput-boolean v3, v0, LB/d;->c0:Z

    .line 215
    iput-boolean v3, v0, LB/d;->d0:Z

    .line 216
    iput-boolean v3, v0, LB/d;->e0:Z

    .line 217
    iput p1, v0, LB/d;->f0:I

    .line 218
    iput p1, v0, LB/d;->g0:I

    .line 219
    iput p1, v0, LB/d;->h0:I

    .line 220
    iput p1, v0, LB/d;->i0:I

    .line 221
    iput v4, v0, LB/d;->j0:I

    .line 222
    iput v4, v0, LB/d;->k0:I

    .line 223
    iput v5, v0, LB/d;->l0:F

    .line 224
    new-instance p1, Ly/d;

    invoke-direct {p1}, Ly/d;-><init>()V

    iput-object p1, v0, LB/d;->p0:Ly/d;

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    iget v0, v0, Ly/e;->D0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    iget-object v2, v1, Ly/d;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ly/d;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    iput-object v2, v1, Ly/d;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Ly/d;->h0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Ly/d;->j:Ljava/lang/String;

    iput-object v2, v1, Ly/d;->h0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Ly/d;->h0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, v1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/d;

    iget-object v7, v6, Ly/d;->f0:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v8, v6, Ly/d;->j:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ly/d;->j:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, Ly/d;->h0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v6, Ly/d;->j:Ljava/lang/String;

    iput-object v7, v6, Ly/d;->h0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Ly/d;->h0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Ly/e;->n(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/view/View;)Ly/d;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LB/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LB/d;

    iget-object p1, p1, LB/d;->p0:Ly/d;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LB/d;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LB/d;

    iget-object p1, p1, LB/d;->p0:Ly/d;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    iput-object p0, v0, Ly/d;->f0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:LB/e;

    iput-object v1, v0, Ly/e;->u0:LB/e;

    iget-object v2, v0, Ly/e;->s0:Lz/e;

    iput-object v1, v2, Lz/e;->f:LB/e;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:LB/n;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LB/r;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    goto :goto_2

    :cond_0
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_2

    :cond_1
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_2

    :cond_2
    const/16 v5, 0xf

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x71

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x38

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lq1/e;

    goto :goto_2

    :cond_5
    const/16 v5, 0x22

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, LB/n;

    invoke-direct {v5}, LB/n;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:LB/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LB/n;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:LB/n;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    iput p1, v0, Ly/e;->D0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ly/e;->W(I)Z

    move-result p1

    sput-boolean p1, Lw/c;->p:Z

    return-void
.end method

.method public final k(I)V
    .locals 9

    new-instance v0, Lq1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lq1/e;->a:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lq1/e;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    if-eqz v2, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "Variant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v8

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v4, "layoutDescription"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :sswitch_2
    const-string v6, "StateSet"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :sswitch_3
    const-string v4, "State"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v5

    goto :goto_2

    :sswitch_4
    const-string v4, "ConstraintSet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v7

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eq v4, v5, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, Lq1/e;->H(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_3

    :cond_3
    new-instance v2, LB/g;

    invoke-direct {v2, v1, p1}, LB/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v3, :cond_6

    iget-object v4, v3, LB/f;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v3, LB/f;

    invoke-direct {v3, v1, p1}, LB/f;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v2, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v4, v3, LB/f;->b:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_7
    :goto_6
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lq1/e;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Ly/e;III)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:LB/e;

    iput v7, v12, LB/e;->b:I

    iput v9, v12, LB/e;->c:I

    iput v11, v12, LB/e;->d:I

    iput v10, v12, LB/e;->e:I

    move/from16 v9, p3

    iput v9, v12, LB/e;->f:I

    move/from16 v9, p4

    iput v9, v12, LB/e;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, LB/e;->e:I

    iget v11, v12, LB/e;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    move/from16 v17, v8

    goto :goto_4

    :cond_3
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v14, v11

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v17, v14

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    if-nez v12, :cond_5

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_2
    move/from16 v17, v14

    :goto_3
    const/4 v14, 0x2

    goto :goto_4

    :cond_5
    move/from16 v17, v8

    goto :goto_3

    :cond_6
    if-nez v12, :cond_7

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_2

    :cond_7
    move/from16 v17, v4

    goto :goto_3

    :goto_4
    if-eq v5, v13, :cond_b

    if-eqz v5, :cond_9

    if-eq v5, v15, :cond_8

    move v13, v8

    :goto_5
    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    goto :goto_5

    :cond_9
    if-nez v12, :cond_a

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_6
    move v13, v12

    :goto_7
    const/4 v12, 0x2

    goto :goto_8

    :cond_a
    move v13, v8

    goto :goto_7

    :cond_b
    if-nez v12, :cond_c

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_6

    :cond_c
    move v13, v6

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Ly/d;->q()I

    move-result v15

    iget-object v8, v1, Ly/e;->s0:Lz/e;

    move/from16 v19, v10

    move/from16 v10, v17

    if-ne v10, v15, :cond_d

    invoke-virtual {v1}, Ly/d;->k()I

    move-result v15

    if-eq v13, v15, :cond_e

    :cond_d
    const/4 v15, 0x1

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v15, 0x0

    goto :goto_b

    :goto_a
    iput-boolean v15, v8, Lz/e;->c:Z

    goto :goto_9

    :goto_b
    iput v15, v1, Ly/d;->Y:I

    iput v15, v1, Ly/d;->Z:I

    move/from16 v18, v15

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v15, v11

    move/from16 v17, v11

    iget-object v11, v1, Ly/d;->C:[I

    aput v15, v11, v18

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    sub-int v15, v15, v19

    const/16 v20, 0x1

    aput v15, v11, v20

    move/from16 v15, v18

    iput v15, v1, Ly/d;->b0:I

    iput v15, v1, Ly/d;->c0:I

    invoke-virtual {v1, v14}, Ly/d;->M(I)V

    invoke-virtual {v1, v10}, Ly/d;->O(I)V

    invoke-virtual {v1, v12}, Ly/d;->N(I)V

    invoke-virtual {v1, v13}, Ly/d;->L(I)V

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int v10, v10, v17

    if-gez v10, :cond_f

    iput v15, v1, Ly/d;->b0:I

    goto :goto_c

    :cond_f
    iput v10, v1, Ly/d;->b0:I

    :goto_c
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int v10, v10, v19

    if-gez v10, :cond_10

    iput v15, v1, Ly/d;->c0:I

    goto :goto_d

    :cond_10
    iput v10, v1, Ly/d;->c0:I

    :goto_d
    iput v9, v1, Ly/e;->x0:I

    iput v7, v1, Ly/e;->y0:I

    iget-object v7, v1, Ly/e;->r0:Ly5/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Ly/e;->u0:LB/e;

    iget-object v10, v1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v1}, Ly/d;->q()I

    move-result v12

    invoke-virtual {v1}, Ly/d;->k()I

    move-result v13

    const/16 v14, 0x80

    invoke-static {v2, v14}, Ly/j;->c(II)Z

    move-result v14

    const/16 v15, 0x40

    if-nez v14, :cond_12

    invoke-static {v2, v15}, Ly/j;->c(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v2, 0x1

    :goto_f
    const/16 v19, 0x0

    if-eqz v2, :cond_1b

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v10, :cond_1b

    iget-object v0, v1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/d;

    move/from16 v20, v2

    iget-object v2, v0, Ly/d;->p0:[I

    move-object/from16 v21, v2

    const/16 v18, 0x0

    aget v2, v21, v18

    move/from16 v22, v10

    const/4 v10, 0x3

    if-ne v2, v10, :cond_13

    const/16 v24, 0x1

    :goto_11
    const/16 v23, 0x1

    goto :goto_12

    :cond_13
    const/16 v24, 0x0

    goto :goto_11

    :goto_12
    aget v2, v21, v23

    if-ne v2, v10, :cond_14

    const/4 v2, 0x1

    goto :goto_13

    :cond_14
    const/4 v2, 0x0

    :goto_13
    if-eqz v24, :cond_15

    if-eqz v2, :cond_15

    iget v2, v0, Ly/d;->W:F

    cmpl-float v2, v2, v19

    if-lez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v0}, Ly/d;->x()Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v2, :cond_17

    :cond_16
    :goto_15
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v20, 0x0

    goto :goto_16

    :cond_17
    invoke-virtual {v0}, Ly/d;->y()Z

    move-result v10

    if-eqz v10, :cond_18

    if-eqz v2, :cond_18

    goto :goto_15

    :cond_18
    instance-of v2, v0, Ly/g;

    if-eqz v2, :cond_19

    goto :goto_15

    :cond_19
    invoke-virtual {v0}, Ly/d;->x()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Ly/d;->y()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_15

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v20

    move/from16 v10, v22

    goto :goto_10

    :cond_1b
    move/from16 v20, v2

    move/from16 v22, v10

    const/high16 v0, 0x40000000    # 2.0f

    :goto_16
    if-ne v3, v0, :cond_1c

    if-eq v5, v0, :cond_1d

    :cond_1c
    if-eqz v14, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    goto :goto_17

    :cond_1e
    const/4 v0, 0x0

    :goto_17
    and-int v0, v20, v0

    if-eqz v0, :cond_3d

    const/16 v18, 0x0

    aget v10, v11, v18

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v15, 0x1

    aget v10, v11, v15

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v3, v10, :cond_1f

    invoke-virtual {v1}, Ly/d;->q()I

    move-result v11

    if-eq v11, v4, :cond_1f

    invoke-virtual {v1, v4}, Ly/d;->O(I)V

    iget-object v4, v1, Ly/e;->s0:Lz/e;

    iput-boolean v15, v4, Lz/e;->b:Z

    :cond_1f
    if-ne v5, v10, :cond_20

    invoke-virtual {v1}, Ly/d;->k()I

    move-result v4

    if-eq v4, v6, :cond_20

    invoke-virtual {v1, v6}, Ly/d;->L(I)V

    iget-object v4, v1, Ly/e;->s0:Lz/e;

    iput-boolean v15, v4, Lz/e;->b:Z

    :cond_20
    if-ne v3, v10, :cond_36

    if-ne v5, v10, :cond_36

    iget-boolean v4, v8, Lz/e;->b:Z

    iget-object v6, v8, Lz/e;->a:Ly/e;

    if-nez v4, :cond_22

    iget-boolean v4, v8, Lz/e;->c:Z

    if-eqz v4, :cond_21

    goto :goto_18

    :cond_21
    const/4 v15, 0x0

    goto :goto_1a

    :cond_22
    :goto_18
    iget-object v4, v6, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/d;

    invoke-virtual {v10}, Ly/d;->h()V

    const/4 v15, 0x0

    iput-boolean v15, v10, Ly/d;->a:Z

    iget-object v11, v10, Ly/d;->d:Lz/k;

    invoke-virtual {v11}, Lz/k;->n()V

    iget-object v10, v10, Ly/d;->e:Lz/m;

    invoke-virtual {v10}, Lz/m;->m()V

    goto :goto_19

    :cond_23
    const/4 v15, 0x0

    invoke-virtual {v6}, Ly/d;->h()V

    iput-boolean v15, v6, Ly/d;->a:Z

    iget-object v4, v6, Ly/d;->d:Lz/k;

    invoke-virtual {v4}, Lz/k;->n()V

    iget-object v4, v6, Ly/d;->e:Lz/m;

    invoke-virtual {v4}, Lz/m;->m()V

    iput-boolean v15, v8, Lz/e;->c:Z

    :goto_1a
    iget-object v4, v8, Lz/e;->d:Ly/e;

    invoke-virtual {v8, v4}, Lz/e;->b(Ly/e;)V

    iput v15, v6, Ly/d;->Y:I

    iput v15, v6, Ly/d;->Z:I

    invoke-virtual {v6, v15}, Ly/d;->j(I)I

    move-result v4

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Ly/d;->j(I)I

    move-result v10

    iget-boolean v11, v8, Lz/e;->b:Z

    if-eqz v11, :cond_24

    invoke-virtual {v8}, Lz/e;->c()V

    :cond_24
    invoke-virtual {v6}, Ly/d;->r()I

    move-result v11

    invoke-virtual {v6}, Ly/d;->s()I

    move-result v15

    iget-object v2, v6, Ly/d;->d:Lz/k;

    iget-object v2, v2, Lz/o;->h:Lz/f;

    invoke-virtual {v2, v11}, Lz/f;->d(I)V

    iget-object v2, v6, Ly/d;->e:Lz/m;

    iget-object v2, v2, Lz/o;->h:Lz/f;

    invoke-virtual {v2, v15}, Lz/f;->d(I)V

    invoke-virtual {v8}, Lz/e;->g()V

    iget-object v2, v8, Lz/e;->e:Ljava/util/ArrayList;

    move/from16 v21, v0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_27

    if-ne v10, v0, :cond_25

    goto :goto_1b

    :cond_25
    move-object/from16 v23, v2

    :cond_26
    const/4 v0, 0x1

    goto :goto_1d

    :cond_27
    :goto_1b
    if-eqz v14, :cond_29

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lz/o;

    invoke-virtual/range {v23 .. v23}, Lz/o;->k()Z

    move-result v23

    if-nez v23, :cond_28

    const/4 v14, 0x0

    :cond_29
    if-eqz v14, :cond_2a

    const/4 v0, 0x2

    if-ne v4, v0, :cond_2a

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ly/d;->M(I)V

    move-object/from16 v23, v2

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v0}, Lz/e;->d(Ly/e;I)I

    move-result v2

    invoke-virtual {v6, v2}, Ly/d;->O(I)V

    iget-object v0, v6, Ly/d;->d:Lz/k;

    iget-object v0, v0, Lz/o;->e:Lz/g;

    invoke-virtual {v6}, Ly/d;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Lz/g;->d(I)V

    goto :goto_1c

    :cond_2a
    move-object/from16 v23, v2

    :goto_1c
    if-eqz v14, :cond_26

    const/4 v0, 0x2

    if-ne v10, v0, :cond_26

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ly/d;->N(I)V

    invoke-virtual {v8, v6, v0}, Lz/e;->d(Ly/e;I)I

    move-result v2

    invoke-virtual {v6, v2}, Ly/d;->L(I)V

    iget-object v2, v6, Ly/d;->e:Lz/m;

    iget-object v2, v2, Lz/o;->e:Lz/g;

    invoke-virtual {v6}, Ly/d;->k()I

    move-result v14

    invoke-virtual {v2, v14}, Lz/g;->d(I)V

    :goto_1d
    iget-object v2, v6, Ly/d;->p0:[I

    const/16 v18, 0x0

    aget v14, v2, v18

    if-eq v14, v0, :cond_2c

    const/4 v0, 0x4

    if-ne v14, v0, :cond_2b

    goto :goto_1e

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1e
    invoke-virtual {v6}, Ly/d;->q()I

    move-result v0

    add-int/2addr v0, v11

    iget-object v14, v6, Ly/d;->d:Lz/k;

    iget-object v14, v14, Lz/o;->i:Lz/f;

    invoke-virtual {v14, v0}, Lz/f;->d(I)V

    iget-object v14, v6, Ly/d;->d:Lz/k;

    iget-object v14, v14, Lz/o;->e:Lz/g;

    sub-int/2addr v0, v11

    invoke-virtual {v14, v0}, Lz/g;->d(I)V

    invoke-virtual {v8}, Lz/e;->g()V

    const/4 v0, 0x1

    aget v2, v2, v0

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2e

    :cond_2d
    invoke-virtual {v6}, Ly/d;->k()I

    move-result v0

    add-int/2addr v0, v15

    iget-object v2, v6, Ly/d;->e:Lz/m;

    iget-object v2, v2, Lz/o;->i:Lz/f;

    invoke-virtual {v2, v0}, Lz/f;->d(I)V

    iget-object v2, v6, Ly/d;->e:Lz/m;

    iget-object v2, v2, Lz/o;->e:Lz/g;

    sub-int/2addr v0, v15

    invoke-virtual {v2, v0}, Lz/g;->d(I)V

    :cond_2e
    invoke-virtual {v8}, Lz/e;->g()V

    const/4 v0, 0x1

    :goto_1f
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/o;

    iget-object v11, v8, Lz/o;->b:Ly/d;

    if-ne v11, v6, :cond_2f

    iget-boolean v11, v8, Lz/o;->g:Z

    if-nez v11, :cond_2f

    goto :goto_20

    :cond_2f
    invoke-virtual {v8}, Lz/o;->e()V

    goto :goto_20

    :cond_30
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/o;

    if-nez v0, :cond_32

    iget-object v11, v8, Lz/o;->b:Ly/d;

    if-ne v11, v6, :cond_32

    goto :goto_21

    :cond_32
    iget-object v11, v8, Lz/o;->h:Lz/f;

    iget-boolean v11, v11, Lz/f;->j:Z

    if-nez v11, :cond_33

    :goto_22
    const/4 v0, 0x0

    goto :goto_23

    :cond_33
    iget-object v11, v8, Lz/o;->i:Lz/f;

    iget-boolean v11, v11, Lz/f;->j:Z

    if-nez v11, :cond_34

    instance-of v11, v8, Lz/i;

    if-nez v11, :cond_34

    goto :goto_22

    :cond_34
    iget-object v11, v8, Lz/o;->e:Lz/g;

    iget-boolean v11, v11, Lz/f;->j:Z

    if-nez v11, :cond_31

    instance-of v11, v8, Lz/c;

    if-nez v11, :cond_31

    instance-of v8, v8, Lz/i;

    if-nez v8, :cond_31

    goto :goto_22

    :cond_35
    const/4 v0, 0x1

    :goto_23
    invoke-virtual {v6, v4}, Ly/d;->M(I)V

    invoke-virtual {v6, v10}, Ly/d;->N(I)V

    move v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x2

    goto/16 :goto_27

    :cond_36
    move/from16 v21, v0

    iget-boolean v0, v8, Lz/e;->b:Z

    iget-object v2, v8, Lz/e;->a:Ly/e;

    if-eqz v0, :cond_38

    iget-object v0, v2, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/d;

    invoke-virtual {v4}, Ly/d;->h()V

    const/4 v15, 0x0

    iput-boolean v15, v4, Ly/d;->a:Z

    iget-object v6, v4, Ly/d;->d:Lz/k;

    iget-object v10, v6, Lz/o;->e:Lz/g;

    iput-boolean v15, v10, Lz/f;->j:Z

    iput-boolean v15, v6, Lz/o;->g:Z

    invoke-virtual {v6}, Lz/k;->n()V

    iget-object v4, v4, Ly/d;->e:Lz/m;

    iget-object v6, v4, Lz/o;->e:Lz/g;

    iput-boolean v15, v6, Lz/f;->j:Z

    iput-boolean v15, v4, Lz/o;->g:Z

    invoke-virtual {v4}, Lz/m;->m()V

    goto :goto_24

    :cond_37
    const/4 v15, 0x0

    invoke-virtual {v2}, Ly/d;->h()V

    iput-boolean v15, v2, Ly/d;->a:Z

    iget-object v0, v2, Ly/d;->d:Lz/k;

    iget-object v4, v0, Lz/o;->e:Lz/g;

    iput-boolean v15, v4, Lz/f;->j:Z

    iput-boolean v15, v0, Lz/o;->g:Z

    invoke-virtual {v0}, Lz/k;->n()V

    iget-object v0, v2, Ly/d;->e:Lz/m;

    iget-object v4, v0, Lz/o;->e:Lz/g;

    iput-boolean v15, v4, Lz/f;->j:Z

    iput-boolean v15, v0, Lz/o;->g:Z

    invoke-virtual {v0}, Lz/m;->m()V

    invoke-virtual {v8}, Lz/e;->c()V

    goto :goto_25

    :cond_38
    const/4 v15, 0x0

    :goto_25
    iget-object v0, v8, Lz/e;->d:Ly/e;

    invoke-virtual {v8, v0}, Lz/e;->b(Ly/e;)V

    iput v15, v2, Ly/d;->Y:I

    iput v15, v2, Ly/d;->Z:I

    iget-object v0, v2, Ly/d;->d:Lz/k;

    iget-object v0, v0, Lz/o;->h:Lz/f;

    invoke-virtual {v0, v15}, Lz/f;->d(I)V

    iget-object v0, v2, Ly/d;->e:Lz/m;

    iget-object v0, v0, Lz/o;->h:Lz/f;

    invoke-virtual {v0, v15}, Lz/f;->d(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v3, v0, :cond_39

    invoke-virtual {v1, v15, v14}, Ly/e;->T(IZ)Z

    move-result v2

    move v4, v2

    const/4 v2, 0x1

    goto :goto_26

    :cond_39
    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_26
    if-ne v5, v0, :cond_3a

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v14}, Ly/e;->T(IZ)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    :cond_3a
    :goto_27
    if-eqz v4, :cond_3e

    if-ne v3, v0, :cond_3b

    const/4 v3, 0x1

    goto :goto_28

    :cond_3b
    const/4 v3, 0x0

    :goto_28
    if-ne v5, v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_29

    :cond_3c
    const/4 v0, 0x0

    :goto_29
    invoke-virtual {v1, v3, v0}, Ly/e;->P(ZZ)V

    goto :goto_2a

    :cond_3d
    move/from16 v21, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_3e
    :goto_2a
    if-eqz v4, :cond_40

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3f

    goto :goto_2b

    :cond_3f
    return-void

    :cond_40
    :goto_2b
    iget v0, v1, Ly/e;->D0:I

    if-lez v22, :cond_4e

    iget-object v2, v1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Ly/e;->W(I)Z

    move-result v3

    iget-object v4, v1, Ly/e;->u0:LB/e;

    const/4 v15, 0x0

    :goto_2c
    if-ge v15, v2, :cond_4c

    iget-object v5, v1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/d;

    instance-of v6, v5, Ly/h;

    if-eqz v6, :cond_41

    :goto_2d
    const/4 v6, 0x3

    goto/16 :goto_30

    :cond_41
    instance-of v6, v5, Ly/a;

    if-eqz v6, :cond_42

    goto :goto_2d

    :cond_42
    iget-boolean v6, v5, Ly/d;->F:Z

    if-eqz v6, :cond_43

    goto :goto_2d

    :cond_43
    if-eqz v3, :cond_44

    iget-object v6, v5, Ly/d;->d:Lz/k;

    if-eqz v6, :cond_44

    iget-object v8, v5, Ly/d;->e:Lz/m;

    if-eqz v8, :cond_44

    iget-object v6, v6, Lz/o;->e:Lz/g;

    iget-boolean v6, v6, Lz/f;->j:Z

    if-eqz v6, :cond_44

    iget-object v6, v8, Lz/o;->e:Lz/g;

    iget-boolean v6, v6, Lz/f;->j:Z

    if-eqz v6, :cond_44

    goto :goto_2d

    :cond_44
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ly/d;->j(I)I

    move-result v8

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ly/d;->j(I)I

    move-result v10

    const/4 v11, 0x3

    if-ne v8, v11, :cond_45

    iget v14, v5, Ly/d;->r:I

    if-eq v14, v6, :cond_45

    if-ne v10, v11, :cond_45

    iget v11, v5, Ly/d;->s:I

    if-eq v11, v6, :cond_45

    move v11, v6

    goto :goto_2e

    :cond_45
    const/4 v11, 0x0

    :goto_2e
    if-nez v11, :cond_49

    invoke-virtual {v1, v6}, Ly/e;->W(I)Z

    move-result v14

    if-eqz v14, :cond_49

    instance-of v6, v5, Ly/g;

    if-nez v6, :cond_49

    const/4 v6, 0x3

    if-ne v8, v6, :cond_46

    iget v14, v5, Ly/d;->r:I

    if-nez v14, :cond_46

    if-eq v10, v6, :cond_46

    invoke-virtual {v5}, Ly/d;->x()Z

    move-result v14

    if-nez v14, :cond_46

    const/4 v11, 0x1

    :cond_46
    if-ne v10, v6, :cond_47

    iget v14, v5, Ly/d;->s:I

    if-nez v14, :cond_47

    if-eq v8, v6, :cond_47

    invoke-virtual {v5}, Ly/d;->x()Z

    move-result v14

    if-nez v14, :cond_47

    const/4 v11, 0x1

    :cond_47
    if-eq v8, v6, :cond_48

    if-ne v10, v6, :cond_4a

    :cond_48
    iget v8, v5, Ly/d;->W:F

    cmpl-float v8, v8, v19

    if-lez v8, :cond_4a

    const/4 v11, 0x1

    goto :goto_2f

    :cond_49
    const/4 v6, 0x3

    :cond_4a
    :goto_2f
    if-eqz v11, :cond_4b

    goto :goto_30

    :cond_4b
    const/4 v8, 0x0

    invoke-virtual {v7, v8, v4, v5}, Ly5/c;->a(ILB/e;Ly/d;)Z

    :goto_30
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2c

    :cond_4c
    iget-object v2, v4, LB/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v15, 0x0

    :goto_31
    if-ge v15, v3, :cond_4d

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_31

    :cond_4d
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4e

    const/4 v15, 0x0

    :goto_32
    if-ge v15, v3, :cond_4e

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v15, 0x1

    goto :goto_32

    :cond_4e
    invoke-virtual {v7, v1}, Ly5/c;->d(Ly/e;)V

    iget-object v2, v7, Ly5/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    if-lez v22, :cond_4f

    invoke-virtual {v7, v1, v15, v12, v13}, Ly5/c;->c(Ly/e;III)V

    :cond_4f
    if-lez v3, :cond_65

    iget-object v4, v1, Ly/d;->p0:[I

    aget v5, v4, v15

    const/4 v6, 0x2

    if-ne v5, v6, :cond_50

    const/4 v5, 0x1

    :goto_33
    const/16 v23, 0x1

    goto :goto_34

    :cond_50
    move v5, v15

    goto :goto_33

    :goto_34
    aget v4, v4, v23

    if-ne v4, v6, :cond_51

    const/4 v4, 0x1

    goto :goto_35

    :cond_51
    move v4, v15

    :goto_35
    invoke-virtual {v1}, Ly/d;->q()I

    move-result v6

    iget-object v8, v7, Ly5/c;->c:Ljava/lang/Object;

    check-cast v8, Ly/e;

    iget v10, v8, Ly/d;->b0:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1}, Ly/d;->k()I

    move-result v10

    iget v8, v8, Ly/d;->c0:I

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v10, v15

    move v11, v10

    :goto_36
    if-ge v10, v3, :cond_57

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ly/d;

    instance-of v14, v15, Ly/g;

    if-nez v14, :cond_52

    move/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_37

    :cond_52
    invoke-virtual {v15}, Ly/d;->q()I

    move-result v14

    move/from16 v16, v4

    invoke-virtual {v15}, Ly/d;->k()I

    move-result v4

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-virtual {v7, v5, v9, v15}, Ly5/c;->a(ILB/e;Ly/d;)Z

    move-result v19

    or-int v5, v11, v19

    invoke-virtual {v15}, Ly/d;->q()I

    move-result v11

    move/from16 v19, v5

    invoke-virtual {v15}, Ly/d;->k()I

    move-result v5

    if-eq v11, v14, :cond_54

    invoke-virtual {v15, v11}, Ly/d;->O(I)V

    if-eqz v17, :cond_53

    invoke-virtual {v15}, Ly/d;->r()I

    move-result v11

    iget v14, v15, Ly/d;->U:I

    add-int/2addr v11, v14

    if-le v11, v6, :cond_53

    invoke-virtual {v15}, Ly/d;->r()I

    move-result v11

    iget v14, v15, Ly/d;->U:I

    add-int/2addr v11, v14

    const/4 v14, 0x4

    invoke-virtual {v15, v14}, Ly/d;->i(I)Ly/c;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ly/c;->e()I

    move-result v14

    add-int/2addr v14, v11

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_53
    const/16 v19, 0x1

    :cond_54
    if-eq v5, v4, :cond_56

    invoke-virtual {v15, v5}, Ly/d;->L(I)V

    if-eqz v16, :cond_55

    invoke-virtual {v15}, Ly/d;->s()I

    move-result v4

    iget v5, v15, Ly/d;->V:I

    add-int/2addr v4, v5

    if-le v4, v8, :cond_55

    invoke-virtual {v15}, Ly/d;->s()I

    move-result v4

    iget v5, v15, Ly/d;->V:I

    add-int/2addr v4, v5

    const/4 v5, 0x5

    invoke-virtual {v15, v5}, Ly/d;->i(I)Ly/c;

    move-result-object v5

    invoke-virtual {v5}, Ly/c;->e()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_55
    const/16 v19, 0x1

    :cond_56
    check-cast v15, Ly/g;

    iget-boolean v4, v15, Ly/g;->y0:Z

    or-int v4, v19, v4

    move v11, v4

    :goto_37
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    const/4 v15, 0x0

    goto/16 :goto_36

    :cond_57
    move/from16 v16, v4

    move/from16 v17, v5

    const/4 v4, 0x0

    :goto_38
    const/4 v15, 0x2

    if-ge v4, v15, :cond_65

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v3, :cond_64

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/d;

    instance-of v14, v10, Ly/i;

    if-eqz v14, :cond_58

    instance-of v14, v10, Ly/g;

    if-eqz v14, :cond_5c

    :cond_58
    instance-of v14, v10, Ly/h;

    if-eqz v14, :cond_59

    goto :goto_3a

    :cond_59
    iget v14, v10, Ly/d;->g0:I

    const/16 v15, 0x8

    if-ne v14, v15, :cond_5a

    goto :goto_3a

    :cond_5a
    if-eqz v21, :cond_5b

    iget-object v14, v10, Ly/d;->d:Lz/k;

    iget-object v14, v14, Lz/o;->e:Lz/g;

    iget-boolean v14, v14, Lz/f;->j:Z

    if-eqz v14, :cond_5b

    iget-object v14, v10, Ly/d;->e:Lz/m;

    iget-object v14, v14, Lz/o;->e:Lz/g;

    iget-boolean v14, v14, Lz/f;->j:Z

    if-eqz v14, :cond_5b

    goto :goto_3a

    :cond_5b
    instance-of v14, v10, Ly/g;

    if-eqz v14, :cond_5d

    :cond_5c
    :goto_3a
    move-object/from16 v19, v2

    move/from16 v22, v3

    const/4 v14, 0x4

    const/4 v15, 0x5

    goto/16 :goto_3f

    :cond_5d
    invoke-virtual {v10}, Ly/d;->q()I

    move-result v14

    invoke-virtual {v10}, Ly/d;->k()I

    move-result v15

    move-object/from16 v19, v2

    iget v2, v10, Ly/d;->a0:I

    move/from16 v22, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5e

    const/4 v3, 0x2

    :cond_5e
    invoke-virtual {v7, v3, v9, v10}, Ly5/c;->a(ILB/e;Ly/d;)Z

    move-result v3

    or-int/2addr v3, v11

    invoke-virtual {v10}, Ly/d;->q()I

    move-result v11

    move/from16 v23, v3

    invoke-virtual {v10}, Ly/d;->k()I

    move-result v3

    if-eq v11, v14, :cond_60

    invoke-virtual {v10, v11}, Ly/d;->O(I)V

    if-eqz v17, :cond_5f

    invoke-virtual {v10}, Ly/d;->r()I

    move-result v11

    iget v14, v10, Ly/d;->U:I

    add-int/2addr v11, v14

    if-le v11, v6, :cond_5f

    invoke-virtual {v10}, Ly/d;->r()I

    move-result v11

    iget v14, v10, Ly/d;->U:I

    add-int/2addr v11, v14

    const/4 v14, 0x4

    invoke-virtual {v10, v14}, Ly/d;->i(I)Ly/c;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ly/c;->e()I

    move-result v20

    add-int v11, v20, v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_3b

    :cond_5f
    const/4 v14, 0x4

    :goto_3b
    const/16 v23, 0x1

    goto :goto_3c

    :cond_60
    const/4 v14, 0x4

    :goto_3c
    if-eq v3, v15, :cond_62

    invoke-virtual {v10, v3}, Ly/d;->L(I)V

    if-eqz v16, :cond_61

    invoke-virtual {v10}, Ly/d;->s()I

    move-result v3

    iget v11, v10, Ly/d;->V:I

    add-int/2addr v3, v11

    if-le v3, v8, :cond_61

    invoke-virtual {v10}, Ly/d;->s()I

    move-result v3

    iget v11, v10, Ly/d;->V:I

    add-int/2addr v3, v11

    const/4 v15, 0x5

    invoke-virtual {v10, v15}, Ly/d;->i(I)Ly/c;

    move-result-object v11

    invoke-virtual {v11}, Ly/c;->e()I

    move-result v11

    add-int/2addr v11, v3

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_3d

    :cond_61
    const/4 v15, 0x5

    :goto_3d
    const/16 v23, 0x1

    goto :goto_3e

    :cond_62
    const/4 v15, 0x5

    :goto_3e
    iget-boolean v3, v10, Ly/d;->E:Z

    if-eqz v3, :cond_63

    iget v3, v10, Ly/d;->a0:I

    if-eq v2, v3, :cond_63

    const/4 v11, 0x1

    goto :goto_3f

    :cond_63
    move/from16 v11, v23

    :goto_3f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v19

    move/from16 v3, v22

    const/4 v15, 0x2

    goto/16 :goto_39

    :cond_64
    move-object/from16 v19, v2

    move/from16 v22, v3

    const/4 v14, 0x4

    const/4 v15, 0x5

    if-eqz v11, :cond_65

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v1, v4, v12, v13}, Ly5/c;->c(Ly/e;III)V

    move-object/from16 v2, v19

    move/from16 v3, v22

    const/4 v11, 0x0

    goto/16 :goto_38

    :cond_65
    iput v0, v1, Ly/e;->D0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Ly/e;->W(I)Z

    move-result v0

    sput-boolean v0, Lw/c;->p:Z

    return-void
.end method

.method public final m(Ly/d;LB/d;Landroid/util/SparseArray;II)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly/d;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, LB/d;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, LB/d;->c0:Z

    const/4 v1, 0x6

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LB/d;

    iput-boolean p4, v0, LB/d;->c0:Z

    iget-object v0, v0, LB/d;->p0:Ly/d;

    iput-boolean p4, v0, Ly/d;->E:Z

    :cond_0
    invoke-virtual {p1, v1}, Ly/d;->i(I)Ly/c;

    move-result-object v0

    invoke-virtual {p3, p5}, Ly/d;->i(I)Ly/c;

    move-result-object p3

    iget p5, p2, LB/d;->D:I

    iget p2, p2, LB/d;->C:I

    invoke-virtual {v0, p3, p5, p2, p4}, Ly/c;->b(Ly/c;IIZ)Z

    iput-boolean p4, p1, Ly/d;->E:Z

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ly/d;->i(I)Ly/c;

    move-result-object p2

    invoke-virtual {p2}, Ly/c;->j()V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Ly/d;->i(I)Ly/c;

    move-result-object p1

    invoke-virtual {p1}, Ly/c;->j()V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LB/d;

    iget-object v1, v0, LB/d;->p0:Ly/d;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, LB/d;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, LB/d;->e0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ly/d;->r()I

    move-result v0

    invoke-virtual {v1}, Ly/d;->s()I

    move-result v2

    invoke-virtual {v1}, Ly/d;->q()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ly/d;->k()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    :goto_2
    if-ge p3, p2, :cond_2

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LB/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    if-ne v1, v6, :cond_0

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    :cond_0
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v8

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:I

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v9, v1, :cond_3

    move v1, v9

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    iput-boolean v1, v10, Ly/e;->v0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    if-eqz v1, :cond_51

    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v8

    :goto_3
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_4

    move v11, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    move v11, v8

    :goto_4
    if-eqz v11, :cond_50

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    move v1, v8

    :goto_5
    if-ge v1, v13, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ly/d;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ly/d;->C()V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    const/4 v14, -0x1

    if-eqz v12, :cond_10

    move v2, v8

    :goto_7
    if-ge v2, v13, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_a

    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    if-nez v15, :cond_8

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    :cond_8
    const-string v15, "/"

    invoke-virtual {v4, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-eq v15, v14, :cond_9

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v4, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    move/from16 v16, v9

    goto :goto_9

    :catch_0
    move/from16 v16, v9

    goto :goto_d

    :cond_9
    move-object v15, v4

    goto :goto_8

    :goto_9
    :try_start_1
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    invoke-virtual {v9, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    move/from16 v16, v9

    :goto_a
    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v14, :cond_b

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v3, :cond_c

    :goto_b
    move-object v3, v10

    goto :goto_c

    :cond_c
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    if-eq v5, v0, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_d

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_d
    if-ne v5, v0, :cond_e

    goto :goto_b

    :cond_e
    if-nez v5, :cond_f

    move-object v3, v1

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LB/d;

    iget-object v3, v3, LB/d;->p0:Ly/d;

    :goto_c
    iput-object v4, v3, Ly/d;->h0:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_d
    add-int/lit8 v2, v2, 0x1

    move/from16 v9, v16

    goto/16 :goto_7

    :cond_10
    move/from16 v16, v9

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    if-eq v2, v14, :cond_11

    move v2, v8

    :goto_e
    if-ge v2, v13, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_11
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:LB/n;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, LB/n;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    iget-object v2, v10, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1a

    move v4, v8

    :goto_f
    if-ge v4, v3, :cond_1a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/b;

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v15

    if-eqz v15, :cond_13

    iget-object v15, v5, LB/b;->e:Ljava/lang/String;

    invoke-virtual {v5, v15}, LB/b;->setIds(Ljava/lang/String;)V

    :cond_13
    iget-object v15, v5, LB/b;->d:Ly/i;

    if-nez v15, :cond_14

    move-object/from16 v20, v2

    const/16 v18, 0x2

    goto/16 :goto_13

    :cond_14
    iput v8, v15, Ly/i;->r0:I

    iget-object v15, v15, Ly/i;->q0:[Ly/d;

    invoke-static {v15, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v15, v8

    :goto_10
    iget v1, v5, LB/b;->b:I

    if-ge v15, v1, :cond_19

    iget-object v1, v5, LB/b;->a:[I

    aget v1, v1, v15

    const/16 v18, 0x2

    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v14, v5, LB/b;->t:Ljava/util/HashMap;

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LB/b;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_15

    iget-object v9, v5, LB/b;->a:[I

    aput v8, v9, v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    :cond_15
    if-eqz v9, :cond_18

    iget-object v1, v5, LB/b;->d:Ly/i;

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ly/d;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v8, v1, :cond_18

    if-nez v8, :cond_16

    goto :goto_11

    :cond_16
    iget v9, v1, Ly/i;->r0:I

    add-int/lit8 v9, v9, 0x1

    iget-object v14, v1, Ly/i;->q0:[Ly/d;

    move-object/from16 v20, v2

    array-length v2, v14

    if-le v9, v2, :cond_17

    array-length v2, v14

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ly/d;

    iput-object v2, v1, Ly/i;->q0:[Ly/d;

    :cond_17
    iget-object v2, v1, Ly/i;->q0:[Ly/d;

    iget v9, v1, Ly/i;->r0:I

    aput-object v8, v2, v9

    add-int/lit8 v9, v9, 0x1

    iput v9, v1, Ly/i;->r0:I

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v20, v2

    :goto_12
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v20

    const/4 v8, 0x0

    const/4 v14, -0x1

    goto :goto_10

    :cond_19
    move-object/from16 v20, v2

    const/16 v18, 0x2

    iget-object v1, v5, LB/b;->d:Ly/i;

    invoke-virtual {v1}, Ly/i;->S()V

    :goto_13
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v20

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v14, -0x1

    goto/16 :goto_f

    :cond_1a
    const/16 v18, 0x2

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v13, :cond_1b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1b
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v13, :cond_1c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ly/d;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1c
    const/4 v8, 0x0

    :goto_16
    if-ge v8, v13, :cond_50

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ly/d;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    :goto_17
    move/from16 v17, v8

    move/from16 v31, v11

    move/from16 v4, v18

    const/4 v15, -0x1

    goto/16 :goto_2e

    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LB/d;

    iget-object v5, v10, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Ly/d;->T:Ly/d;

    if-eqz v5, :cond_1f

    check-cast v5, Ly/e;

    iget-object v5, v5, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ly/d;->C()V

    :cond_1f
    iput-object v10, v2, Ly/d;->T:Ly/d;

    invoke-virtual {v4}, LB/d;->a()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v2, Ly/d;->g0:I

    iput-object v1, v2, Ly/d;->f0:Landroid/view/View;

    instance-of v5, v1, LB/b;

    if-eqz v5, :cond_20

    check-cast v1, LB/b;

    iget-boolean v5, v10, Ly/e;->v0:Z

    invoke-virtual {v1, v2, v5}, LB/b;->h(Ly/d;Z)V

    :cond_20
    iget-boolean v1, v4, LB/d;->d0:Z

    if-eqz v1, :cond_24

    check-cast v2, Ly/h;

    iget v1, v4, LB/d;->m0:I

    iget v5, v4, LB/d;->n0:I

    iget v4, v4, LB/d;->o0:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v14, v4, v9

    if-eqz v14, :cond_21

    if-lez v14, :cond_1d

    iput v4, v2, Ly/h;->q0:F

    const/4 v4, -0x1

    iput v4, v2, Ly/h;->r0:I

    iput v4, v2, Ly/h;->s0:I

    goto :goto_18

    :cond_21
    const/4 v4, -0x1

    if-eq v1, v4, :cond_23

    if-le v1, v4, :cond_22

    iput v9, v2, Ly/h;->q0:F

    iput v1, v2, Ly/h;->r0:I

    iput v4, v2, Ly/h;->s0:I

    :cond_22
    :goto_18
    move v15, v4

    move/from16 v17, v8

    move/from16 v31, v11

    move/from16 v4, v18

    goto/16 :goto_2e

    :cond_23
    if-eq v5, v4, :cond_22

    if-le v5, v4, :cond_22

    iput v9, v2, Ly/h;->q0:F

    iput v4, v2, Ly/h;->r0:I

    iput v5, v2, Ly/h;->s0:I

    goto :goto_17

    :cond_24
    iget v1, v4, LB/d;->f0:I

    iget v5, v4, LB/d;->g0:I

    iget v9, v4, LB/d;->h0:I

    iget v14, v4, LB/d;->i0:I

    iget v15, v4, LB/d;->j0:I

    iget v0, v4, LB/d;->k0:I

    move/from16 v17, v8

    iget v8, v4, LB/d;->l0:F

    move/from16 v26, v0

    iget v0, v4, LB/d;->p:I

    const/16 v27, 0x4

    const/16 v28, 0x2

    const/16 v29, 0x5

    const/16 v30, 0x3

    move/from16 v31, v11

    const/4 v11, -0x1

    const/16 v32, 0x0

    if-eq v0, v11, :cond_26

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_25

    iget v0, v4, LB/d;->r:F

    iget v1, v4, LB/d;->q:I

    const/16 v21, 0x7

    const/16 v24, 0x0

    move/from16 v22, v21

    move/from16 v23, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    iput v0, v2, Ly/d;->D:F

    :cond_25
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v4

    move/from16 v14, v27

    move/from16 v9, v28

    move/from16 v5, v29

    move/from16 v15, v30

    goto/16 :goto_23

    :cond_26
    if-eq v1, v11, :cond_29

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_27

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v22, v28

    move/from16 v23, v0

    move-object/from16 v20, v2

    move/from16 v24, v15

    move/from16 v21, v28

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    goto :goto_19

    :cond_27
    move-object/from16 v20, v2

    move/from16 v21, v28

    :cond_28
    :goto_19
    move/from16 v22, v21

    move/from16 v21, v27

    goto :goto_1a

    :cond_29
    move-object/from16 v20, v2

    move/from16 v24, v15

    move/from16 v21, v28

    if-eq v5, v11, :cond_28

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_28

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v23, v0

    move/from16 v22, v27

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    move/from16 v33, v22

    move/from16 v22, v21

    move/from16 v21, v33

    :goto_1a
    if-eq v9, v11, :cond_2c

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_2a

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v23, v0

    move/from16 v24, v26

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    :cond_2a
    move/from16 v9, v22

    :cond_2b
    :goto_1b
    move/from16 v14, v21

    goto :goto_1c

    :cond_2c
    move/from16 v9, v22

    move/from16 v24, v26

    if-eq v14, v11, :cond_2b

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_2b

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v22, v21

    move/from16 v23, v0

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    goto :goto_1b

    :goto_1c
    iget v0, v4, LB/d;->i:I

    if-eq v0, v11, :cond_2e

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_2d

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, LB/d;->x:I

    move/from16 v22, v30

    move/from16 v23, v0

    move/from16 v24, v1

    move/from16 v21, v30

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    goto :goto_1d

    :cond_2d
    move/from16 v21, v30

    :goto_1d
    move/from16 v5, v21

    move/from16 v21, v29

    const/4 v11, -0x1

    goto :goto_1e

    :cond_2e
    move/from16 v21, v30

    iget v0, v4, LB/d;->j:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_2f

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_2f

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, LB/d;->x:I

    move/from16 v23, v0

    move/from16 v24, v1

    move/from16 v22, v29

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    move/from16 v5, v21

    move/from16 v21, v22

    goto :goto_1e

    :cond_2f
    move/from16 v5, v21

    move/from16 v21, v29

    :goto_1e
    iget v0, v4, LB/d;->k:I

    if-eq v0, v11, :cond_32

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_30

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, LB/d;->z:I

    move/from16 v23, v0

    move/from16 v24, v1

    move/from16 v22, v5

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    move/from16 v15, v22

    goto :goto_1f

    :cond_30
    move v15, v5

    :cond_31
    :goto_1f
    move-object v2, v4

    goto :goto_20

    :cond_32
    move v15, v5

    iget v0, v4, LB/d;->l:I

    if-eq v0, v11, :cond_31

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ly/d;

    if-eqz v25, :cond_31

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, LB/d;->z:I

    move/from16 v22, v21

    move/from16 v23, v0

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v25}, Ly/d;->v(IIIILy/d;)V

    goto :goto_1f

    :goto_20
    iget v4, v2, LB/d;->m:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_33

    const/4 v5, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Ly/d;LB/d;Landroid/util/SparseArray;II)V

    :goto_21
    move/from16 v5, v21

    goto :goto_22

    :cond_33
    iget v4, v2, LB/d;->n:I

    if-eq v4, v11, :cond_34

    move-object/from16 v0, p0

    move v5, v15

    move-object/from16 v1, v20

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Ly/d;LB/d;Landroid/util/SparseArray;II)V

    goto :goto_21

    :cond_34
    iget v4, v2, LB/d;->o:I

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v5, v21

    if-eq v4, v11, :cond_35

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Ly/d;LB/d;Landroid/util/SparseArray;II)V

    :cond_35
    :goto_22
    cmpl-float v4, v8, v32

    if-ltz v4, :cond_36

    iput v8, v1, Ly/d;->d0:F

    :cond_36
    iget v4, v2, LB/d;->F:F

    cmpl-float v8, v4, v32

    if-ltz v8, :cond_37

    iput v4, v1, Ly/d;->e0:F

    :cond_37
    :goto_23
    if-eqz v12, :cond_39

    iget v4, v2, LB/d;->T:I

    const/4 v11, -0x1

    if-ne v4, v11, :cond_38

    iget v8, v2, LB/d;->U:I

    if-eq v8, v11, :cond_39

    :cond_38
    iget v8, v2, LB/d;->U:I

    iput v4, v1, Ly/d;->Y:I

    iput v8, v1, Ly/d;->Z:I

    :cond_39
    iget-boolean v4, v2, LB/d;->a0:Z

    const/4 v8, 0x3

    const/4 v11, 0x4

    const/4 v5, -0x2

    if-nez v4, :cond_3c

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_3b

    iget-boolean v4, v2, LB/d;->W:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v1, v8}, Ly/d;->M(I)V

    goto :goto_24

    :cond_3a
    invoke-virtual {v1, v11}, Ly/d;->M(I)V

    :goto_24
    invoke-virtual {v1, v9}, Ly/d;->i(I)Ly/c;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v4, Ly/c;->g:I

    invoke-virtual {v1, v14}, Ly/d;->i(I)Ly/c;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v4, Ly/c;->g:I

    goto :goto_25

    :cond_3b
    invoke-virtual {v1, v8}, Ly/d;->M(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ly/d;->O(I)V

    goto :goto_25

    :cond_3c
    move/from16 v4, v16

    invoke-virtual {v1, v4}, Ly/d;->M(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v4}, Ly/d;->O(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v5, :cond_3d

    move/from16 v4, v18

    invoke-virtual {v1, v4}, Ly/d;->M(I)V

    :cond_3d
    :goto_25
    iget-boolean v4, v2, LB/d;->b0:Z

    if-nez v4, :cond_40

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_3f

    iget-boolean v4, v2, LB/d;->X:Z

    if-eqz v4, :cond_3e

    invoke-virtual {v1, v8}, Ly/d;->N(I)V

    :goto_26
    const/4 v5, 0x3

    goto :goto_27

    :cond_3e
    invoke-virtual {v1, v11}, Ly/d;->N(I)V

    goto :goto_26

    :goto_27
    invoke-virtual {v1, v5}, Ly/d;->i(I)Ly/c;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v4, Ly/c;->g:I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Ly/d;->i(I)Ly/c;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v4, Ly/c;->g:I

    goto :goto_28

    :cond_3f
    invoke-virtual {v1, v8}, Ly/d;->N(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ly/d;->L(I)V

    goto :goto_28

    :cond_40
    const/4 v4, 0x1

    const/4 v15, -0x1

    invoke-virtual {v1, v4}, Ly/d;->N(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v4}, Ly/d;->L(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v5, :cond_41

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ly/d;->N(I)V

    :cond_41
    :goto_28
    iget-object v4, v2, LB/d;->G:Ljava/lang/String;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_43

    :cond_42
    move/from16 v4, v32

    goto/16 :goto_2c

    :cond_43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0x2c

    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-lez v9, :cond_46

    add-int/lit8 v11, v5, -0x1

    if-ge v9, v11, :cond_46

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v11, "W"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_44

    const/4 v11, 0x0

    goto :goto_29

    :cond_44
    const-string v11, "H"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_45

    const/4 v11, 0x1

    goto :goto_29

    :cond_45
    move v11, v15

    :goto_29
    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_46
    move v11, v15

    const/4 v9, 0x0

    :goto_2a
    const/16 v14, 0x3a

    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-ltz v14, :cond_48

    add-int/lit8 v5, v5, -0x1

    if-ge v14, v5, :cond_48

    invoke-virtual {v4, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_49

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_49

    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    cmpl-float v9, v5, v32

    if-lez v9, :cond_49

    cmpl-float v9, v4, v32

    if-lez v9, :cond_49

    const/4 v9, 0x1

    if-ne v11, v9, :cond_47

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_2b

    :cond_47
    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2b

    :cond_48
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_49

    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2b

    :catch_2
    :cond_49
    move/from16 v4, v32

    :goto_2b
    cmpl-float v5, v4, v32

    if-lez v5, :cond_4a

    iput v4, v1, Ly/d;->W:F

    iput v11, v1, Ly/d;->X:I

    goto :goto_2d

    :goto_2c
    iput v4, v1, Ly/d;->W:F

    :cond_4a
    :goto_2d
    iget v4, v2, LB/d;->H:F

    iget-object v5, v1, Ly/d;->k0:[F

    const/16 v19, 0x0

    aput v4, v5, v19

    iget v4, v2, LB/d;->I:F

    const/16 v16, 0x1

    aput v4, v5, v16

    iget v4, v2, LB/d;->J:I

    iput v4, v1, Ly/d;->i0:I

    iget v4, v2, LB/d;->K:I

    iput v4, v1, Ly/d;->j0:I

    iget v4, v2, LB/d;->Z:I

    if-ltz v4, :cond_4b

    if-gt v4, v8, :cond_4b

    iput v4, v1, Ly/d;->q:I

    :cond_4b
    iget v4, v2, LB/d;->L:I

    iget v5, v2, LB/d;->N:I

    iget v8, v2, LB/d;->P:I

    iget v9, v2, LB/d;->R:F

    iput v4, v1, Ly/d;->r:I

    iput v5, v1, Ly/d;->u:I

    const v5, 0x7fffffff

    if-ne v8, v5, :cond_4c

    const/4 v8, 0x0

    :cond_4c
    iput v8, v1, Ly/d;->v:I

    iput v9, v1, Ly/d;->w:F

    const/16 v32, 0x0

    cmpl-float v8, v9, v32

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v8, :cond_4d

    cmpg-float v8, v9, v11

    if-gez v8, :cond_4d

    if-nez v4, :cond_4d

    const/4 v4, 0x2

    iput v4, v1, Ly/d;->r:I

    :cond_4d
    iget v4, v2, LB/d;->M:I

    iget v8, v2, LB/d;->O:I

    iget v9, v2, LB/d;->Q:I

    iget v2, v2, LB/d;->S:F

    iput v4, v1, Ly/d;->s:I

    iput v8, v1, Ly/d;->x:I

    if-ne v9, v5, :cond_4e

    const/4 v9, 0x0

    :cond_4e
    iput v9, v1, Ly/d;->y:I

    iput v2, v1, Ly/d;->z:F

    const/16 v32, 0x0

    cmpl-float v5, v2, v32

    if-lez v5, :cond_4f

    cmpg-float v2, v2, v11

    if-gez v2, :cond_4f

    if-nez v4, :cond_4f

    const/4 v4, 0x2

    iput v4, v1, Ly/d;->s:I

    goto :goto_2e

    :cond_4f
    const/4 v4, 0x2

    :goto_2e
    add-int/lit8 v8, v17, 0x1

    move/from16 v18, v4

    move/from16 v11, v31

    goto/16 :goto_16

    :cond_50
    move/from16 v31, v11

    if-eqz v31, :cond_51

    iget-object v1, v10, Ly/e;->r0:Ly5/c;

    invoke-virtual {v1, v10}, Ly5/c;->d(Ly/e;)V

    :cond_51
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-virtual {v0, v10, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Ly/e;III)V

    invoke-virtual {v10}, Ly/d;->q()I

    move-result v1

    invoke-virtual {v10}, Ly/d;->k()I

    move-result v2

    iget-boolean v3, v10, Ly/e;->E0:Z

    iget-boolean v4, v10, Ly/e;->F0:Z

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:LB/e;

    iget v8, v5, LB/e;->e:I

    iget v5, v5, LB/e;->d:I

    add-int/2addr v1, v5

    add-int/2addr v2, v8

    const/4 v11, 0x0

    invoke-static {v1, v6, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v2, v7, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v5, 0xffffff

    and-int/2addr v1, v5

    and-int/2addr v2, v5

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, 0x1000000

    if-eqz v3, :cond_52

    or-int/2addr v1, v5

    :cond_52
    if-eqz v4, :cond_53

    or-int/2addr v2, v5

    :cond_53
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ly/d;

    move-result-object v0

    instance-of v1, p1, LB/p;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Ly/h;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LB/d;

    new-instance v1, Ly/h;

    invoke-direct {v1}, Ly/h;-><init>()V

    iput-object v1, v0, LB/d;->p0:Ly/d;

    iput-boolean v2, v0, LB/d;->d0:Z

    iget v0, v0, LB/d;->V:I

    invoke-virtual {v1, v0}, Ly/h;->S(I)V

    :cond_0
    instance-of v0, p1, LB/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LB/b;

    invoke-virtual {v0}, LB/b;->i()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LB/d;

    iput-boolean v2, v1, LB/d;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Ly/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    iget-object v1, v1, Ly/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ly/d;->C()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(LB/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:LB/n;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(LB/o;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lq1/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ly/e;

    iput p1, v0, Ly/e;->D0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ly/e;->W(I)Z

    move-result p1

    sput-boolean p1, Lw/c;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
