.class public final LU1/l;
.super LP0/F;
.source "SourceFile"


# static fields
.field public static final j:LU1/i;


# instance fields
.field public final d:Ll7/l;

.field public final e:Ll7/l;

.field public final f:Ll7/l;

.field public g:Ljava/util/Set;

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU1/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU1/i;-><init>(I)V

    sput-object v0, LU1/l;->j:LU1/i;

    return-void
.end method

.method public constructor <init>(Ll7/l;Ll7/l;Ll7/l;)V
    .locals 1

    sget-object v0, LU1/l;->j:LU1/i;

    invoke-direct {p0, v0}, LP0/F;-><init>(LP0/b;)V

    iput-object p1, p0, LU1/l;->d:Ll7/l;

    iput-object p2, p0, LU1/l;->e:Ll7/l;

    iput-object p3, p0, LU1/l;->f:Ll7/l;

    sget-object p1, LY6/x;->a:LY6/x;

    iput-object p1, p0, LU1/l;->g:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU1/l;->i:Z

    return-void
.end method

.method public static n(Landroid/content/Context;I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static o(LU1/j;III)V
    .locals 2

    const/4 v0, 0x5

    int-to-float v0, v0

    iget-object v1, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, LU1/j;->u:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p0, p0, LU1/j;->t:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(LP0/k0;I)V
    .locals 0

    check-cast p1, LU1/j;

    invoke-virtual {p0, p1, p2}, LU1/l;->m(LU1/j;I)V

    return-void
.end method

.method public final e(LP0/k0;ILjava/util/List;)V
    .locals 2

    check-cast p1, LU1/j;

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "selection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, LP0/F;->k(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getItem(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LU1/o;

    invoke-virtual {p0, p1, p2}, LU1/l;->l(LU1/j;LU1/o;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, LU1/l;->m(LU1/j;I)V

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;I)LP0/k0;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0089

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LU1/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, LU1/j;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final l(LU1/j;LU1/o;)V
    .locals 11

    iget-object v0, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, LU1/l;->h:Z

    iget-object v3, p2, LU1/o;->b:Ljava/io/File;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, LU1/l;->g:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v6, 0x7f0400fe

    invoke-static {v1, v6}, LU1/l;->n(Landroid/content/Context;I)I

    move-result v6

    const-string v7, "file"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ".jar.disabled"

    invoke-static {v7, v8, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v2, :cond_1

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    iget-object v8, p1, LU1/j;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_2

    const v4, 0x7f04013f

    goto :goto_2

    :cond_2
    const v4, 0x7f040138

    :goto_2
    invoke-static {v1, v4}, LU1/l;->n(Landroid/content/Context;I)I

    move-result v4

    iget-object v7, p1, LU1/j;->v:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p1, LU1/j;->u:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const p2, 0x7f040119

    invoke-static {v1, p2}, LU1/l;->n(Landroid/content/Context;I)I

    move-result p2

    invoke-static {v4}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bumptech/glide/k;

    invoke-direct {v3, v4}, Lcom/bumptech/glide/k;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    const v1, 0x7f0801a6

    invoke-static {p1, v1, p2, v6}, LU1/l;->o(LU1/j;III)V

    goto/16 :goto_4

    :cond_3
    iget-object v7, p2, LU1/o;->i:Ljava/lang/Object;

    if-eqz v7, :cond_6

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    instance-of v1, v7, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-static {v4}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/m;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bumptech/glide/k;

    invoke-direct {v1, v4}, Lcom/bumptech/glide/k;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/m;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/bumptech/glide/m;->m(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v1

    new-instance v8, LI2/d;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v9, p2, LU1/o;->e:J

    goto :goto_3

    :cond_5
    const-wide/16 v9, 0x0

    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v8, v3}, LI2/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LF2/a;->r(Lo2/f;)LF2/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    const/16 v3, 0x80

    invoke-virtual {v1, v3, v3}, LF2/a;->k(II)LF2/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    new-instance v3, LU1/k;

    const/4 v7, 0x0

    invoke-direct {v3, p0, p1, p2, v7}, LU1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/j;->F(LF2/f;)Lcom/bumptech/glide/j;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/bumptech/glide/j;->E(Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_6
    invoke-static {p2}, LX4/c;->z(LU1/o;)I

    move-result v3

    invoke-static {p2}, LX4/c;->y(LU1/o;)I

    move-result p2

    invoke-static {v1, p2}, LU1/l;->n(Landroid/content/Context;I)I

    move-result p2

    invoke-static {v4}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bumptech/glide/k;

    invoke-direct {v7, v4}, Lcom/bumptech/glide/k;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Lcom/bumptech/glide/m;->f(LG2/h;)V

    invoke-static {p1, v3, p2, v5}, LU1/l;->o(LU1/j;III)V

    :goto_4
    if-eqz v2, :cond_7

    const/16 p2, 0x1f

    invoke-static {v6, p2}, LJ/a;->f(II)I

    move-result p2

    goto :goto_5

    :cond_7
    move p2, v5

    :goto_5
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean p2, p0, LU1/l;->h:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, LU1/l;->i:Z

    if-nez p2, :cond_9

    :cond_8
    const/16 v5, 0x8

    :cond_9
    iget-object p1, p1, LU1/j;->x:Landroid/widget/ImageButton;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final m(LU1/j;I)V
    .locals 8

    invoke-virtual {p0, p2}, LP0/F;->k(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LU1/o;

    iget-object v0, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v3, p2, LU1/o;->g:Z

    if-eqz v3, :cond_0

    const/16 v4, 0x40

    goto :goto_0

    :cond_0
    const/16 v4, 0x34

    :goto_0
    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz v3, :cond_1

    const/16 v4, 0x28

    goto :goto_1

    :cond_1
    const/16 v4, 0x20

    :goto_1
    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v4, p1, LU1/j;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v5, v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v2, p1, LU1/j;->v:Landroid/widget/TextView;

    iget-object v4, p2, LU1/o;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, LU1/o;->h:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    iget-object v2, p2, LU1/o;->j:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const v2, 0x10011

    iget-wide v3, p2, LU1/o;->e:J

    invoke-static {v1, v3, v4, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "formatDateTime(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const-wide/16 v3, 0x0

    iget-wide v5, p2, LU1/o;->d:J

    cmp-long v3, v5, v3

    if-gtz v3, :cond_8

    iget-boolean v3, p2, LU1/o;->c:Z

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    const-string v4, "getString(...)"

    iget v5, p2, LU1/o;->f:I

    if-ne v5, v3, :cond_7

    const v3, 0x7f14058b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f14058c

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {v1, v5, v6}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "formatShortFileSize(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v3

    :goto_6
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0x3e

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LU1/j;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LU1/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, LU1/g;-><init>(LU1/l;LU1/o;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LU1/h;

    invoke-direct {v1, v2, p0, p2}, LU1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LU1/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LU1/g;-><init>(LU1/l;LU1/o;I)V

    iget-object v1, p1, LU1/j;->x:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1, p2}, LU1/l;->l(LU1/j;LU1/o;)V

    return-void
.end method
