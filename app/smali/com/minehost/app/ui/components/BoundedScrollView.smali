.class public final Lcom/minehost/app/ui/components/BoundedScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "SourceFile"


# instance fields
.field public T:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7fffffff

    iput p1, p0, Lcom/minehost/app/ui/components/BoundedScrollView;->T:I

    return-void
.end method


# virtual methods
.method public final getMaxHeightPx()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/components/BoundedScrollView;->T:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/minehost/app/ui/components/BoundedScrollView;->T:I

    const v1, 0x3fffffff    # 1.9999999f

    if-ge v0, v1, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-nez v0, :cond_0

    iget p2, p0, Lcom/minehost/app/ui/components/BoundedScrollView;->T:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/minehost/app/ui/components/BoundedScrollView;->T:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    return-void
.end method

.method public final setMaxHeightPx(I)V
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/components/BoundedScrollView;->T:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/minehost/app/ui/components/BoundedScrollView;->T:I

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    return-void
.end method
