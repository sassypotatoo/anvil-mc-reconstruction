.class public final synthetic LY1/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V
    .locals 0

    iput p1, p0, LY1/k3;->a:I

    iput-object p2, p0, LY1/k3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const/4 p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, LY1/k3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget v7, p0, LY1/k3;->a:I

    packed-switch v7, :pswitch_data_0

    iget p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D4:I

    add-int/2addr p1, v5

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->F0(I)V

    return-void

    :pswitch_0
    iget-object v0, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x0:Ljava/lang/String;

    const-string v1, "initialMotd"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY1/S1;

    invoke-direct {v1}, LY1/S1;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "initial_motd"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/u;->Z(Landroid/os/Bundle;)V

    new-instance v0, LY1/q3;

    invoke-direct {v0, p1, v6}, LY1/q3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    iput-object v0, v1, LY1/S1;->B0:Ll7/l;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object p1

    const-string v0, "motd_builder"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-wide v0, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i4:D

    invoke-virtual {v6, v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o1(D)V

    return-void

    :pswitch_2
    iget-wide v4, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i4:D

    mul-double/2addr v4, v0

    int-to-double v2, v3

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, La/a;->M(D)I

    move-result p1

    int-to-double v2, p1

    mul-double/2addr v2, v0

    cmpg-double p1, v2, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    invoke-virtual {v6, v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o1(D)V

    return-void

    :pswitch_3
    iget-wide v4, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i4:D

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v7

    int-to-double v2, v3

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, La/a;->M(D)I

    move-result p1

    int-to-double v2, p1

    mul-double/2addr v2, v0

    cmpg-double p1, v2, v0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v2

    :goto_1
    invoke-virtual {v6, v0, v1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o1(D)V

    return-void

    :pswitch_4
    sget-object p1, LY1/D3;->f:LY1/D3;

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->k1(LY1/D3;)V

    return-void

    :pswitch_5
    sget-object p1, LR1/g;->w:LR1/g;

    iput-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M3:LR1/g;

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V0(LR1/g;)V

    return-void

    :pswitch_6
    sget-object p1, LR1/g;->v:LR1/g;

    iput-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M3:LR1/g;

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V0(LR1/g;)V

    return-void

    :pswitch_7
    sget-object p1, LR1/g;->u:LR1/g;

    iput-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M3:LR1/g;

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V0(LR1/g;)V

    return-void

    :pswitch_8
    sget-object p1, LR1/g;->f:LR1/g;

    iput-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M3:LR1/g;

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V0(LR1/g;)V

    return-void

    :pswitch_9
    sget-object p1, LR1/g;->t:LR1/g;

    iput-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M3:LR1/g;

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->V0(LR1/g;)V

    return-void

    :pswitch_a
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O3:LY1/D3;

    iget-object p1, p1, LY1/D3;->b:LY1/y4;

    iget-object p1, p1, LY1/y4;->b:LY1/r4;

    sget-object v0, LY1/Q6;->f1:Lt7/i;

    sget-object v0, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    iget-object v1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->J2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LY1/M6;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LY1/r4;->b:LY1/x1;

    iget-object v3, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-boolean p1, p1, LY1/r4;->m:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h2:Z

    if-eqz p1, :cond_2

    move v4, v5

    :cond_2
    invoke-static {v0, v1, v2, v4}, LY1/P1;->O(Ljava/lang/String;LY1/x1;ZZ)LY1/Q6;

    move-result-object p1

    new-instance v0, LY1/q3;

    invoke-direct {v0, v5, v6}, LY1/q3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    iput-object v0, p1, LY1/Q6;->Z0:Ll7/l;

    invoke-virtual {v6}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v0

    const-string v1, "whitelist_lookup"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "settingsOnlineModeSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    const-string p1, "https://www.minecraft.net/eula"

    invoke-static {v6, p1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->P4:Landroidx/fragment/app/o;

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-virtual {v6, v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->F0(I)V

    return-void

    :pswitch_e
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O4:Landroidx/fragment/app/o;

    const-string v0, "application/java-archive"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iput-boolean v4, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->w4:Z

    iput-object v2, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->v4:Ljava/util/List;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->G0()V

    return-void

    :pswitch_10
    iget v0, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v5

    if-ne v0, v1, :cond_4

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->i1()V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y0()[I

    move-result-object v0

    iget v1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    aget v0, v0, v1

    if-eqz v0, :cond_10

    if-eq v0, v5, :cond_d

    if-eq v0, v3, :cond_8

    if-eq v0, p1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-boolean p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u4:Z

    if-eqz p1, :cond_7

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j4:Ljava/lang/String;

    if-nez p1, :cond_7

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l4:Ljava/lang/String;

    if-nez p1, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->z3:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_6
    const-string p1, "mrpackUploadWarning"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->j4:Ljava/lang/String;

    if-nez p1, :cond_12

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->l4:Ljava/lang/String;

    if-nez p1, :cond_12

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1406bb

    :goto_2
    invoke-static {v6, v0, p1, v4}, LY1/B3;->q(Lcom/minehost/app/ui/servers/QuickSetupFragment;ILandroid/content/Context;I)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->B0()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b4:Ljava/lang/String;

    if-nez p1, :cond_9

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z3:Ljava/lang/String;

    if-nez p1, :cond_9

    const p1, 0x7f1405ec

    invoke-static {v6, p1, v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O1(Lcom/minehost/app/ui/servers/QuickSetupFragment;IZ)V

    goto/16 :goto_4

    :cond_9
    iget-boolean p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->a4:Z

    if-eqz p1, :cond_a

    const p1, 0x7f140412

    invoke-static {v6, p1, v5}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O1(Lcom/minehost/app/ui/servers/QuickSetupFragment;IZ)V

    goto/16 :goto_4

    :cond_a
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Z3:Ljava/lang/String;

    if-nez p1, :cond_b

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b4:Ljava/lang/String;

    if-nez p1, :cond_b

    const p1, 0x7f1404e0

    invoke-static {v6, p1, v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O1(Lcom/minehost/app/ui/servers/QuickSetupFragment;IZ)V

    goto/16 :goto_4

    :cond_b
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->h1:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_c
    const-string p1, "jarVersionErrorText"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_d
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O3:LY1/D3;

    iget-object p1, p1, LY1/D3;->b:LY1/y4;

    iget-object p1, p1, LY1/y4;->b:LY1/r4;

    iget-boolean p1, p1, LY1/r4;->A:Z

    if-eqz p1, :cond_12

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->E1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->D1:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xa0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LY1/i3;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v6}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v6}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f14095d

    goto/16 :goto_2

    :cond_e
    const-string p1, "eulaCard"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string p1, "eulaSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_10
    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u0:Landroid/widget/EditText;

    const-string v0, "serverNameInput"

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->u0:Landroid/widget/EditText;

    if-eqz p1, :cond_11

    const v0, 0x7f1404ce

    invoke-virtual {v6, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_12
    :goto_3
    iget p1, v6, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K3:I

    add-int/2addr p1, v5

    invoke-virtual {v6, p1}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->K0(I)V

    :goto_4
    return-void

    :cond_13
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
