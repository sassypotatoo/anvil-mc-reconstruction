.class public final synthetic LY1/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ly1/G;

.field public final synthetic t:Ly1/x;

.field public final synthetic u:Ly1/w;

.field public final synthetic v:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ly1/G;Ly1/x;Ly1/w;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/o3;->a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/o3;->b:Landroid/view/View;

    iput p3, p0, LY1/o3;->c:I

    iput-object p4, p0, LY1/o3;->d:Ljava/lang/String;

    iput-object p5, p0, LY1/o3;->e:Ljava/lang/String;

    iput-object p6, p0, LY1/o3;->f:Ly1/G;

    iput-object p7, p0, LY1/o3;->t:Ly1/x;

    iput-object p8, p0, LY1/o3;->u:Ly1/w;

    iput-object p9, p0, LY1/o3;->v:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LY1/o3;->a:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v2, v0, LY1/o3;->b:Landroid/view/View;

    iget v3, v0, LY1/o3;->c:I

    iget-object v4, v0, LY1/o3;->d:Ljava/lang/String;

    iget-object v5, v0, LY1/o3;->e:Ljava/lang/String;

    iget-object v6, v0, LY1/o3;->f:Ly1/G;

    iget-object v7, v0, LY1/o3;->t:Ly1/x;

    iget-object v8, v0, LY1/o3;->u:Ly1/w;

    iget-object v9, v0, LY1/o3;->v:Ljava/util/Map;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m1(Landroid/view/View;Z)V

    iget v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t4:I

    if-eq v3, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v3, ".mrpack"

    invoke-static {v2, v3, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x2e

    invoke-static {v2, v4, v2}, Lt7/l;->h1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v3, "https://"

    invoke-static {v5, v3, v10}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1406b8

    invoke-static {v1, v3, v2, v10}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v4, v6, Ly1/G;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_5

    sget-object v4, LY6/w;->a:LY6/w;

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_6

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1406c4

    invoke-static {v1, v3, v2, v12}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    return-void

    :cond_6
    iput-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j4:Ljava/lang/String;

    iput-boolean v10, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u4:Z

    iget-object v4, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->z3:Landroid/widget/TextView;

    if-eqz v4, :cond_11

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_7

    move-object/from16 v16, v3

    goto :goto_3

    :cond_7
    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v15, 0x7f04013f

    invoke-virtual {v14, v15, v13, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v13, v13, Landroid/util/TypedValue;->data:I

    iget-object v14, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w3:Landroid/widget/TextView;

    const-string v15, "mrpackPickerText"

    move-object/from16 v16, v3

    if-eqz v14, :cond_10

    const v3, 0x7f1406c6

    invoke-virtual {v1, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w3:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y3:Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x3:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->v3:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_c

    const v11, 0x7f0800f0

    invoke-static {v4, v11}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iput-object v5, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l4:Ljava/lang/String;

    iput-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m4:Ljava/lang/String;

    iget-object v2, v7, Ly1/x;->e:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LY1/P1;->D(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v2, v16

    :goto_4
    iput-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->n4:Ljava/lang/String;

    iget-object v2, v7, Ly1/x;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o4:Ljava/lang/String;

    iget-object v2, v8, Ly1/w;->c:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p4:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    const-string v2, "minecraft"

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object/from16 v2, v16

    :goto_5
    iput-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q4:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object/from16 v3, v16

    :goto_6
    iput-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r4:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-boolean v2, v6, Ly1/G;->b:Z

    if-ne v2, v12, :cond_b

    move v10, v12

    :cond_b
    iput-boolean v10, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->s4:Z

    iget-object v2, v7, Ly1/x;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k4:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->T0()V

    iget-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->q4:Ljava/lang/String;

    iget-object v3, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r4:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v1, "mrpackPickerCard"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_d
    const-string v1, "mrpackPickerHint"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_e
    const-string v1, "mrpackPickerIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_f
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_10
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_11
    move-object/from16 v16, v3

    const-string v1, "mrpackUploadWarning"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16
.end method
