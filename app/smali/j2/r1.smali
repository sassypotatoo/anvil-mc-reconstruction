.class public abstract Lj2/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lj2/z;->u:Lj2/z;

    sget-object v1, Lj2/z;->y:Lj2/z;

    sget-object v2, Lj2/z;->w:Lj2/z;

    filled-new-array {v0, v1, v2}, [Lj2/z;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj2/r1;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(LD1/q;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;LC5/h;Lj2/o1;Landroid/content/Context;)V
    .locals 9

    iget-object v1, p0, LD1/q;->o:Lcom/minehost/app/worldmap/LocatorPreviewView;

    iget-boolean v0, p1, Lkotlin/jvm/internal/r;->a:Z

    iget-boolean v2, p2, Lkotlin/jvm/internal/r;->a:Z

    iget-object v3, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->u:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    move v3, v2

    iget v2, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->f:F

    iget v4, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->t:F

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    move v0, v3

    move v3, v6

    goto :goto_0

    :cond_1
    move v0, v3

    move v3, v5

    :goto_0
    if-eqz v0, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->f:F

    iput v5, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->t:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v7, 0xb4

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lj2/d;

    invoke-direct/range {v0 .. v5}, Lj2/d;-><init>(Lcom/minehost/app/worldmap/LocatorPreviewView;FFFF)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iput-object v6, v1, Lcom/minehost/app/worldmap/LocatorPreviewView;->u:Landroid/animation/ValueAnimator;

    :goto_1
    iget-object v0, p0, LD1/q;->n:Landroid/widget/LinearLayout;

    iget-boolean v1, p1, Lkotlin/jvm/internal/r;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_4

    move p3, v3

    goto :goto_2

    :cond_4
    move p3, v2

    :goto_2
    invoke-static {v0, p3}, Lj2/r1;->b(Landroid/view/View;Z)V

    iget-object p3, p0, LD1/q;->q:Landroid/widget/TextView;

    iget-boolean p1, p1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p4, Lj2/o1;->e:LX6/g;

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {p3, v2}, Lj2/r1;->b(Landroid/view/View;Z)V

    iget-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    xor-int/2addr p1, v3

    iget-object p3, p0, LD1/q;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, LD1/q;->g:Landroid/widget/LinearLayout;

    iget-boolean p3, p2, Lkotlin/jvm/internal/r;->a:Z

    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    iget-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p4, Lj2/o1;->g:Z

    if-eqz p1, :cond_6

    const p1, 0x7f140cf2

    goto :goto_3

    :cond_6
    const p1, 0x7f140cf0

    :goto_3
    iget-object p3, p0, LD1/q;->h:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    iget-boolean p1, p2, Lkotlin/jvm/internal/r;->a:Z

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p4, LX6/g;

    iget-object p0, p0, LD1/q;->f:Landroid/widget/TextView;

    invoke-direct {p4, p0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p2, Lkotlin/jvm/internal/r;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, LX6/g;

    invoke-direct {p1, p3, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p1}, [LX6/g;

    move-result-object p0

    invoke-static {p0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX6/g;

    iget-object p2, p1, LX6/g;->a:Ljava/lang/Object;

    const-string p3, "component1(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    const p1, 0x7f0400ff

    goto :goto_5

    :cond_7
    const p1, 0x7f04013f

    :goto_5
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    invoke-virtual {p4, p1, p3, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_9

    iget p4, p3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, p4, :cond_8

    const/16 v0, 0x20

    if-ge p4, v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p5, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_7

    :cond_9
    :goto_6
    iget p1, p3, Landroid/util/TypedValue;->data:I

    :goto_7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_a
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final b(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static c(LD1/q;Z)V
    .locals 4

    iget-object v0, p0, LD1/q;->a:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LY1/d1;->a(Landroid/view/ViewGroup;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    iget-object v2, p0, LD1/q;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    const/high16 p1, 0x43870000    # 270.0f

    goto :goto_2

    :cond_4
    const/high16 p1, 0x42b40000    # 90.0f

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget-object p0, p0, LD1/q;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public static d(LD1/n;IILC5/h;)Z
    .locals 9

    iget-object v0, p0, LD1/n;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p3, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, p0, LD1/n;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LD1/n;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, Lkotlin/jvm/internal/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, p3, LC5/h;->a:Z

    iput-boolean p1, v4, Lkotlin/jvm/internal/r;->a:Z

    invoke-static {p0, v4, v7}, Lj2/r1;->e(LD1/n;Lkotlin/jvm/internal/r;Landroid/content/Context;)V

    new-instance p1, Lj2/q1;

    invoke-direct {p1, v7, p2, v4}, Lj2/q1;-><init>(Landroid/content/Context;ILkotlin/jvm/internal/r;)V

    invoke-static {v0, p1}, LT/L;->m(Landroid/view/View;LT/b;)V

    new-instance v3, LS1/c;

    const/16 v8, 0xe

    move-object v6, p0

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final e(LD1/n;Lkotlin/jvm/internal/r;Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LD1/n;->a:Landroid/widget/LinearLayout;

    iget-boolean v1, p1, Lkotlin/jvm/internal/r;->a:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, p1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140d0c

    goto :goto_0

    :cond_0
    const v0, 0x7f140482

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LD1/n;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0400ff

    goto :goto_1

    :cond_1
    const p1, 0x7f04013f

    :goto_1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_3

    iget v2, v0, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-gt v3, v2, :cond_2

    const/16 v3, 0x20

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_3

    :cond_3
    :goto_2
    iget p1, v0, Landroid/util/TypedValue;->data:I

    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, LD1/n;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
