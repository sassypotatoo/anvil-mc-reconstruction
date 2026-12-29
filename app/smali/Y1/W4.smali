.class public final synthetic LY1/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Lu4/d;I)V
    .locals 0

    iput p2, p0, LY1/W4;->a:I

    iput-object p1, p0, LY1/W4;->b:Lu4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY1/W4;->b:Lu4/d;

    iget v0, p0, LY1/W4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_1
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_3
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_4
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_5
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_6
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    :pswitch_7
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    invoke-virtual {p1}, Lh/v;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
