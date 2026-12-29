.class public final synthetic LY1/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LY1/v3;->a:I

    iput-object p1, p0, LY1/v3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    iput-object p2, p0, LY1/v3;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LY1/v3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/v3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LY1/v3;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->B4:Ljava/util/List;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LY1/v3;->b:Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY1/v3;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-object v1, v0, Lcom/minehost/app/ui/servers/QuickSetupFragment;->B4:Ljava/util/List;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
