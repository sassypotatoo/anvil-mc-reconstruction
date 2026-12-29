.class public final synthetic LP1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/transfer/PcTransferService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/transfer/PcTransferService;I)V
    .locals 0

    iput p2, p0, LP1/f;->a:I

    iput-object p1, p0, LP1/f;->b:Lcom/minehost/app/transfer/PcTransferService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LP1/f;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    iget-object v2, p0, LP1/f;->b:Lcom/minehost/app/transfer/PcTransferService;

    invoke-virtual {v2, v1}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v0, v2, Lcom/minehost/app/transfer/PcTransferService;->e:Z

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_0
    sget-object v2, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    sget-object v2, LP1/H;->a:LP1/H;

    sget-object v2, LP1/H;->j:LP1/w;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LP1/f;->b:Lcom/minehost/app/transfer/PcTransferService;

    invoke-virtual {v2, v1}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v0, v2, Lcom/minehost/app/transfer/PcTransferService;->e:Z

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
