.class public final synthetic LY1/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p3, p0, LY1/d5;->a:I

    iput-object p1, p0, LY1/d5;->b:Lu4/d;

    iput-object p2, p0, LY1/d5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX6/r;->a:LX6/r;

    const/4 v1, 0x0

    const v2, 0x7f0a0568

    iget-object v3, p0, LY1/d5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v4, p0, LY1/d5;->b:Lu4/d;

    iget v5, p0, LY1/d5;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_1

    const v2, 0x7f0a0052

    invoke-virtual {v3, v2, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v5, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v4}, Lh/v;->dismiss()V

    invoke-virtual {v3}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/bumptech/glide/d;->o(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v3

    invoke-virtual {v3}, LD0/I;->h()LD0/E;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v4, v4, LD0/E;->u:I

    if-ne v4, v2, :cond_3

    const v2, 0x7f0a006f

    invoke-virtual {v3, v2, v1, v1}, LD0/I;->n(ILandroid/os/Bundle;LD0/L;)V

    :cond_3
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
