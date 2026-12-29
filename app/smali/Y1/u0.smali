.class public final synthetic LY1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ScheduledTask;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lcom/minehost/app/ui/servers/ScheduledTask;I)V
    .locals 0

    iput p3, p0, LY1/u0;->a:I

    iput-object p1, p0, LY1/u0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object p2, p0, LY1/u0;->c:Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY1/u0;->c:Lcom/minehost/app/ui/servers/ScheduledTask;

    iget-object v0, p0, LY1/u0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget v1, p0, LY1/u0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/minehost/app/ui/servers/CreateServerFragment;->b4:Ljava/util/ArrayList;

    new-instance v2, LB1/c;

    const/16 v3, 0x11

    invoke-direct {v2, p1, v3}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LY6/t;->n0(Ljava/util/List;Ll7/l;)Z

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->v2()V

    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->b1(Lcom/minehost/app/ui/servers/ScheduledTask;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
