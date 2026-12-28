.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super LI4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI4/d;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x7f150456

    const v1, 0x7f0402f2

    invoke-direct {p0, p1, p2, v1, v0}, LI4/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, LI4/s;

    iget-object p2, p0, LI4/d;->a:LI4/e;

    check-cast p2, LI4/w;

    invoke-direct {p1, p2}, LI4/p;-><init>(LI4/e;)V

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, p1, LI4/s;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LI4/r;

    iget v2, p2, LI4/w;->h:I

    if-nez v2, :cond_0

    new-instance v2, LI4/t;

    invoke-direct {v2, p2}, LI4/t;-><init>(LI4/w;)V

    goto :goto_0

    :cond_0
    new-instance v2, LI4/v;

    invoke-direct {v2, v0, p2}, LI4/v;-><init>(Landroid/content/Context;LI4/w;)V

    :goto_0
    invoke-direct {v1, v0, p2, p1, v2}, LI4/r;-><init>(Landroid/content/Context;LI4/e;LI4/p;LI4/q;)V

    invoke-virtual {p0, v1}, LI4/d;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LI4/l;

    invoke-direct {v1, v0, p2, p1}, LI4/l;-><init>(Landroid/content/Context;LI4/e;LI4/p;)V

    invoke-virtual {p0, v1}, LI4/d;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)LI4/e;
    .locals 9

    new-instance v0, LI4/w;

    const v1, 0x7f150456

    const v2, 0x7f0402f2

    invoke-direct {v0, p1, p2, v2, v1}, LI4/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v5, Lp4/a;->n:[I

    const/4 v1, 0x0

    new-array v8, v1, [I

    const v6, 0x7f0402f2

    const v7, 0x7f150456

    invoke-static {p1, p2, v6, v7}, LF4/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, LF4/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, LI4/w;->h:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, LI4/w;->i:I

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iget v3, v0, LI4/e;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, LI4/w;->k:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, LI4/w;->a()V

    iget p1, v0, LI4/w;->i:I

    if-ne p1, p2, :cond_0

    move v1, p2

    :cond_0
    iput-boolean v1, v0, LI4/w;->j:Z

    return-object v0
.end method

.method public final b(IZ)V
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    if-eqz v0, :cond_0

    check-cast v0, LI4/w;

    iget v0, v0, LI4/w;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LI4/d;->b(IZ)V

    return-void
.end method

.method public getIndeterminateAnimationType()I
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    check-cast v0, LI4/w;

    iget v0, v0, LI4/w;->h:I

    return v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    check-cast v0, LI4/w;

    iget v0, v0, LI4/w;->i:I

    return v0
.end method

.method public getTrackStopIndicatorSize()I
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    check-cast v0, LI4/w;

    iget v0, v0, LI4/w;->k:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, LI4/d;->a:LI4/e;

    move-object p3, p2

    check-cast p3, LI4/w;

    move-object p4, p2

    check-cast p4, LI4/w;

    iget p4, p4, LI4/w;->i:I

    const/4 p5, 0x1

    if-eq p4, p5, :cond_2

    sget-object p4, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    if-ne p4, p5, :cond_0

    move-object p4, p2

    check-cast p4, LI4/w;

    iget p4, p4, LI4/w;->i:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    if-nez p4, :cond_1

    check-cast p2, LI4/w;

    iget p2, p2, LI4/w;->i:I

    const/4 p4, 0x3

    if-ne p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :cond_2
    :goto_0
    iput-boolean p5, p3, LI4/w;->j:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p2, p4

    invoke-virtual {p0}, LI4/d;->getIndeterminateDrawable()LI4/r;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, LI4/d;->getProgressDrawable()LI4/l;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 3

    iget-object v0, p0, LI4/d;->a:LI4/e;

    move-object v1, v0

    check-cast v1, LI4/w;

    iget v1, v1, LI4/w;->h:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LI4/d;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    move-object v1, v0

    check-cast v1, LI4/w;

    iput p1, v1, LI4/w;->h:I

    move-object v1, v0

    check-cast v1, LI4/w;

    invoke-virtual {v1}, LI4/w;->a()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, LI4/d;->getIndeterminateDrawable()LI4/r;

    move-result-object p1

    new-instance v1, LI4/t;

    check-cast v0, LI4/w;

    invoke-direct {v1, v0}, LI4/t;-><init>(LI4/w;)V

    iput-object v1, p1, LI4/r;->z:LI4/q;

    iput-object p1, v1, LI4/q;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LI4/d;->getIndeterminateDrawable()LI4/r;

    move-result-object p1

    new-instance v1, LI4/v;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LI4/w;

    invoke-direct {v1, v2, v0}, LI4/v;-><init>(Landroid/content/Context;LI4/w;)V

    iput-object v1, p1, LI4/r;->z:LI4/q;

    iput-object p1, v1, LI4/q;->a:Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, LI4/d;->invalidate()V

    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 0

    invoke-super {p0, p1}, LI4/d;->setIndicatorColor([I)V

    iget-object p1, p0, LI4/d;->a:LI4/e;

    check-cast p1, LI4/w;

    invoke-virtual {p1}, LI4/w;->a()V

    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 4

    iget-object v0, p0, LI4/d;->a:LI4/e;

    move-object v1, v0

    check-cast v1, LI4/w;

    iput p1, v1, LI4/w;->i:I

    move-object v1, v0

    check-cast v1, LI4/w;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_0

    check-cast v0, LI4/w;

    iget v0, v0, LI4/w;->i:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iput-boolean v2, v1, LI4/w;->j:Z

    invoke-virtual {p0}, LI4/d;->invalidate()V

    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 0

    invoke-super {p0, p1}, LI4/d;->setTrackCornerRadius(I)V

    iget-object p1, p0, LI4/d;->a:LI4/e;

    check-cast p1, LI4/w;

    invoke-virtual {p1}, LI4/w;->a()V

    invoke-virtual {p0}, LI4/d;->invalidate()V

    return-void
.end method

.method public setTrackStopIndicatorSize(I)V
    .locals 3

    iget-object v0, p0, LI4/d;->a:LI4/e;

    move-object v1, v0

    check-cast v1, LI4/w;

    iget v1, v1, LI4/w;->k:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, LI4/w;

    move-object v2, v0

    check-cast v2, LI4/w;

    iget v2, v2, LI4/e;->a:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v1, LI4/w;->k:I

    check-cast v0, LI4/w;

    invoke-virtual {v0}, LI4/w;->a()V

    invoke-virtual {p0}, LI4/d;->invalidate()V

    :cond_0
    return-void
.end method
