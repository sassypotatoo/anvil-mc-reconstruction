.class public final synthetic LY1/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic c:LY1/F3;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;LY1/F3;I)V
    .locals 0

    iput p3, p0, LY1/p3;->a:I

    iput-object p1, p0, LY1/p3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/p3;->c:LY1/F3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LY1/p3;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LY1/p3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v0, p0, LY1/p3;->c:LY1/F3;

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M0(LY1/F3;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/p3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iget-object v0, p0, LY1/p3;->c:LY1/F3;

    invoke-virtual {p1, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->M0(LY1/F3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
