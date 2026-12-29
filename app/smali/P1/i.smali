.class public final LP1/i;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/transfer/PcTransferService;


# direct methods
.method public constructor <init>(Lcom/minehost/app/transfer/PcTransferService;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/i;->b:Lcom/minehost/app/transfer/PcTransferService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LP1/i;

    iget-object v0, p0, LP1/i;->b:Lcom/minehost/app/transfer/PcTransferService;

    invoke-direct {p1, v0, p2}, LP1/i;-><init>(Lcom/minehost/app/transfer/PcTransferService;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/i;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/i;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ld7/a;->a:Ld7/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/i;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput v2, p0, LP1/i;->a:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, LP1/i;->b:Lcom/minehost/app/transfer/PcTransferService;

    sget-object v1, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, LP1/H;->a:LP1/H;

    sget-object v1, LP1/H;->j:LP1/w;

    if-eqz v1, :cond_4

    iget-wide v5, v1, LP1/w;->t:J

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x0

    :goto_2
    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7530

    cmp-long v1, v3, v5

    if-gez v1, :cond_8

    iget-object v1, p1, Lcom/minehost/app/transfer/PcTransferService;->c:Landroid/net/wifi/WifiManager$WifiLock;

    const/4 v3, 0x0

    const-string v4, "ArmMC:PcTransfer"

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "wifi"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Landroid/net/wifi/WifiManager;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    check-cast v1, Landroid/net/wifi/WifiManager;

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_6

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v4}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    move-object v6, v1

    :cond_6
    iput-object v6, p1, Lcom/minehost/app/transfer/PcTransferService;->c:Landroid/net/wifi/WifiManager$WifiLock;

    :cond_7
    iget-object v1, p1, Lcom/minehost/app/transfer/PcTransferService;->d:Landroid/os/PowerManager$WakeLock;

    if-nez v1, :cond_2

    const-string v1, "power"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    invoke-virtual {v1, v2, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iput-object v1, p1, Lcom/minehost/app/transfer/PcTransferService;->d:Landroid/os/PowerManager$WakeLock;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/minehost/app/transfer/PcTransferService;->b()V

    goto :goto_0
.end method
