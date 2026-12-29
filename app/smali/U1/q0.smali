.class public final synthetic LU1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;I)V
    .locals 0

    iput p2, p0, LU1/q0;->a:I

    iput-object p1, p0, LU1/q0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, LX6/r;->a:LX6/r;

    iget-object v6, v0, LU1/q0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget v7, v0, LU1/q0;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v6, v3}, Lcom/minehost/app/ui/files/FilesFragment;->G0(Z)V

    return-object v5

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v6, v2}, Lcom/minehost/app/ui/files/FilesFragment;->G0(Z)V

    return-object v5

    :pswitch_1
    iget-object v1, v6, Lcom/minehost/app/ui/files/FilesFragment;->A0:Landroidx/fragment/app/o;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    iget-object v1, v6, Lcom/minehost/app/ui/files/FilesFragment;->z0:Landroidx/fragment/app/o;

    const-string v2, "*/*"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    iget-object v7, v6, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v7, :cond_3

    iget-object v7, v7, LU1/U1;->p:Ly7/i0;

    invoke-virtual {v7}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v8, v6, Lcom/minehost/app/ui/files/FilesFragment;->p0:Z

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    :cond_1
    new-instance v8, Lu4/d;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f150240

    invoke-direct {v8, v9, v10}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d00fd

    invoke-virtual {v9, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v9, 0x7f0a02b4

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Lcom/minehost/app/ui/files/FilesFragment;->o0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f14054e

    invoke-virtual {v6, v10, v7}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a02b2

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    new-instance v9, LX6/l;

    const v10, 0x7f08026a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f14054f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f140550

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LU1/q0;

    const/4 v11, 0x3

    invoke-direct {v10, v6, v11}, LU1/q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v11, LX6/g;

    invoke-direct {v11, v9, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/l;

    const v10, 0x7f0801d1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v12, 0x7f140551

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f140552

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v9, v10, v12, v13}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LU1/q0;

    const/4 v12, 0x4

    invoke-direct {v10, v6, v12}, LU1/q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v12, LX6/g;

    invoke-direct {v12, v9, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/l;

    const v10, 0x7f0801d3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v13, 0x7f14054c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f14054d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v9, v10, v13, v14}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LU1/q0;

    const/4 v13, 0x5

    invoke-direct {v10, v6, v13}, LU1/q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v13, LX6/g;

    invoke-direct {v13, v9, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/l;

    const v10, 0x7f0801cd

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v14, 0x7f14054a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x7f14054b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v9, v10, v14, v15}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LU1/q0;

    invoke-direct {v10, v6, v1}, LU1/q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v9, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v13, v1}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX6/g;

    iget-object v10, v9, LX6/g;->a:Ljava/lang/Object;

    check-cast v10, LX6/l;

    iget-object v9, v9, LX6/g;->b:Ljava/lang/Object;

    check-cast v9, Ll7/a;

    iget-object v11, v10, LX6/l;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v10, LX6/l;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v10, v10, LX6/l;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v13

    const v14, 0x7f0d007b

    invoke-virtual {v13, v14, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a00e3

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const v11, 0x7f0a00f3

    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(I)V

    const v11, 0x7f0a00f1

    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(I)V

    new-instance v10, LU1/E0;

    invoke-direct {v10, v8, v9, v2}, LU1/E0;-><init>(Lu4/d;Ll7/a;I)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v8, v4}, Lcom/minehost/app/ui/files/FilesFragment;->M0(Lu4/d;Landroid/view/View;)V

    :goto_1
    return-object v5

    :cond_3
    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_4
    sget-object v2, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/minehost/app/ui/files/FilesFragment;->h0()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    iget v9, v7, LH1/m;->a:I

    if-ne v9, v8, :cond_4

    move-object v4, v7

    :cond_4
    if-eqz v4, :cond_5

    iget v3, v4, LH1/m;->j:I

    :cond_5
    if-nez v3, :cond_6

    invoke-static {v6, v2}, Lcom/minehost/app/ui/files/FilesFragment;->O0(Lcom/minehost/app/ui/files/FilesFragment;Lcom/minehost/app/ui/servers/ServerData;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f140b77

    invoke-virtual {v6, v8, v4}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "getString(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, 0x7f140b76

    invoke-virtual {v6, v8, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f140a6f

    invoke-virtual {v6, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB1/A;

    invoke-direct {v3, v1, v6, v2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v17, 0x3c0

    const v8, 0x7f080262

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v17}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    :cond_7
    :goto_2
    return-object v5

    :pswitch_5
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    instance-of v2, v1, Lcom/minehost/app/MainActivity;

    if-eqz v2, :cond_8

    move-object v4, v1

    check-cast v4, Lcom/minehost/app/MainActivity;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/minehost/app/MainActivity;->G()V

    :cond_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
