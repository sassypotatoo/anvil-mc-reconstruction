.class public final LY1/Q2;
.super LP0/F;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ll7/l;


# direct methods
.method public constructor <init>(ILl7/l;)V
    .locals 2

    new-instance v0, LU1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU1/i;-><init>(I)V

    invoke-direct {p0, v0}, LP0/F;-><init>(LP0/b;)V

    iput p1, p0, LY1/Q2;->d:I

    iput-object p2, p0, LY1/Q2;->e:Ll7/l;

    return-void
.end method


# virtual methods
.method public final d(LP0/k0;I)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, LY1/P2;

    invoke-virtual {p0, p2}, LP0/F;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY1/z2;

    iget-object v2, p1, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p2, LY1/z2;->a:Ljava/lang/String;

    iget-object v5, p1, LY1/P2;->u:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, p2, LY1/z2;->e:Z

    const/16 v6, 0x8

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    iget-object v7, p1, LY1/P2;->v:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, p2, LY1/z2;->g:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    iget-object v7, p1, LY1/P2;->w:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    iget-boolean v7, p2, LY1/z2;->c:Z

    if-eqz v7, :cond_2

    move v8, v4

    goto :goto_2

    :cond_2
    const v8, 0x3ecccccd    # 0.4f

    :goto_2
    iget-object v9, p1, LY1/P2;->t:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const v4, 0x3f0ccccd    # 0.55f

    :goto_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p1, LY1/P2;->x:Landroid/widget/TextView;

    iget-object v5, p2, LY1/z2;->d:LY1/k1;

    if-eqz v5, :cond_c

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_7

    if-eq v6, v0, :cond_6

    if-eq v6, v8, :cond_5

    if-ne v6, v7, :cond_4

    const v6, 0x7f1405f4

    goto :goto_4

    :cond_4
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    const v6, 0x7f1405e4

    goto :goto_4

    :cond_6
    const v6, 0x7f1405eb

    goto :goto_4

    :cond_7
    const v6, 0x7f1405f6

    :goto_4
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v0, :cond_a

    if-eq v3, v8, :cond_9

    if-ne v3, v7, :cond_8

    const-string v3, "#B3B3B3"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_5

    :cond_8
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    const-string v3, "#FB923C"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_5

    :cond_a
    const-string v3, "#60A5FA"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_5

    :cond_b
    const-string v3, "#39D353"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, 0xffffff

    and-int/2addr v3, v5

    const/high16 v5, 0x33000000

    or-int/2addr v3, v5

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    sget-object v3, LY1/y2;->a:[I

    const/4 v3, 0x0

    iget-object v4, p2, LY1/z2;->a:Ljava/lang/String;

    invoke-static {v9, v4, v3}, LY1/y2;->e(Landroid/widget/ImageView;Ljava/lang/String;LI1/i;)V

    iget v3, p0, LY1/Q2;->d:I

    iget-object p1, p1, LY1/P2;->y:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, LY1/O2;

    invoke-direct {v3, p0, p2, v1}, LY1/O2;-><init>(LY1/Q2;LY1/z2;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY1/O2;

    invoke-direct {v1, p0, p2, v0}, LY1/O2;-><init>(LY1/Q2;LY1/z2;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const v0, 0x7f0d009d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LY1/P2;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, LY1/P2;-><init>(Landroid/view/View;)V

    return-object p2
.end method
