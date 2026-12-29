.class public final synthetic LY1/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/j3;->a:I

    iput-object p2, p0, LY1/j3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v0, "nextStepButton"

    const/4 v1, 0x2

    const/16 v2, 0xfa1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, LX6/r;->a:LX6/r;

    iget-object v7, p0, LY1/j3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget v8, p0, LY1/j3;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->C2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->C2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ln/N0;->setChecked(Z)V

    iget-object v0, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v2, LY1/i3;

    invoke-direct {v2, v1, v7}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    const-wide/16 v3, 0x140

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const-string v0, "settingsWhitelistContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string v0, "settingsWhitelistSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v1, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->z0(Lcom/google/android/material/button/MaterialButton;)V

    iget-object v1, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iput-boolean v5, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Y3:Z

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W3:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v5, v3

    :cond_4
    iget v0, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i1()V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->L1()V

    :goto_1
    return-object v6

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    iget-object v1, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->z0(Lcom/google/android/material/button/MaterialButton;)V

    iget-object v1, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r0:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget v0, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_8

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i1()V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->L1()V

    :goto_2
    iput-boolean v5, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R3:Z

    return-object v6

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_2
    const-string v0, "br.anvil-mc.com"

    invoke-static {v2, v0}, Lh2/i;->a(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v2

    new-instance v3, LY1/w3;

    invoke-direct {v3, v7, v0, v1}, LY1/w3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/Long;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-object v6

    :pswitch_3
    const-string v0, "sg.anvil-mc.com"

    invoke-static {v2, v0}, Lh2/i;->a(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LY1/w3;

    invoke-direct {v2, v7, v0, v3}, LY1/w3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/Long;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    return-object v6

    :pswitch_4
    const-string v0, "us-central.anvil-mc.com"

    invoke-static {v2, v0}, Lh2/i;->a(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LY1/w3;

    invoke-direct {v2, v7, v0, v5}, LY1/w3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/Long;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_5
    return-object v6

    :pswitch_5
    const-string v0, "eu.anvil-mc.com"

    invoke-static {v2, v0}, Lh2/i;->a(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Landroidx/fragment/app/u;->V()Landroidx/fragment/app/x;

    move-result-object v1

    new-instance v2, LY1/w3;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v0, v3}, LY1/w3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/lang/Long;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_6
    return-object v6

    :pswitch_6
    iget-object v0, v7, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    const-string v1, "gamemodeType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object v4, v0

    :cond_f
    return-object v4

    :pswitch_7
    iget-object v0, v7, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_10

    const-string v1, "isGamemodeMode"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v7, Landroidx/fragment/app/u;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    const-string v1, "isModpackMode"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LY1/d1;->a:Ljava/util/Set;

    iget-object v0, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v0, :cond_13

    invoke-static {v0}, LY1/d1;->b(Landroid/view/View;)V

    iput-boolean v3, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h2:Z

    iget-object v0, v7, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m2:LY1/I6;

    if-eqz v0, :cond_12

    iput-boolean v5, v0, LY1/I6;->n:Z

    iget-object v1, v0, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, LY1/I6;->c()V

    :cond_12
    invoke-virtual {v7, v3}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d0(Z)V

    return-object v6

    :cond_13
    const-string v0, "settingsGeyserSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
