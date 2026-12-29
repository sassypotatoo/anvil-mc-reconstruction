.class public final LY1/A5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/A5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/A5;->c:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LY1/A5;->d:Landroid/content/Context;

    iput-object p4, p0, LY1/A5;->e:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LY1/A5;

    iget-object v3, p0, LY1/A5;->d:Landroid/content/Context;

    iget-object v4, p0, LY1/A5;->e:Ljava/io/File;

    iget-object v1, p0, LY1/A5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v2, p0, LY1/A5;->c:Lcom/minehost/app/ui/servers/ServerData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY1/A5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Landroid/content/Context;Ljava/io/File;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/A5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/A5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/A5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, v0, LY1/A5;->a:I

    iget-object v4, v0, LY1/A5;->c:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v3, Lv7/K;->a:LC7/e;

    sget-object v3, LC7/d;->c:LC7/d;

    new-instance v6, LY1/z5;

    iget-object v7, v0, LY1/A5;->e:Ljava/io/File;

    iget-object v8, v0, LY1/A5;->d:Landroid/content/Context;

    invoke-direct {v6, v8, v7, v4, v5}, LY1/z5;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/minehost/app/ui/servers/ServerData;Lc7/f;)V

    iput v1, v0, LY1/A5;->a:I

    invoke-static {v3, v6, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iget-object v2, v0, LY1/A5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    sget-object v12, LX6/r;->a:LX6/r;

    if-nez v3, :cond_3

    return-object v12

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, v4}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-object v12

    :cond_4
    sget-object v13, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    new-instance v10, LY1/s;

    const/16 v7, 0x1d

    invoke-direct {v10, v7}, LY1/s;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, ", "

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[MineHost] Switched off "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " client-only mods: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    new-instance v8, LY1/N4;

    const/16 v9, 0xe

    invoke-direct {v8, v2, v4, v9}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v4, Lu4/d;

    const v9, 0x7f150240

    invoke-direct {v4, v7, v9}, Lu4/d;-><init>(Landroid/content/Context;I)V

    const v9, 0x7f0d0044

    invoke-virtual {v2, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v10, 0x7f0a0216

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f140238

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(I)V

    const v10, 0x7f0a0212

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f120006

    invoke-virtual {v11, v15, v13, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0a0214

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Landroid/widget/LinearLayout;

    new-instance v10, Lkotlin/jvm/internal/s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LY1/h;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, LY1/h;-><init>(I)V

    invoke-static {v11, v6}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v11, 0x4

    invoke-static {v6, v11}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LY1/D;

    invoke-static {v10, v15, v7, v2, v14}, LY1/P1;->u0(Lkotlin/jvm/internal/s;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/view/LayoutInflater;LY1/D;)V

    goto :goto_1

    :cond_5
    invoke-static {v11, v6}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f060368

    invoke-virtual {v11, v13, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v5, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v3, 0x7f120007

    invoke-virtual {v11, v3, v13, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v13, 0x7f0400ff

    invoke-virtual {v11, v13, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, 0x7f090002

    invoke-static {v7, v3}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v11

    float-to-int v3, v3

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v3, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v13, 0x101030e

    invoke-virtual {v11, v13, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, LX1/m;

    move-object/from16 v21, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v21}, LX1/m;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/internal/s;Landroid/content/Context;Landroid/view/LayoutInflater;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v2, 0x7f0a0211

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f140a6e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f080237

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    new-instance v3, LP1/J;

    const/16 v5, 0xb

    invoke-direct {v3, v4, v5}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0215

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LX1/n;

    invoke-direct {v2, v8, v1}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v1, LP1/K;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-object v12
.end method
