.class public final synthetic LY1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/S;->a:I

    iput-object p2, p0, LY1/S;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const v0, 0x7f1409cf

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LY1/S;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v4, p0, LY1/S;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y0:Landroid/widget/Button;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string v0, "createServerButton"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->W0:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v1, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const v3, 0x7f0a0748

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    const-string v0, "eulaCard"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v0, v1, v2}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    const-string v0, "https://fabricmc.net/use/server/"

    invoke-static {v3, v0}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Could not find stable Fabric loader/installer"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_3
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v0, v1, v2}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    const-string v0, "https://papermc.io/downloads/paper"

    invoke-static {v3, v0}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y0()V

    return-void

    :pswitch_5
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y0()V

    return-void

    :pswitch_6
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    const/16 v1, 0x19

    invoke-virtual {v3, v0, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->f0(Ly1/E;I)V

    :cond_9
    return-void

    :pswitch_7
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140cc8

    invoke-static {v3, v1, v0, v2}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    :cond_a
    return-void

    :pswitch_8
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y0()V

    return-void

    :pswitch_9
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/minehost/app/recording/Recording;->onWorldImportSuccess()V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140cce

    invoke-static {v3, v1, v0, v2}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    :cond_b
    return-void

    :pswitch_a
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P0()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1405af

    const/4 v2, 0x1

    invoke-static {v3, v1, v0, v2}, LA5/m;->t(Lcom/minehost/app/ui/servers/CreateServerFragment;ILandroid/content/Context;I)V

    :cond_c
    return-void

    :pswitch_b
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v0, v3, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j1:Landroid/view/View;

    const-string v4, "whitelistContainer"

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j1:Landroid/view/View;

    if-eqz v0, :cond_10

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j1:Landroid/view/View;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v3, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j1:Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v5, v2, v2, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v5, v2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    goto :goto_4

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
