.class public final synthetic LY1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/x0;->a:I

    iput-object p2, p0, LY1/x0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LY1/x0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v2, p0, LY1/x0;->a:I

    packed-switch v2, :pswitch_data_0

    const-string p1, "https://www.minecraft.net/en-us/eula"

    invoke-static {v1, p1}, Lg8/b;->y(Landroidx/fragment/app/u;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->F5:LC2/b;

    new-instance v3, LY1/O;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LE1/a;

    invoke-direct {v1, v0, v2, v3, v0}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v2, LC2/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, LB1/A;

    const/4 v3, 0x2

    invoke-direct {p1, v3, v1, v2}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LE1/j;->b(Landroid/content/Context;Ll7/l;)V

    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v1, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->b1(Lcom/minehost/app/ui/servers/ScheduledTask;)V

    return-void

    :pswitch_2
    iget v0, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->k0:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const-string p1, "application/java-archive"

    iget-object v0, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->A5:Landroidx/fragment/app/o;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lu4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150240

    invoke-direct {v0, v2, v3}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0037

    invoke-virtual {v2, v3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0a0153

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, LY1/Y;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, LY1/Y;-><init>(Lu4/d;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0152

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, LP1/J;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance p1, LP1/K;

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_1
    return-void

    :pswitch_3
    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LY1/Q6;->f1:Lt7/i;

    sget-object v2, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    iget-object v3, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LY1/M6;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->d5:LY1/r4;

    iget-object v3, v3, LY1/r4;->b:LY1/x1;

    iget-object v4, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v4, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->d5:LY1/r4;

    iget-boolean v4, v4, LY1/r4;->m:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->D4:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    invoke-static {v2, v3, p1, v4}, LY1/P1;->O(Ljava/lang/String;LY1/x1;ZZ)LY1/Q6;

    move-result-object p1

    new-instance v2, LY1/O;

    invoke-direct {v2, v0, v1}, LY1/O;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    iput-object v2, p1, LY1/Q6;->Z0:Ll7/l;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->q()Landroidx/fragment/app/K;

    move-result-object v0

    const-string v1, "whitelist_lookup"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/n;->i0(Landroidx/fragment/app/K;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "onlineModeSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
