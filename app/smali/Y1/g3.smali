.class public final synthetic LY1/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/g3;->a:I

    iput-object p2, p0, LY1/g3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    sget-object v0, LY6/v;->a:LY6/v;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LY1/g3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    const-string v5, "<unused var>"

    iget v6, p0, LY1/g3;->a:I

    packed-switch v6, :pswitch_data_0

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v5, "settingsGeyserSwitch"

    if-eqz p1, :cond_8

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m2:LY1/I6;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LY1/I6;->b()Z

    move-result p1

    const/4 v6, 0x1

    if-ne p1, v6, :cond_1

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Ln/N0;->setChecked(Z)V

    const p1, 0x7f1405fd

    invoke-virtual {v4, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140c74

    invoke-virtual {v4, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LY1/j3;

    invoke-direct {p2, v2, v4}, LY1/j3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    const v1, 0x7f1405fc

    invoke-static {v4, p1, v0, v1, p2}, LY1/l;->v(Landroidx/fragment/app/u;Ljava/lang/String;Ljava/lang/String;ILl7/a;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_1
    iput-boolean p2, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h2:Z

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->m2:LY1/I6;

    if-eqz p1, :cond_2

    iget-object v5, p1, LY1/I6;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p1, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, LY1/I6;->c()V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k2:Ljava/lang/Object;

    :cond_3
    iput-object v0, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i2:Ljava/util/List;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->d2:Landroid/view/View;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_4

    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->f2:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_6
    const-string p1, "settingsGeyserStatusText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string p1, "settingsGeyserDetailsContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->s2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_c

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iput-boolean p2, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->z2:Z

    if-eqz p2, :cond_9

    iget-object v0, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->W4:Ljava/lang/Object;

    :cond_9
    iput-object v0, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->B2:Ljava/util/List;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u2:Landroid/view/View;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_a

    move v1, v2

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    const-string p1, "settingsPregenDetailsContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string p1, "settingsPregenSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->s1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_f

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->t1:Landroid/view/View;

    if-eqz p1, :cond_e

    if-eqz p2, :cond_d

    move v1, v2

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->f0()V

    return-void

    :cond_e
    const-string p1, "performanceModeWarning"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string p1, "performanceModeSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_11

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H1()V

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->I2:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->N1()V

    :cond_10
    return-void

    :cond_11
    const-string p1, "settingsOnlineModeSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->E2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_14

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->F2:Landroid/view/View;

    if-eqz p1, :cond_13

    if-eqz p2, :cond_12

    move v1, v2

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_13
    const-string p1, "settingsIdleSleepHint"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_14
    const-string p1, "settingsIdleSleepSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_4
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->C2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_17

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D2:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_16

    if-eqz p2, :cond_15

    move v1, v2

    :cond_15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->H1()V

    return-void

    :cond_16
    const-string p1, "settingsWhitelistContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_17
    const-string p1, "settingsWhitelistSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_5
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->S1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_18

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iput-boolean p2, v4, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V1:Z

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z0()V

    return-void

    :cond_18
    const-string p1, "settingsSkinsRestorerSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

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
