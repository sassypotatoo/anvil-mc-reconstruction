.class public final synthetic LY1/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ly1/x;Ljava/lang/String;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/n3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/n3;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/n3;->c:Ljava/lang/Object;

    iput-object p3, p0, LY1/n3;->d:Ljava/lang/Object;

    iput-object p4, p0, LY1/n3;->e:Ljava/lang/Object;

    iput p5, p0, LY1/n3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, LY1/n3;->a:I

    iput-object p1, p0, LY1/n3;->d:Ljava/lang/Object;

    iput-object p2, p0, LY1/n3;->b:Ljava/lang/Object;

    iput-object p3, p0, LY1/n3;->c:Ljava/lang/Object;

    iput-object p4, p0, LY1/n3;->e:Ljava/lang/Object;

    iput p5, p0, LY1/n3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LY1/n3;->f:I

    sget-object v1, LX6/r;->a:LX6/r;

    iget-object v2, p0, LY1/n3;->b:Ljava/lang/Object;

    iget-object v3, p0, LY1/n3;->e:Ljava/lang/Object;

    iget-object v4, p0, LY1/n3;->c:Ljava/lang/Object;

    iget-object v5, p0, LY1/n3;->d:Ljava/lang/Object;

    iget v6, p0, LY1/n3;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    move-object v9, v5

    check-cast v9, Lu1/U0;

    iget-object v0, v9, Lu1/U0;->f:Ljava/lang/String;

    const/16 v5, 0xfa1

    invoke-static {v5, v0}, Lh2/i;->a(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    new-instance v6, Lj2/q0;

    move-object v7, v4

    check-cast v7, Lu4/d;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget v11, p0, LY1/n3;->f:I

    move-object v12, v2

    check-cast v12, Lcom/minehost/app/MainActivity;

    invoke-direct/range {v6 .. v12}, Lj2/q0;-><init>(Lu4/d;Ljava/util/HashMap;Lu1/U0;Ljava/lang/Long;ILcom/minehost/app/MainActivity;)V

    invoke-virtual {v12, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_0
    check-cast v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v6, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    check-cast v4, Ly1/x;

    iget-object v7, v4, Ly1/x;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5, v8}, Ly1/F;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly1/w;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    iget-object v0, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v3, LY1/i3;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v2}, LY1/i3;-><init>(ILcom/minehost/app/ui/servers/QuickSetupFragment;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v4, v5, v3, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Q0(Ly1/x;Ly1/w;Landroid/view/View;I)V

    :goto_0
    return-object v1

    :pswitch_1
    check-cast v4, Ly1/x;

    check-cast v5, Ljava/lang/String;

    check-cast v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    if-eqz v5, :cond_2

    iget-object v6, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->R4:Ly1/F;

    iget-object v7, v4, Ly1/x;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->x0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v8}, Ly1/F;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly1/w;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    check-cast v3, Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v2, v4, v5, v3, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->Q0(Ly1/x;Ly1/w;Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->o0:Landroid/os/Handler;

    new-instance v5, LI1/H;

    const/16 v6, 0x16

    invoke-direct {v5, v2, v4, v3, v6}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
