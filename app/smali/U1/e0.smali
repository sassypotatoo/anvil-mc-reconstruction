.class public final LU1/e0;
.super LP0/T;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, La/a;->N(F)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, LU1/e0;->a:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f040106

    invoke-virtual {v3, v4, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_2

    iget v3, v2, Landroid/util/TypedValue;->type:I

    const/16 v4, 0x1c

    if-gt v4, v3, :cond_1

    const/16 v4, 0x20

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    iget p1, v2, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LU1/e0;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LP0/h0;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    iget-object v6, v4, LP0/k0;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_1

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->G(LP0/k0;)I

    move-result v4

    :goto_1
    if-eq v4, v5, :cond_2

    invoke-virtual {p3}, LP0/h0;->b()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-lt v4, v5, :cond_3

    :cond_2
    move-object v6, p1

    goto :goto_5

    :cond_3
    const v4, 0x7f0a02b6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v5, v7

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v4

    :goto_4
    int-to-float v7, v5

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v5

    iget v6, p0, LU1/e0;->a:I

    sub-int/2addr v5, v6

    int-to-float v8, v5

    int-to-float v9, v4

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v10, v3

    iget-object v11, p0, LU1/e0;->b:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    move-object p1, v6

    goto :goto_0

    :cond_7
    return-void
.end method
