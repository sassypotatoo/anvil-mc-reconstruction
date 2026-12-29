.class public final synthetic LY1/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lu4/d;Lcom/minehost/app/ui/servers/ServersFragment;II)V
    .locals 0

    iput p4, p0, LY1/a5;->a:I

    iput-object p1, p0, LY1/a5;->b:Lu4/d;

    iput-object p2, p0, LY1/a5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput p3, p0, LY1/a5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LY1/a5;->d:I

    iget-object v0, p0, LY1/a5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v1, p0, LY1/a5;->b:Lu4/d;

    iget v2, p0, LY1/a5;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->N0(I)V

    return-void

    :pswitch_0
    sget-object v2, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {v1}, Lh/v;->dismiss()V

    invoke-virtual {v0, p1}, Lcom/minehost/app/ui/servers/ServersFragment;->N0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
