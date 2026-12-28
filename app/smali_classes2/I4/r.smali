.class public final LI4/r;
.super LI4/n;
.source "SourceFile"


# instance fields
.field public A:La1/o;

.field public final y:LI4/p;

.field public z:LI4/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI4/e;LI4/p;LI4/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LI4/n;-><init>(Landroid/content/Context;LI4/e;)V

    iput-object p3, p0, LI4/r;->y:LI4/p;

    iput-object p4, p0, LI4/r;->z:LI4/q;

    iput-object p0, p4, LI4/q;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LI4/n;->d(ZZZ)Z

    move-result v0

    iget-object v1, p0, LI4/n;->c:LI4/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, LI4/n;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "animator_duration_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object v1, p0, LI4/r;->A:La1/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, La1/o;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, LI4/n;->isRunning()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, LI4/r;->z:LI4/q;

    invoke-virtual {p2}, LI4/q;->d()V

    :cond_1
    if-eqz p1, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, LI4/r;->z:LI4/q;

    invoke-virtual {p1}, LI4/q;->q()V

    :cond_3
    :goto_0
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LI4/n;->c:LI4/a;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LI4/n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "animator_duration_scale"

    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    iget-object v9, p0, LI4/n;->b:LI4/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, LI4/r;->A:La1/o;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LI4/r;->A:La1/o;

    iget-object v2, v9, LI4/e;->c:[I

    aget v2, v2, v8

    invoke-virtual {v0, v2}, La1/o;->setTint(I)V

    iget-object v0, p0, LI4/r;->A:La1/o;

    invoke-virtual {v0, p1}, La1/o;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LI4/r;->y:LI4/p;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, LI4/n;->b()F

    move-result v3

    iget-object v4, p0, LI4/n;->d:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v7

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v8

    :goto_2
    iget-object v5, p0, LI4/n;->e:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v7

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v8

    :goto_4
    iget-object v10, v0, LI4/p;->a:LI4/e;

    invoke-virtual {v10}, LI4/e;->a()V

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LI4/p;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget v10, v9, LI4/e;->g:I

    move v0, v6

    iget v6, p0, LI4/n;->w:I

    iget-object v2, p0, LI4/n;->v:Landroid/graphics/Paint;

    if-nez v10, :cond_7

    iget-object v0, p0, LI4/r;->y:LI4/p;

    iget v5, v9, LI4/e;->d:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LI4/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    move v7, v10

    goto :goto_5

    :cond_7
    iget-object v1, p0, LI4/r;->z:LI4/q;

    iget-object v1, v1, LI4/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI4/o;

    iget-object v3, p0, LI4/r;->z:LI4/q;

    iget-object v3, v3, LI4/q;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LI4/o;

    move v3, v0

    iget-object v0, p0, LI4/r;->y:LI4/p;

    instance-of v4, v0, LI4/s;

    if-eqz v4, :cond_8

    iget v4, v1, LI4/o;->a:F

    iget v5, v9, LI4/e;->d:I

    const/4 v3, 0x0

    move-object v1, p1

    move v7, v10

    invoke-virtual/range {v0 .. v7}, LI4/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    iget-object v0, p0, LI4/r;->y:LI4/p;

    iget v3, v11, LI4/o;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, v9, LI4/e;->d:I

    invoke-virtual/range {v0 .. v7}, LI4/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_5

    :cond_8
    move v7, v10

    iget v4, v11, LI4/o;->b:F

    iget v1, v1, LI4/o;->a:F

    add-float/2addr v1, v3

    iget v5, v9, LI4/e;->d:I

    const/4 v6, 0x0

    move v3, v4

    move v4, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LI4/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_5
    iget-object v0, p0, LI4/r;->z:LI4/q;

    iget-object v0, v0, LI4/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_a

    iget-object v0, p0, LI4/r;->z:LI4/q;

    iget-object v0, v0, LI4/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI4/o;

    iget-object v3, p0, LI4/r;->y:LI4/p;

    iget v4, p0, LI4/n;->w:I

    invoke-virtual {v3, p1, v2, v0, v4}, LI4/p;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;LI4/o;I)V

    if-lez v8, :cond_9

    if-lez v7, :cond_9

    iget-object v3, p0, LI4/r;->z:LI4/q;

    iget-object v3, v3, LI4/q;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    add-int/lit8 v4, v8, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI4/o;

    iget-object v4, p0, LI4/r;->y:LI4/p;

    iget v3, v3, LI4/o;->b:F

    iget v0, v0, LI4/o;->a:F

    iget v5, v9, LI4/e;->d:I

    move-object v1, v4

    move v4, v0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LI4/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    :goto_6
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LI4/r;->y:LI4/p;

    invoke-virtual {v0}, LI4/p;->e()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LI4/r;->y:LI4/p;

    invoke-virtual {v0}, LI4/p;->f()I

    move-result v0

    return v0
.end method
