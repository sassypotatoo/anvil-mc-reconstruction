.class public final LX1/U;
.super LP0/M;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX1/U;->c:I

    .line 3
    iput-object p1, p0, LX1/U;->d:Ljava/lang/Object;

    invoke-direct {p0}, LP0/M;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX1/U;->c:I

    .line 1
    invoke-direct {p0}, LP0/M;-><init>()V

    .line 2
    iput-object p1, p0, LX1/U;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX1/U;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX1/U;->d:Ljava/lang/Object;

    check-cast v0, Lj2/a0;

    iget-object v0, v0, Lj2/a0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX1/U;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LP0/k0;I)V
    .locals 5

    iget v0, p0, LX1/U;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2/W;

    iget-object v0, p0, LX1/U;->d:Ljava/lang/Object;

    check-cast v0, Lj2/a0;

    iget-object v1, v0, Lj2/a0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj2/f;

    iget-object p1, p1, Lj2/W;->t:LA5/G;

    invoke-virtual {v0, p1, v1}, Lj2/a0;->b(LA5/G;Lj2/f;)V

    iget-object v1, v0, Lj2/a0;->l:Ljava/util/ArrayList;

    add-int/lit8 v3, p2, -0x1

    invoke-static {v3, v1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/f;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lj2/f;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2, v1}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2/f;

    invoke-virtual {v0, p1, v3, v4, p2}, Lj2/a0;->h(LA5/G;Lj2/f;Lj2/f;Lj2/f;)V

    return-void

    :pswitch_0
    check-cast p1, LX1/T;

    iget-object v0, p0, LX1/U;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX1/S;

    iget-object p1, p1, LX1/T;->t:Lh3/q;

    iget-object v0, p1, Lh3/q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p2, LX1/S;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lh3/q;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p2, LX1/S;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX1/S;->d:Z

    iget-object v1, p1, Lh3/q;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p1, Lh3/q;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p1, Lh3/q;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :goto_0
    iget-object v0, p2, LX1/S;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LK1/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p2, p1}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lh3/q;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/ViewGroup;I)LP0/k0;
    .locals 10

    iget p2, p0, LX1/U;->c:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lj2/W;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0091

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LA5/G;->l(Landroid/view/View;)LA5/G;

    move-result-object p1

    invoke-direct {p2, p1}, Lj2/W;-><init>(LA5/G;)V

    return-object p2

    :pswitch_0
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LX1/T;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a015f

    invoke-static {p1, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a023a

    invoke-static {p1, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f0a0325

    invoke-static {p1, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a043c

    invoke-static {p1, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a043d

    invoke-static {p1, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a043e

    invoke-static {p1, v0}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    new-instance v2, Lh3/q;

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lh3/q;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {p2, v2}, LX1/T;-><init>(Lh3/q;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
