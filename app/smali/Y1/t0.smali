.class public final synthetic LY1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Ly1/E;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;I)V
    .locals 0

    iput p3, p0, LY1/t0;->a:I

    iput-object p1, p0, LY1/t0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/t0;->c:Ly1/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX6/r;->a:LX6/r;

    iget-object v1, p0, LY1/t0;->c:Ly1/E;

    iget-object v2, p0, LY1/t0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v3, p0, LY1/t0;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2()V

    return-object v0

    :pswitch_0
    sget-object v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2()V

    invoke-virtual {v2, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o1(Ly1/E;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
