.class public final LN6/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN6/y;LA5/y;LL6/b0;LL6/c;Lg1/j;[LL6/h;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN6/g1;->i:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, LN6/g1;->b:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, LN6/g1;->c:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, LN6/g1;->d:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, LN6/g1;->e:Ljava/lang/Object;

    .line 17
    invoke-static {}, LL6/p;->b()LL6/p;

    move-result-object p1

    iput-object p1, p0, LN6/g1;->f:Ljava/lang/Object;

    .line 18
    iput-object p5, p0, LN6/g1;->g:Ljava/lang/Object;

    .line 19
    iput-object p6, p0, LN6/g1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ll7/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LN6/g1;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LN6/g1;->c:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, LN6/g1;->d:Ljava/lang/Object;

    const p2, 0x7f0a0132

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, LN6/g1;->e:Ljava/lang/Object;

    const p2, 0x7f0a0131

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LN6/g1;->f:Ljava/lang/Object;

    const p2, 0x7f0a0133

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LN6/g1;->g:Ljava/lang/Object;

    const p2, 0x7f0a0134

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LN6/g1;->h:Ljava/lang/Object;

    .line 9
    new-instance p2, LP1/I;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, LN6/g1;->j()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    int-to-float p1, p1

    iget-object v0, p0, LN6/g1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public b(LL6/n0;)V
    .locals 3

    invoke-virtual {p1}, LL6/n0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot fail with OK status"

    invoke-static {v1, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/g1;->a:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    new-instance v0, LN6/Y;

    invoke-static {p1}, LN6/f0;->h(LL6/n0;)LL6/n0;

    move-result-object p1

    sget-object v1, LN6/w;->a:LN6/w;

    iget-object v2, p0, LN6/g1;->h:Ljava/lang/Object;

    check-cast v2, [LL6/h;

    invoke-direct {v0, p1, v1, v2}, LN6/Y;-><init>(LL6/n0;LN6/w;[LL6/h;)V

    invoke-virtual {p0, v0}, LN6/g1;->c(LN6/v;)V

    return-void
.end method

.method public c(LN6/v;)V
    .locals 4

    iget-boolean v0, p0, LN6/g1;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already finalized"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iput-boolean v1, p0, LN6/g1;->a:Z

    iget-object v0, p0, LN6/g1;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LN6/g1;->j:Ljava/lang/Object;

    check-cast v2, LN6/v;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object p1, p0, LN6/g1;->j:Ljava/lang/Object;

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object p1, p0, LN6/g1;->g:Ljava/lang/Object;

    check-cast p1, Lg1/j;

    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LN6/l;

    iget-object v0, p1, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LN6/l;->h(LN6/l;)V

    return-void

    :cond_1
    iget-object v0, p0, LN6/g1;->k:Ljava/lang/Object;

    check-cast v0, LN6/Q;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-string v0, "delayedStream is null"

    invoke-static {v0, v1}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/g1;->k:Ljava/lang/Object;

    check-cast v0, LN6/Q;

    invoke-virtual {v0, p1}, LN6/Q;->r(LN6/v;)LN6/N;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LN6/N;->run()V

    :cond_3
    iget-object p1, p0, LN6/g1;->g:Ljava/lang/Object;

    check-cast p1, Lg1/j;

    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, LN6/l;

    iget-object v0, p1, LN6/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LN6/l;->h(LN6/l;)V

    :cond_4
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d()LY1/y;
    .locals 3

    iget-object v0, p0, LN6/g1;->j:Ljava/lang/Object;

    check-cast v0, LY1/y;

    sget-object v1, LY1/y;->d:LY1/y;

    if-ne v0, v1, :cond_0

    iget-boolean v2, p0, LN6/g1;->a:Z

    if-nez v2, :cond_0

    sget-object v0, LY1/y;->c:LY1/y;

    return-object v0

    :cond_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, LN6/g1;->a:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LY1/y;->c:LY1/y;

    :cond_2
    return-object v0
.end method

.method public e(Ljava/lang/String;LY1/x;)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LN6/g1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f090002

    invoke-static {p1, v1}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1}, LN6/g1;->a(I)I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, LN6/g1;->a(I)I

    move-result v3

    invoke-virtual {p0, p1}, LN6/g1;->a(I)I

    move-result p1

    invoke-virtual {p0, v2}, LN6/g1;->a(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, LN6/g1;->a(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LK1/c;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0, p2}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public f(Ljava/util/List;)V
    .locals 5

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN6/g1;->i:Ljava/lang/Object;

    check-cast v0, LY1/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LN6/g1;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LN6/g1;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, LN6/g1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f14017d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, LN6/g1;->e(Ljava/lang/String;LY1/x;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/x;

    iget v3, v1, LY1/x;->b:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, LN6/g1;->e(Ljava/lang/String;LY1/x;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LN6/g1;->h()V

    iget-object p1, p0, LN6/g1;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/HorizontalScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public g(Ljava/lang/Integer;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, LN6/g1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f120005

    invoke-virtual {v0, v2, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LN6/g1;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public h()V
    .locals 11

    const v0, 0x7f0400fe

    invoke-virtual {p0, v0}, LN6/g1;->i(I)I

    move-result v0

    const v1, 0x7f04013f

    invoke-virtual {p0, v1}, LN6/g1;->i(I)I

    move-result v1

    iget-object v2, p0, LN6/g1;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, LN6/g1;->i:Ljava/lang/Object;

    check-cast v8, LY1/x;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_1
    if-eqz v7, :cond_1

    iget-object v8, p0, LN6/g1;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const-string v9, "context"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v10, 0x32

    int-to-float v10, v10

    mul-float/2addr v10, v8

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v10, 0x1a

    invoke-static {v0, v10}, LJ/a;->f(II)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v9, v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    const v8, 0x7f0800cb

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    if-eqz v7, :cond_2

    move v8, v0

    goto :goto_3

    :cond_2
    move v8, v1

    :goto_3
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSelected(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public i(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, LN6/g1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public j()V
    .locals 4

    invoke-virtual {p0}, LN6/g1;->d()LY1/y;

    move-result-object v0

    iget v0, v0, LY1/y;->b:I

    iget-object v1, p0, LN6/g1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LN6/g1;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LN6/g1;->d()LY1/y;

    move-result-object v0

    iget v0, v0, LY1/y;->b:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f140192

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
