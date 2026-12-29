.class public final synthetic LY1/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;II)V
    .locals 0

    iput p3, p0, LY1/g5;->a:I

    iput-object p1, p0, LY1/g5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iput p2, p0, LY1/g5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY1/g5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/g5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->I1()V

    const/4 v1, -0x1

    iget v2, p0, LY1/g5;->c:I

    if-eq v2, v1, :cond_2

    invoke-static {}, Lu1/A1;->i()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->g1(I)V

    :cond_2
    :goto_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LY1/g5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_4

    iget v2, p0, LY1/g5;->c:I

    invoke-virtual {v1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_3
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_4
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iget-object v0, p0, LY1/g5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v1, :cond_6

    iget v2, p0, LY1/g5;->c:I

    invoke-virtual {v1, v2}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, Lcom/minehost/app/ui/servers/ServersFragment;->K1(Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_5
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_6
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
