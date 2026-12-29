.class public final synthetic LY1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V
    .locals 0

    iput p1, p0, LY1/p0;->a:I

    iput-object p2, p0, LY1/p0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, LX6/r;->a:LX6/r;

    iget-object v4, p0, LY1/p0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v5, p0, LY1/p0;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->i1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Ln/N0;->setChecked(Z)V

    iget-object v2, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->j1:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY1/S;

    invoke-direct {v1, v0, v4}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    const-wide/16 v4, 0x140

    invoke-virtual {v2, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const-string v0, "whitelistContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "whitelistSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v4, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->I0(Z)V

    return-object v3

    :pswitch_1
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v4, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J0(Z)V

    return-object v3

    :pswitch_2
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->n1()V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->i2()V

    return-object v3

    :pswitch_3
    sget-object v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->r1()V

    :cond_4
    return-object v3

    :pswitch_4
    sget-object v5, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v5, LY1/d1;->a:Ljava/util/Set;

    iget-object v5, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->y4:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v5, :cond_6

    invoke-static {v5}, LY1/d1;->b(Landroid/view/View;)V

    iput-boolean v2, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->D4:Z

    iget-object v1, v4, Lcom/minehost/app/ui/servers/CreateServerFragment;->J4:LY1/I6;

    if-eqz v1, :cond_5

    iput-boolean v0, v1, LY1/I6;->n:Z

    iget-object v0, v1, LY1/I6;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LY1/I6;->c()V

    :cond_5
    invoke-virtual {v4, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->l0(Z)V

    return-object v3

    :cond_6
    const-string v0, "geyserSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
