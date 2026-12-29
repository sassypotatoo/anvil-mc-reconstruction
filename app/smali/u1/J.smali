.class public final Lu1/J;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/BentoBoxSetupService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/BentoBoxSetupService;I)V
    .locals 0

    iput p2, p0, Lu1/J;->a:I

    iput-object p1, p0, Lu1/J;->b:Lcom/minehost/app/BentoBoxSetupService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget p1, p0, Lu1/J;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    if-eqz p2, :cond_0

    const-string v0, "serverId"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    iget-object v0, p0, Lu1/J;->b:Lcom/minehost/app/BentoBoxSetupService;

    iget v0, v0, Lcom/minehost/app/BentoBoxSetupService;->b:I

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "startupFailed"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lu1/J;->b:Lcom/minehost/app/BentoBoxSetupService;

    iput-boolean p2, p1, Lcom/minehost/app/BentoBoxSetupService;->x:Z

    iget-object p1, p0, Lu1/J;->b:Lcom/minehost/app/BentoBoxSetupService;

    iget-object p1, p1, Lcom/minehost/app/BentoBoxSetupService;->v:Lu1/I;

    iget-object p1, p1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object p1, p0, Lu1/J;->b:Lcom/minehost/app/BentoBoxSetupService;

    iget-object p1, p1, Lcom/minehost/app/BentoBoxSetupService;->w:Lu1/I;

    iget-object p1, p1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void

    :pswitch_0
    if-eqz p2, :cond_3

    const-string p1, "serverId"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lu1/J;->b:Lcom/minehost/app/BentoBoxSetupService;

    iget v0, p2, Lcom/minehost/app/BentoBoxSetupService;->b:I

    if-ne p1, v0, :cond_3

    iget-object p1, p2, Lcom/minehost/app/BentoBoxSetupService;->v:Lu1/I;

    iget-object p1, p1, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
