.class public final synthetic LY1/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/i3;->a:I

    iput-object p2, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LY1/i3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1406b8

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409cf

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v0, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D1:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    const-string v0, "eulaCard"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->c0()V

    return-void

    :pswitch_3
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p1(ZZ)V

    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->c0()V

    return-void

    :pswitch_5
    invoke-static {}, LY1/P1;->r()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v1, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v3, LY1/x3;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v0}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_6
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D1:Landroid/view/View;

    const/4 v2, 0x0

    const-string v3, "eulaCard"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D1:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D1:Landroid/view/View;

    if-eqz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409cf

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_4
    return-void

    :pswitch_8
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409cf

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409cf

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_6
    return-void

    :pswitch_a
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v1, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D2:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const-string v3, "settingsWhitelistContainer"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    iget-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D2:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_e

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D2:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {v4, v2, v2, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_7
    return-void

    :pswitch_b
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->I0()V

    return-void

    :pswitch_c
    iget-object v0, p0, LY1/i3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M1(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1409cf

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
