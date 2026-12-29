.class public final synthetic LY1/L4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/b;
.implements Landroidx/fragment/app/O;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p2, p0, LY1/L4;->a:I

    iput-object p1, p0, LY1/L4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget-object p2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    const-string p2, "serverId"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, LY1/L4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, p2, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->t0(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "serverRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    iget-object v1, p0, LY1/L4;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const-string v2, "<unused var>"

    iget v3, p0, LY1/L4;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Le/a;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/minehost/app/ui/servers/ServersFragment;->i1:Landroid/widget/ViewFlipper;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->j1:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->x0()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v3, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/minehost/app/ui/servers/ServersFragment;->i1:Landroid/widget/ViewFlipper;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->E0()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lcom/minehost/app/ui/servers/ServersFragment;->i1:Landroid/widget/ViewFlipper;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v2, v1, Lcom/minehost/app/ui/servers/ServersFragment;->j1:Z

    if-eqz v2, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServersFragment;->x0()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
