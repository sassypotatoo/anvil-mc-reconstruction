.class public final LB4/b;
.super LC2/a;
.source "SourceFile"


# instance fields
.field public final d:LN4/g;

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const v0, 0x7f04030c

    invoke-static {p1, v0}, La/a;->J(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_0
    const/4 v2, 0x0

    const v3, 0x7f040031

    const v4, 0x7f15013a

    invoke-static {p1, v2, v3, v4}, LS4/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, Ll/c;

    invoke-direct {v5, p1, v0}, Ll/c;-><init>(Landroid/content/Context;I)V

    move-object p1, v5

    :goto_1
    const v0, 0x7f150003

    invoke-direct {p0, p1, v0}, LC2/a;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, LC2/a;->c:Ljava/lang/Object;

    check-cast p1, Lh/b;

    iget-object v5, p1, Lh/b;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v7, Lp4/a;->o:[I

    new-array v10, v1, [I

    const/4 v6, 0x0

    const v8, 0x7f040031

    const v9, 0x7f15013a

    invoke-static {v5, v6, v8, v9}, LF4/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v5 .. v10}, LF4/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07024f

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070250

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v0, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07024e

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v10, 0x1

    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f07024d

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v10, :cond_2

    move v13, v9

    move v9, v6

    move v6, v13

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v8, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LB4/b;->e:Landroid/graphics/Rect;

    const-class v0, LB4/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f040144

    invoke-static {v5, v0, v1}, La/a;->L(Landroid/content/Context;Ljava/lang/String;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LG/c;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_3
    iget v0, v0, Landroid/util/TypedValue;->data:I

    :goto_2
    invoke-virtual {v5, v2, v7, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LN4/g;

    invoke-direct {v1, v5, v2, v3, v4}, LN4/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, v5}, LN4/g;->i(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, LN4/g;->k(Landroid/content/res/ColorStateList;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v2, 0x1010571

    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p1, p0, LC2/a;->c:Ljava/lang/Object;

    check-cast p1, Lh/b;

    iget-object p1, p1, Lh/b;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    iget-object v0, v1, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->a:LN4/j;

    invoke-virtual {v0}, LN4/j;->e()LK1/i;

    move-result-object v0

    new-instance v2, LN4/a;

    invoke-direct {v2, p1}, LN4/a;-><init>(F)V

    iput-object v2, v0, LK1/i;->e:Ljava/lang/Object;

    new-instance v2, LN4/a;

    invoke-direct {v2, p1}, LN4/a;-><init>(F)V

    iput-object v2, v0, LK1/i;->f:Ljava/lang/Object;

    new-instance v2, LN4/a;

    invoke-direct {v2, p1}, LN4/a;-><init>(F)V

    iput-object v2, v0, LK1/i;->g:Ljava/lang/Object;

    new-instance v2, LN4/a;

    invoke-direct {v2, p1}, LN4/a;-><init>(F)V

    iput-object v2, v0, LK1/i;->h:Ljava/lang/Object;

    invoke-virtual {v0}, LK1/i;->c()LN4/j;

    move-result-object p1

    invoke-virtual {v1, p1}, LN4/g;->setShapeAppearanceModel(LN4/j;)V

    :cond_4
    iput-object v1, p0, LB4/b;->d:LN4/g;

    return-void
.end method


# virtual methods
.method public final c()Lh/d;
    .locals 10

    invoke-super {p0}, LC2/a;->c()Lh/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, LB4/b;->d:LN4/g;

    if-eqz v4, :cond_0

    sget-object v3, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, LT/D;->e(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v4, v3}, LN4/g;->j(F)V

    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object v9, p0, LB4/b;->e:Landroid/graphics/Rect;

    iget v5, v9, Landroid/graphics/Rect;->left:I

    iget v6, v9, Landroid/graphics/Rect;->top:I

    iget v7, v9, Landroid/graphics/Rect;->right:I

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LB4/a;

    invoke-direct {v1, v0, v9}, LB4/a;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method
