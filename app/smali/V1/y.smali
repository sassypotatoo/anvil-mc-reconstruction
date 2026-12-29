.class public final synthetic LV1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/logs/LogsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/logs/LogsFragment;I)V
    .locals 0

    iput p2, p0, LV1/y;->a:I

    iput-object p1, p0, LV1/y;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LV1/y;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LV1/y;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LV1/y;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/logs/LogsFragment;->k0(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LV1/y;->b:Lcom/minehost/app/ui/logs/LogsFragment;

    invoke-virtual {v0}, Lcom/minehost/app/ui/logs/LogsFragment;->c0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
