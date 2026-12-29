.class public LQ/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/minehost/app/MainActivity;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/f;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, LB1/y;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LB1/y;-><init>(I)V

    iput-object p1, p0, LQ/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ll7/l;LO1/o;)V
    .locals 1

    const-string v0, "run"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/f;->b:Ljava/lang/Object;

    iput-object p2, p0, LQ/f;->c:Ljava/lang/Object;

    iput-object p3, p0, LQ/f;->d:Ljava/io/Serializable;

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LQ/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, LQ/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04052f

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, LQ/f;->c:Ljava/lang/Object;

    iget v3, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, LQ/f;->d:Ljava/io/Serializable;

    :cond_0
    const v3, 0x7f04052d

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v3}, LW3/f;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LQ/f;->e:Ljava/lang/Object;

    :cond_1
    const v1, 0x7f040422

    invoke-virtual {v2, v1, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    const v3, 0x7f070333

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, LQ/f;->a:Z

    :cond_3
    invoke-virtual {p0, v2, v0}, LQ/f;->c(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    return-void
.end method

.method public b(LZ0/k;)V
    .locals 7

    iput-object p1, p0, LQ/f;->g:Ljava/lang/Object;

    new-instance p1, Lq1/g;

    iget-object v0, p0, LQ/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-direct {p1, v0}, Lq1/g;-><init>(Lcom/minehost/app/MainActivity;)V

    iget-object v1, p0, LQ/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, LQ/f;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p1, Lq1/g;->b:Ljava/lang/Object;

    check-cast v3, Lq1/e;

    invoke-virtual {v3}, Lq1/e;->x()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, LQ/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    const v1, 0x7f0a0835

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, LQ/f;->a:Z

    const v4, 0x3f2aaaab

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f08027f

    invoke-static {v2, v5}, LW3/f;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070333

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    mul-float/2addr v5, v4

    if-eqz v2, :cond_3

    new-instance v4, LQ/a;

    invoke-direct {v4, v2, v5}, LQ/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070332

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float v5, v2, v4

    :cond_3
    :goto_1
    new-instance v2, LQ/a;

    invoke-direct {v2, v0, v5}, LQ/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v0, LQ/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LQ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public c(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V
    .locals 2

    const v0, 0x7f0403c2

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    iget-object p2, p0, LQ/f;->b:Ljava/lang/Object;

    check-cast p2, Lcom/minehost/app/MainActivity;

    invoke-virtual {p2, p1}, Lh/f;->setTheme(I)V

    :cond_0
    return-void
.end method
