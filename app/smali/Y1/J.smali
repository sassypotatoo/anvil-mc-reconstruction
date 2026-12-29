.class public final synthetic LY1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/J;->a:I

    iput-object p2, p0, LY1/J;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LY1/J;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const-string v4, "<unused var>"

    iget v5, p0, LY1/J;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_4

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->q3:Landroid/view/View;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    new-instance p1, LY1/O;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v3}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    iget-object p2, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->F5:LC2/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LE1/a;

    invoke-direct {v0, v1, p2, p1, v1}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p2, LC2/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/u;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0, v2}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LB1/A;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, LE1/j;->b(Landroid/content/Context;Ll7/l;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->k2()V

    :goto_0
    return-void

    :cond_3
    const-string p1, "autoBackupOptions"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p1, "autoBackupSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_7

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->j1:Landroid/view/View;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->t2()V

    return-void

    :cond_6
    const-string p1, "whitelistContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p1, "whitelistSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->s0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_a

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->t0:Landroid/view/View;

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->M1()V

    return-void

    :cond_9
    const-string p1, "performanceModeWarning"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string p1, "performanceModeSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    sget-object p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_c

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->t2()V

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->m1:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->z2()V

    :cond_b
    return-void

    :cond_c
    const-string p1, "onlineModeSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->M4:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_f

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iput-boolean p2, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->P4:Z

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->N4:Landroid/view/View;

    if-eqz p1, :cond_e

    if-eqz p2, :cond_d

    move v0, v1

    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    const-string p1, "mapDetailsContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string p1, "mapSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->y4:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const-string v4, "geyserSwitch"

    if-eqz p1, :cond_15

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    if-eqz p2, :cond_11

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->J4:LY1/I6;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, LY1/I6;->b()Z

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_11

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->y4:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Ln/N0;->setChecked(Z)V

    const p1, 0x7f1405fd

    invoke-virtual {v3, p1}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140c74

    invoke-virtual {v3, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LY1/p0;

    invoke-direct {p2, v1, v3}, LY1/p0;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    const v1, 0x7f1405fc

    invoke-static {v3, p1, v0, v1, p2}, LY1/l;->v(Landroidx/fragment/app/u;Ljava/lang/String;Ljava/lang/String;ILl7/a;)V

    goto :goto_1

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_11
    iput-boolean p2, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->D4:Z

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->z4:Landroid/view/View;

    if-eqz p1, :cond_14

    if-eqz p2, :cond_12

    move v0, v1

    :cond_12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o2()V

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->J4:LY1/I6;

    if-eqz p1, :cond_13

    iget-object p2, p1, LY1/I6;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_13

    iget-object p2, p1, LY1/I6;->o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {p1}, LY1/I6;->c()V

    :cond_13
    :goto_1
    return-void

    :cond_14
    const-string p1, "geyserDetailsContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LY1/d1;->a:Ljava/util/Set;

    iget-object p1, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->V4:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_16

    invoke-static {p1}, LY1/d1;->b(Landroid/view/View;)V

    iput-boolean p2, v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->Y4:Z

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->q1()V

    return-void

    :cond_16
    const-string p1, "skinsRestorerSwitch"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    sget-object p2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/CreateServerFragment;->n2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
