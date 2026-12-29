.class public final LY1/a3;
.super Lu4/e;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:Ljava/lang/String;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/EditText;

.field public E0:Landroid/widget/TextView;

.field public F0:Landroidx/recyclerview/widget/RecyclerView;

.field public G0:Landroid/widget/LinearLayout;

.field public H0:LY1/Q2;

.field public I0:Ljava/lang/String;

.field public J0:LY1/W2;

.field public K0:LY1/G2;

.field public L0:Ljava/util/List;

.field public M0:Ljava/lang/Object;

.field public N0:Ljava/lang/Object;

.field public O0:Ljava/lang/Object;

.field public final P0:I

.field public final Q0:Ljava/util/List;

.field public R0:Lv7/u0;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lu4/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LY1/a3;->A0:I

    const-string v0, ""

    iput-object v0, p0, LY1/a3;->B0:Ljava/lang/String;

    iput-object v0, p0, LY1/a3;->I0:Ljava/lang/String;

    sget-object v0, LY1/W2;->a:LY1/W2;

    iput-object v0, p0, LY1/a3;->J0:LY1/W2;

    sget-object v1, LY6/v;->a:LY6/v;

    iput-object v1, p0, LY1/a3;->L0:Ljava/util/List;

    iput-object v1, p0, LY1/a3;->M0:Ljava/lang/Object;

    iput-object v1, p0, LY1/a3;->N0:Ljava/lang/Object;

    iput-object v1, p0, LY1/a3;->O0:Ljava/lang/Object;

    const-string v1, "#4ADE80"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LY1/a3;->P0:I

    new-instance v1, LY1/X2;

    const v2, 0x7f14088b

    const v3, 0x7f0801ac

    invoke-direct {v1, v0, v2, v3}, LY1/X2;-><init>(LY1/W2;II)V

    new-instance v0, LY1/X2;

    sget-object v2, LY1/W2;->b:LY1/W2;

    const v3, 0x7f140889

    const v4, 0x7f080235

    invoke-direct {v0, v2, v3, v4}, LY1/X2;-><init>(LY1/W2;II)V

    new-instance v2, LY1/X2;

    sget-object v3, LY1/W2;->c:LY1/W2;

    const v4, 0x7f14088c

    const v5, 0x7f0801a7

    invoke-direct {v2, v3, v4, v5}, LY1/X2;-><init>(LY1/W2;II)V

    new-instance v3, LY1/X2;

    sget-object v4, LY1/W2;->d:LY1/W2;

    const v5, 0x7f140888

    const v6, 0x7f080246

    invoke-direct {v3, v4, v5, v6}, LY1/X2;-><init>(LY1/W2;II)V

    new-instance v4, LY1/X2;

    sget-object v5, LY1/W2;->e:LY1/W2;

    const v6, 0x7f14088a

    const v7, 0x7f08019a

    invoke-direct {v4, v5, v6, v7}, LY1/X2;-><init>(LY1/W2;II)V

    filled-new-array {v1, v0, v2, v3, v4}, [LY1/X2;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LY1/a3;->Q0:Ljava/util/List;

    return-void
.end method

.method public static j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LY1/t2;

    iget-object v2, v2, LY1/t2;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    new-instance p2, LY1/t2;

    invoke-direct {p2, p0, p1}, LY1/t2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p2}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0048

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v2, "server_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p0, LY1/a3;->A0:I

    iget-object v0, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "server_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, LY1/a3;->B0:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    const-string v2, "open_banned"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, v0, :cond_3

    sget-object p2, LY1/W2;->e:LY1/W2;

    iput-object p2, p0, LY1/a3;->J0:LY1/W2;

    :cond_3
    const p2, 0x7f0a0641

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/a3;->C0:Landroid/widget/TextView;

    const p2, 0x7f0a074f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LY1/a3;->D0:Landroid/widget/EditText;

    const p2, 0x7f0a026f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LY1/a3;->E0:Landroid/widget/TextView;

    const p2, 0x7f0a0640

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LY1/a3;->F0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a02c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    new-instance p2, LY1/Q2;

    new-instance v2, LY1/U2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LY1/U2;-><init>(LY1/a3;I)V

    const v3, 0x7f080223

    invoke-direct {p2, v3, v2}, LY1/Q2;-><init>(ILl7/l;)V

    iput-object p2, p0, LY1/a3;->H0:LY1/Q2;

    iget-object p2, p0, LY1/a3;->F0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recycler"

    if-eqz p2, :cond_13

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LP0/V;)V

    iget-object p2, p0, LY1/a3;->F0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_12

    iget-object v2, p0, LY1/a3;->H0:LY1/Q2;

    if-eqz v2, :cond_11

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LP0/M;)V

    const p2, 0x7f0a0175

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, LP1/I;

    const/16 v2, 0x14

    invoke-direct {p2, p0, v2}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LY1/a3;->D0:Landroid/widget/EditText;

    if-eqz p1, :cond_10

    new-instance p2, LU1/Z;

    const/4 v2, 0x5

    invoke-direct {p2, p0, v2}, LU1/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    const-string p2, "pillContainer"

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v2, LY1/C4;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v3, p0, LY1/a3;->A0:I

    invoke-virtual {v2, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v2, LY1/r4;->d:LY1/w2;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    sget-object v3, LY1/w2;->b:LY1/w2;

    iget-object v4, p0, LY1/a3;->Q0:Ljava/util/List;

    if-ne v2, v3, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LY1/X2;

    iget-object v5, v5, LY1/X2;->a:LY1/W2;

    sget-object v6, LY1/W2;->b:LY1/W2;

    if-eq v5, v6, :cond_6

    sget-object v6, LY1/W2;->e:LY1/W2;

    if-eq v5, v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v4, v2

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/X2;

    iget-object v5, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_a

    const v6, 0x7f0d008d

    invoke-virtual {p1, v6, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v5, v3, LY1/X2;->a:LY1/W2;

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v5, 0x7f0a0611

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget v6, v3, LY1/X2;->c:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v5, 0x7f0a0612

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget v6, v3, LY1/X2;->b:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, LU1/A0;

    const/16 v6, 0x11

    invoke-direct {v5, p0, v3, v4, v6}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {p0}, LY1/a3;->l0()V

    invoke-virtual {p0}, LY1/a3;->n0()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object p2

    new-instance v2, LX5/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LX5/c;-><init>(Ljava/lang/Object;I)V

    const-string v3, "players_changed"

    invoke-virtual {p1, v3, p2, v2}, Landroidx/fragment/app/K;->a0(Ljava/lang/String;Landroidx/fragment/app/T;Landroidx/fragment/app/O;)V

    new-instance p1, LY1/U2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LY1/U2;-><init>(LY1/a3;I)V

    sget-object p2, LY1/H2;->p:Landroidx/lifecycle/E;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    new-instance v3, LY1/V2;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, LY1/V2;-><init>(LY1/U2;I)V

    new-instance v5, LY1/Z2;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3}, LY1/Z2;-><init>(ILl7/l;)V

    invoke-virtual {p2, v2, v5}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    sget-object p2, LY1/u1;->c:Landroidx/lifecycle/E;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    new-instance v3, LY1/V2;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v5}, LY1/V2;-><init>(LY1/U2;I)V

    new-instance p1, LY1/Z2;

    const/4 v5, 0x0

    invoke-direct {p1, v5, v3}, LY1/Z2;-><init>(ILl7/l;)V

    invoke-virtual {p2, v2, p1}, Landroidx/lifecycle/B;->e(Landroidx/lifecycle/u;Landroidx/lifecycle/F;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    iget v2, p0, LY1/a3;->A0:I

    const-string v3, "server_"

    invoke-static {v2, v3}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, LY1/C4;

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v2, p0, LY1/a3;->A0:I

    invoke-virtual {p2, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-static {p2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p2

    goto :goto_5

    :cond_c
    move-object p2, v1

    :goto_5
    if-eqz p2, :cond_d

    iget-object p2, p2, LY1/r4;->d:LY1/w2;

    goto :goto_6

    :cond_d
    move-object p2, v1

    :goto_6
    sget-object v2, LY1/w2;->b:LY1/w2;

    if-ne p2, v2, :cond_e

    goto :goto_7

    :cond_e
    move v0, v4

    :goto_7
    new-instance p2, LX1/j0;

    invoke-direct {p2, v0, p1, p0}, LX1/j0;-><init>(ZLjava/io/File;LY1/a3;)V

    const/16 p1, 0x1f

    invoke-static {v1, p2, p1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :cond_f
    invoke-static {p2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string p1, "searchInput"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final e0()I
    .locals 1

    const v0, 0x7f150128

    return v0
.end method

.method public final f0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lu4/e;->f0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lu4/d;

    new-instance v0, LP1/K;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final k0()V
    .locals 8

    iget-object v0, p0, LY1/a3;->C0:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v2, p0, LY1/a3;->K0:LY1/G2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, LY1/G2;->c:I

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, LY1/a3;->K0:LY1/G2;

    if-eqz v4, :cond_1

    iget v4, v4, LY1/G2;->d:I

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LY1/a3;->B0:Ljava/lang/String;

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f14088e

    invoke-virtual {p0, v4, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY1/a3;->J0:LY1/W2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LY1/a3;->O0:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LY1/a3;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LY1/a3;->N0:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LY1/a3;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY1/a3;->M0:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LY1/a3;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY1/a3;->L0:Ljava/util/List;

    invoke-virtual {p0, v0}, LY1/a3;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LY1/a3;->K0:LY1/G2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LY1/G2;->b:Ljava/util/List;

    goto :goto_2

    :cond_7
    sget-object v0, LY6/v;->a:LY6/v;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LY1/z2;

    iget-object v7, p0, LY1/a3;->I0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    iget-object v6, v6, LY1/z2;->a:Ljava/lang/String;

    iget-object v7, p0, LY1/a3;->I0:Ljava/lang/String;

    invoke-static {v6, v7, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v0, p0, LY1/a3;->H0:LY1/Q2;

    if-eqz v0, :cond_11

    iget-object v0, v0, LP0/F;->c:LP0/d;

    invoke-virtual {v0, v4, v1}, LP0/d;->b(Ljava/util/List;LS1/d;)V

    iget-object v0, p0, LY1/a3;->E0:Landroid/widget/TextView;

    const-string v2, "emptyText"

    if-eqz v0, :cond_10

    iget-object v5, p0, LY1/a3;->J0:LY1/W2;

    sget-object v6, LY1/W2;->a:LY1/W2;

    if-ne v5, v6, :cond_b

    const v5, 0x7f140886

    goto :goto_5

    :cond_b
    const v5, 0x7f140887

    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LY1/a3;->E0:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v5, 0x8

    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_6

    :cond_c
    move v2, v5

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LY1/a3;->F0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move v3, v5

    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    const-string v0, "recycler"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_12
    const-string v0, "subtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final l0()V
    .locals 15

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04013f

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v4, 0x7f040104

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    iget-object v2, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const-string v5, "pillContainer"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_6

    iget-object v8, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, p0, LY1/a3;->J0:LY1/W2;

    if-ne v9, v10, :cond_0

    move v9, v3

    goto :goto_1

    :cond_0
    move v9, v6

    :goto_1
    if-eqz v9, :cond_1

    const v10, 0x7f0800cc

    goto :goto_2

    :cond_1
    const v10, 0x7f0800cb

    :goto_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    const v10, 0x7f0a0611

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v11, 0x7f0a0612

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a060f

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget v12, p0, LY1/a3;->P0:I

    if-eqz v9, :cond_2

    move v13, v12

    goto :goto_3

    :cond_2
    move v13, v0

    :goto_3
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_3

    move v10, v1

    goto :goto_4

    :cond_3
    move v10, v0

    :goto_4
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_4

    goto :goto_5

    :cond_4
    const v12, 0x33ffffff

    :goto_5
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_6
    return-void

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final m0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LY1/a3;->K0:LY1/G2;

    const/16 v2, 0xa

    const-string v3, "toLowerCase(...)"

    if-eqz v1, :cond_1

    iget-object v1, v1, LY1/G2;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY1/z2;

    iget-object v5, v5, LY1/z2;->a:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, LY6/x;->a:LY6/x;

    :goto_1
    iget-object v4, v0, LY1/a3;->N0:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/t2;

    iget-object v6, v6, LY1/t2;->a:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v0, LY1/a3;->M0:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/t2;

    iget-object v8, v8, LY1/t2;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v0, LY1/a3;->O0:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/t2;

    iget-object v9, v9, LY1/t2;->a:Ljava/lang/String;

    if-eqz v9, :cond_9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v9, v7

    :goto_6
    if-eqz v9, :cond_8

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v8}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/t2;

    iget-object v10, v9, LY1/t2;->a:Ljava/lang/String;

    if-eqz v10, :cond_b

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object v10, v7

    :goto_8
    iget-object v11, v9, LY1/t2;->a:Ljava/lang/String;

    if-nez v11, :cond_d

    iget-object v11, v9, LY1/t2;->b:Ljava/lang/String;

    if-eqz v11, :cond_c

    const/16 v12, 0x8

    invoke-static {v12, v11}, Lt7/l;->j1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Player-"

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_c
    move-object v11, v7

    :goto_9
    if-nez v11, :cond_d

    const-string v11, "Unknown"

    :cond_d
    move-object v13, v11

    new-instance v12, LY1/z2;

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_e

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    move v15, v14

    goto :goto_a

    :cond_e
    move v15, v11

    :goto_a
    if-eqz v10, :cond_f

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v16, v14

    goto :goto_b

    :cond_f
    move/from16 v16, v11

    :goto_b
    if-eqz v10, :cond_10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v17, v14

    goto :goto_c

    :cond_10
    move/from16 v17, v11

    :goto_c
    if-eqz v10, :cond_11

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    move/from16 v18, v14

    goto :goto_d

    :cond_11
    move/from16 v18, v11

    :goto_d
    const/16 v19, 0x88

    iget-object v14, v9, LY1/t2;->b:Ljava/lang/String;

    invoke-direct/range {v12 .. v19}, LY1/z2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZI)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    return-object v8
.end method

.method public final n0()V
    .locals 8

    iget-object v0, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "pillContainer"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_8

    iget-object v5, p0, LY1/a3;->G0:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a060f

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type com.minehost.app.ui.servers.PlayersBottomSheet.Filter"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LY1/W2;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1

    const/4 v7, 0x4

    if-ne v5, v7, :cond_0

    iget-object v5, p0, LY1/a3;->O0:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_0
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v5, p0, LY1/a3;->N0:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v5, p0, LY1/a3;->M0:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_3
    iget-object v5, p0, LY1/a3;->L0:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_4
    iget-object v5, p0, LY1/a3;->K0:LY1/G2;

    if-eqz v5, :cond_5

    iget v5, v5, LY1/G2;->c:I

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    iget-object v5, v5, LY1/G2;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
