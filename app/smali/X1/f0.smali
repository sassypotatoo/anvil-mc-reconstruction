.class public final synthetic LX1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/profile/ProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/profile/ProfileFragment;I)V
    .locals 0

    iput p2, p0, LX1/f0;->a:I

    iput-object p1, p0, LX1/f0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX1/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX1/f0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "web_dashboard"

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/profile/ProfileFragment;->l0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX1/f0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/profile/ProfileFragment;->k0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX1/f0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0a0067

    invoke-virtual {v0, v2, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX1/f0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/profile/ProfileFragment;->m0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
