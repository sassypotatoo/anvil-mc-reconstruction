.class public final synthetic LY1/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD0/I;


# direct methods
.method public synthetic constructor <init>(LD0/I;I)V
    .locals 0

    iput p2, p0, LY1/o5;->a:I

    iput-object p1, p0, LY1/o5;->b:LD0/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX6/r;->a:LX6/r;

    const/4 v1, 0x0

    const v2, 0x7f0a0568

    iget-object v3, p0, LY1/o5;->b:LD0/I;

    iget v4, p0, LY1/o5;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "source"

    const-string v5, "web_dashboard"

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f0a0071

    invoke-virtual {v3, v4, v2, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v4, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_1

    const v2, 0x7f0a006d

    invoke-virtual {v3, v2, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
