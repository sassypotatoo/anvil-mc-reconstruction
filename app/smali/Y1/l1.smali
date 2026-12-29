.class public final synthetic LY1/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;I)V
    .locals 0

    iput p2, p0, LY1/l1;->a:I

    iput-object p1, p0, LY1/l1;->b:Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LY1/l1;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "caveblock"

    iget-object v0, p0, LY1/l1;->b:Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;

    invoke-static {v0, p1}, Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;->c0(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "acidisland"

    iget-object v0, p0, LY1/l1;->b:Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;

    invoke-static {v0, p1}, Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;->c0(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p1, "aoneblock"

    iget-object v0, p0, LY1/l1;->b:Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;

    invoke-static {v0, p1}, Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;->c0(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p1, "bskyblock"

    iget-object v0, p0, LY1/l1;->b:Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;

    invoke-static {v0, p1}, Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;->c0(Lcom/minehost/app/ui/servers/GamemodeSelectionFragment;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
