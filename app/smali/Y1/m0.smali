.class public final synthetic LY1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY1/E0;

.field public final synthetic c:Lcom/minehost/app/ui/servers/CreateServerFragment;


# direct methods
.method public synthetic constructor <init>(LY1/E0;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V
    .locals 0

    iput p3, p0, LY1/m0;->a:I

    iput-object p1, p0, LY1/m0;->b:LY1/E0;

    iput-object p2, p0, LY1/m0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY1/m0;->c:Lcom/minehost/app/ui/servers/CreateServerFragment;

    const/4 v0, 0x0

    iget-object v1, p0, LY1/m0;->b:LY1/E0;

    iget v2, p0, LY1/m0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iput-boolean v0, v1, LY1/E0;->d:Z

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->I0(Z)V

    return-void

    :pswitch_0
    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iput-boolean v0, v1, LY1/E0;->d:Z

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->J0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
