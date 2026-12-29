.class public final synthetic LU1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;

.field public final synthetic c:LU1/o;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;LU1/o;I)V
    .locals 0

    iput p3, p0, LU1/t0;->a:I

    iput-object p1, p0, LU1/t0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iput-object p2, p0, LU1/t0;->c:LU1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    iget-object v2, v0, LU1/t0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    const/4 v3, 0x0

    const-string v4, "getString(...)"

    sget-object v5, LX6/r;->a:LX6/r;

    iget-object v6, v0, LU1/t0;->c:LU1/o;

    iget v7, v0, LU1/t0;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v1, v6, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LY6/k;->D0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, LY6/v;->a:LY6/v;

    :cond_1
    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/files/FilesFragment;->A0(Ljava/util/List;)V

    return-object v5

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v7, v0, LU1/t0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v6, LU1/o;->c:Z

    if-eqz v1, :cond_2

    const v1, 0x7f1405a7

    goto :goto_0

    :cond_2
    const v1, 0x7f1405a6

    :goto_0
    invoke-virtual {v7, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v6, LU1/o;->c:Z

    xor-int/lit8 v11, v1, 0x1

    const v1, 0x7f140024

    invoke-virtual {v7, v1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    new-instance v15, LB1/A;

    const/4 v1, 0x7

    invoke-direct {v15, v1, v7, v6}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0801c0

    iget-object v10, v6, LU1/o;->a:Ljava/lang/String;

    move-object v14, v10

    invoke-virtual/range {v7 .. v15}, Lcom/minehost/app/ui/files/FilesFragment;->L0(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ll7/l;)V

    :goto_1
    return-object v5

    :pswitch_1
    sget-object v2, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v11, v0, LU1/t0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, LU1/o;->b:Ljava/io/File;

    new-instance v2, Lu4/d;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f150240

    invoke-direct {v2, v7, v8}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d00fd

    invoke-virtual {v7, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    const v7, 0x7f0a02b4

    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v6, LU1/o;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a02b2

    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iget-boolean v6, v6, LU1/o;->g:Z

    if-eqz v6, :cond_4

    const v6, 0x7f14069c

    invoke-virtual {v11, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v11, v6}, Lcom/minehost/app/ui/files/FilesFragment;->o0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    :goto_3
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v8, 0x7f0801d1

    const v9, 0x7f14057d

    invoke-static {v11, v7, v8, v9, v6}, Lcom/minehost/app/ui/files/FilesFragment;->I0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;IILjava/lang/String;)Landroid/widget/TextView;

    const v6, 0x7f14057b

    invoke-virtual {v11, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080252

    const v10, 0x7f14057f

    invoke-static {v11, v7, v9, v10, v8}, Lcom/minehost/app/ui/files/FilesFragment;->I0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;IILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v11, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0801bd

    const v9, 0x7f14057c

    invoke-static {v11, v7, v4, v9, v6}, Lcom/minehost/app/ui/files/FilesFragment;->I0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;IILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    move-object v10, v4

    goto :goto_4

    :cond_7
    move-object v10, v3

    :goto_4
    const/4 v4, 0x2

    invoke-static {v4, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v4

    new-instance v6, Ljava/util/Date;

    move-object/from16 v16, v2

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0801af

    const v4, 0x7f14057e

    invoke-static {v11, v7, v2, v4, v1}, Lcom/minehost/app/ui/files/FilesFragment;->I0(Lcom/minehost/app/ui/files/FilesFragment;Landroid/widget/LinearLayout;IILjava/lang/String;)Landroid/widget/TextView;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v7, LU1/A1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LU1/A1;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/widget/TextView;Lcom/minehost/app/ui/files/FilesFragment;Ljava/io/File;Lc7/f;)V

    const/4 v15, 0x3

    invoke-static {v1, v3, v3, v7, v15}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-object/from16 v1, v16

    invoke-virtual {v11, v1, v14}, Lcom/minehost/app/ui/files/FilesFragment;->M0(Lu4/d;Landroid/view/View;)V

    return-object v5

    :pswitch_2
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LU1/o;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f14055d

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f14055e

    invoke-virtual {v2, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f14055b

    invoke-virtual {v2, v7}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LU1/t0;

    const/4 v15, 0x3

    invoke-direct {v4, v2, v6, v15}, LU1/t0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;LU1/o;I)V

    invoke-virtual {v2, v1, v3, v7, v4}, Lcom/minehost/app/ui/files/FilesFragment;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/a;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
