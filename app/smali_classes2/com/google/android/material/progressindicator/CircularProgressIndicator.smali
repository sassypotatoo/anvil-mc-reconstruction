.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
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
    .locals 5

    const v0, 0x7f15044a

    const v1, 0x7f0400dd

    invoke-direct {p0, p1, p2, v1, v0}, LI4/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, LI4/f;

    iget-object p2, p0, LI4/d;->a:LI4/e;

    check-cast p2, LI4/j;

    invoke-direct {p1, p2}, LI4/p;-><init>(LI4/e;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LI4/r;

    new-instance v2, LI4/i;

    invoke-direct {v2, p2}, LI4/i;-><init>(LI4/j;)V

    invoke-direct {v1, v0, p2, p1, v2}, LI4/r;-><init>(Landroid/content/Context;LI4/e;LI4/p;LI4/q;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, La1/o;

    invoke-direct {v2}, La1/o;-><init>()V

    sget-object v3, LI/m;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f080287

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, La1/f;->a:Landroid/graphics/drawable/Drawable;

    new-instance v0, La1/n;

    iget-object v3, v2, La1/f;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-direct {v0, v3}, La1/n;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object v2, v1, LI4/r;->A:La1/o;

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
    .locals 10

    new-instance v0, LI4/j;

    const v4, 0x7f0400dd

    const v5, 0x7f15044a

    invoke-direct {v0, p1, p2, v4, v5}, LI4/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sget-object v3, Lp4/a;->h:[I

    const/4 v9, 0x0

    new-array v6, v9, [I

    invoke-static {p1, p2, v4, v5}, LF4/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LF4/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {v1, p1, p2, v7}, Lcom/bumptech/glide/c;->B(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v2

    iget v3, v0, LI4/e;->a:I

    mul-int/2addr v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, LI4/j;->h:I

    const/4 p2, 0x1

    invoke-static {v1, p1, p2, v8}, Lcom/bumptech/glide/c;->B(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, v0, LI4/j;->i:I

    invoke-virtual {p1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, LI4/j;->j:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, LI4/e;->a()V

    return-object v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    check-cast v0, LI4/j;

    iget v0, v0, LI4/j;->j:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    check-cast v0, LI4/j;

    iget v0, v0, LI4/j;->i:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    check-cast v0, LI4/j;

    iget v0, v0, LI4/j;->h:I

    return v0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    check-cast v0, LI4/j;

    iput p1, v0, LI4/j;->j:I

    invoke-virtual {p0}, LI4/d;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v0, p0, LI4/d;->a:LI4/e;

    move-object v1, v0

    check-cast v1, LI4/j;

    iget v1, v1, LI4/j;->i:I

    if-eq v1, p1, :cond_0

    check-cast v0, LI4/j;

    iput p1, v0, LI4/j;->i:I

    invoke-virtual {p0}, LI4/d;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    invoke-virtual {p0}, LI4/d;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, LI4/d;->a:LI4/e;

    move-object v1, v0

    check-cast v1, LI4/j;

    iget v1, v1, LI4/j;->h:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, LI4/j;

    iput p1, v1, LI4/j;->h:I

    check-cast v0, LI4/j;

    invoke-virtual {v0}, LI4/e;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, LI4/d;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, LI4/d;->setTrackThickness(I)V

    iget-object p1, p0, LI4/d;->a:LI4/e;

    check-cast p1, LI4/j;

    invoke-virtual {p1}, LI4/e;->a()V

    return-void
.end method
