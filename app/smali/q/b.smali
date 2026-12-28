.class public final Lq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lq/g;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/Bundle;Lq/g;)V
    .locals 0

    iput p1, p0, Lq/b;->a:I

    iput-object p3, p0, Lq/b;->c:Lq/g;

    iput-object p2, p0, Lq/b;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lq/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq/b;->c:Lq/g;

    iget-object v0, v0, Lq/g;->b:Lq/a;

    iget-object v1, p0, Lq/b;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lq/a;->onMinimized(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq/b;->c:Lq/g;

    iget-object v0, v0, Lq/g;->b:Lq/a;

    iget-object v1, p0, Lq/b;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lq/a;->onWarmupCompleted(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lq/b;->c:Lq/g;

    iget-object v0, v0, Lq/g;->b:Lq/a;

    iget-object v1, p0, Lq/b;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lq/a;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lq/b;->c:Lq/g;

    iget-object v0, v0, Lq/g;->b:Lq/a;

    iget-object v1, p0, Lq/b;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lq/a;->onUnminimized(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
