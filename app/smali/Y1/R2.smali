.class public abstract LY1/R2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, LY1/k1;->d:LY1/k1;

    const v1, 0x7f1405f6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LY1/k1;->e:LY1/k1;

    const v1, 0x7f1405eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    invoke-direct {v3, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LY1/k1;->f:LY1/k1;

    const v1, 0x7f1405e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LY1/k1;->t:LY1/k1;

    const v1, 0x7f1405f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LX6/g;

    invoke-direct {v5, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LY1/R2;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/graphics/Typeface;ILY1/k1;LO1/o;LY1/k1;IF)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setText(I)V

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, p7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p6, 0x0

    invoke-virtual {v0, p2, p6, p2, p6}, Landroid/widget/TextView;->setPadding(IIII)V

    if-ne p5, p3, :cond_1

    move p6, p1

    :cond_1
    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f0400ff

    goto :goto_0

    :cond_2
    const p2, 0x7f04013f

    :goto_0
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p6

    invoke-virtual {p6, p2, p3, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_4

    iget p6, p3, Landroid/util/TypedValue;->type:I

    const/16 p7, 0x1c

    if-gt p7, p6, :cond_3

    const/16 p7, 0x20

    if-ge p6, p7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    goto :goto_2

    :cond_4
    :goto_1
    iget p2, p3, Landroid/util/TypedValue;->data:I

    :goto_2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_5

    const p0, 0x7f0800ce

    goto :goto_3

    :cond_5
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const p3, 0x101030e

    invoke-virtual {p0, p3, p2, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p2, Landroid/util/TypedValue;->resourceId:I

    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    new-instance p0, LK1/c;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, p4, p5}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static final b(Landroid/view/View;ZI)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static c(Landroid/view/View;ZZLY1/T2;Ljava/lang/CharSequence;)V
    .locals 8

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    const p3, 0x7f140852

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_3

    :cond_0
    if-nez p1, :cond_2

    if-eqz p4, :cond_1

    const p3, 0x7f14085c

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    :cond_1
    const p3, 0x7f14085f

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const p4, 0x7f14088b

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-object v3, p3, LY1/T2;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p3, LY1/T2;->c:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p3, LY1/T2;->d:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    if-eqz p3, :cond_8

    iget-object p3, p3, LY1/T2;->e:Lk2/h;

    if-eqz p3, :cond_8

    sget-object v4, Lk2/h;->a:Lk2/h;

    if-eq p3, v4, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_7

    const/4 v2, 0x1

    if-eq p3, v2, :cond_6

    if-ne p3, v1, :cond_5

    const p3, 0x7f140cea

    goto :goto_2

    :cond_5
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    const p3, 0x7f140d06

    goto :goto_2

    :cond_7
    const p3, 0x7f140d0e

    :goto_2
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    filled-new-array {p4, v3, v2}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p3

    :cond_9
    :goto_3
    invoke-static {p3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    const p1, 0x7f0802f2

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    const p1, 0x7f0802f3

    goto :goto_4

    :cond_b
    const p1, 0x7f0802f0

    :goto_4
    const p2, 0x7f0a0638

    const p4, 0x7f0a04a1

    filled-new-array {p2, p4}, [I

    move-result-object p2

    const/4 p4, 0x0

    move v0, p4

    :goto_5
    if-ge v0, v1, :cond_c

    aget v2, p2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    const p2, 0x7f0a0624

    const p3, 0x7f0a0478

    filled-new-array {p2, p3}, [I

    move-result-object p2

    :goto_6
    if-ge p4, v1, :cond_d

    aget p3, p2, p4

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    :cond_d
    return-void
.end method

.method public static d(Landroid/view/View;IIIZ)V
    .locals 8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0467

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p2, 0x20

    const/16 v0, 0x1c

    const v1, 0x7f040111

    const-string v2, "getContext(...)"

    const/4 v3, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v1, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_1

    iget v7, v5, Landroid/util/TypedValue;->type:I

    if-gt v0, v7, :cond_0

    if-ge v7, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v4

    goto :goto_1

    :cond_1
    :goto_0
    iget v4, v5, Landroid/util/TypedValue;->data:I

    :goto_1
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const p1, 0x7f0a0468

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(I)V

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    invoke-virtual {p4, v1, p3, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p4, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz p4, :cond_4

    iget v1, p3, Landroid/util/TypedValue;->type:I

    if-gt v0, v1, :cond_3

    if-ge v1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_3

    :cond_4
    :goto_2
    iget p1, p3, Landroid/util/TypedValue;->data:I

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public static e(Landroid/view/View;IIIILjava/lang/Float;IIZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p8, :cond_2

    move p8, v3

    goto :goto_2

    :cond_2
    const/16 p8, 0x8

    :goto_2
    invoke-virtual {p2, p8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p8

    if-eqz p8, :cond_3

    goto :goto_3

    :cond_3
    const-string p8, "\u2013"

    :goto_3
    invoke-virtual {p2, p8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    const p3, 0x7f04013f

    goto :goto_4

    :cond_4
    const p3, 0x7f0400ff

    :goto_4
    new-instance p8, Landroid/util/TypedValue;

    invoke-direct {p8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, p3, p8, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p3, p8, Landroid/util/TypedValue;->resourceId:I

    if-eqz p3, :cond_6

    iget v2, p8, Landroid/util/TypedValue;->type:I

    const/16 v4, 0x1c

    if-gt v4, v2, :cond_5

    const/16 v4, 0x20

    if-ge v2, v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    goto :goto_6

    :cond_6
    :goto_5
    iget p3, p8, Landroid/util/TypedValue;->data:I

    :goto_6
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_7

    :cond_7
    const/4 p2, 0x0

    :goto_7
    const/16 p3, 0xa

    int-to-float p3, p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    const/16 p3, 0xc8

    invoke-static {p2, v3, p3}, Lcom/bumptech/glide/c;->n(III)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p3, 0x14

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p7, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, ", "

    invoke-static {p0, p3, p2}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static f(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Z)V
    .locals 10

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0a0329

    const v5, 0x7f0a032a

    const v2, 0x7f0a032c

    const v3, 0x7f0a032b

    const v7, 0x7f14084d

    const v8, 0x7f140856

    move-object v1, p0

    move-object v6, p1

    move v9, p3

    invoke-static/range {v1 .. v9}, LY1/R2;->e(Landroid/view/View;IIIILjava/lang/Float;IIZ)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const v4, 0x7f0a02df

    const v5, 0x7f0a02e0

    const v2, 0x7f0a02e2

    const v3, 0x7f0a02e1

    const v7, 0x7f14084c

    const v8, 0x7f140855

    move-object v1, p0

    move v9, p3

    invoke-static/range {v1 .. v9}, LY1/R2;->e(Landroid/view/View;IIIILjava/lang/Float;IIZ)V

    return-void
.end method
