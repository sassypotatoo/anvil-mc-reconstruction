.class public final Lcom/minehost/app/ui/logs/ConsoleRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getBottomFadingEdgeStrength()F
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LP0/M;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LP0/M;->a()I

    move-result v3

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LP0/k0;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    iget-object v6, v4, LP0/k0;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->G(LP0/k0;)I

    move-result v5

    :cond_2
    :goto_0
    sub-int/2addr v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v5, v3, :cond_3

    return v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v3

    if-ge v3, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v2, v4}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    return v0

    :cond_5
    :goto_2
    return v2
.end method
