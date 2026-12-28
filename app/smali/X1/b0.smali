.class public final synthetic LX1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/internal/u;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/b0;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX1/b0;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LX1/b0;->c:Lkotlin/jvm/internal/u;

    iput-object p4, p0, LX1/b0;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LX1/b0;->a:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p3, p0, LX1/b0;->b:Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    if-nez p4, :cond_2

    goto/16 :goto_1

    :cond_2
    filled-new-array {p1, p3}, [Landroid/view/View;

    move-result-object p4

    invoke-static {p4}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/view/View;

    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    move-result p7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {p7}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    invoke-static {p6}, LH/e;->T(Landroid/view/View;)Ljava/util/List;

    move-result-object p6

    invoke-static {p6, p7}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p6

    invoke-static {p6, p5}, LY6/t;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iget-object p4, p0, LX1/b0;->c:Lkotlin/jvm/internal/u;

    iget-object p6, p4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_4

    goto :goto_1

    :cond_4
    iput-object p5, p4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    const/high16 p5, 0x40000000    # 2.0f

    invoke-static {p4, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    invoke-virtual {p1, p4, p6}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p3, p2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-static {p6, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p3, p5, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-ne p1, p2, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eq p1, p2, :cond_6

    :cond_5
    new-instance p1, LF4/n;

    iget-object p2, p0, LX1/b0;->d:Landroid/view/View;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, LF4/n;-><init>(Landroid/view/View;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    return-void
.end method
