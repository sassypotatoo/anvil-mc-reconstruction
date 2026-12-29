.class public final Lcom/minehost/app/transfer/PcTransferService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile f:Lcom/minehost/app/transfer/PcTransferService;


# instance fields
.field public final a:LA7/c;

.field public final b:Landroid/os/Handler;

.field public c:Landroid/net/wifi/WifiManager$WifiLock;

.field public d:Landroid/os/PowerManager$WakeLock;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LA7/o;->a:Lw7/c;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->a:LA7/c;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(LP1/l;)Landroid/app/Notification;
    .locals 8

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/transfer/PcTransferService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.transfer.STOP"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p0, v4, v3, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    if-nez p1, :cond_0

    const v3, 0x7f1407d5

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, p1, LP1/l;->c:Ljava/lang/String;

    iget-object v5, p1, LP1/l;->b:Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1407d6

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v5, LF/o;

    const-string v6, "pc_transfer"

    invoke-direct {v5, p0, v6}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v5, LF/o;->B:Landroid/app/Notification;

    const v7, 0x7f080254

    iput v7, v6, Landroid/app/Notification;->icon:I

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, LF/o;->e:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LU3/b;->W(Landroid/content/Context;LP1/l;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v5, LF/o;->f:Ljava/lang/CharSequence;

    iput-object v0, v5, LF/o;->h:Landroid/app/PendingIntent;

    const/4 p1, 0x2

    invoke-virtual {v5, p1, v4}, LF/o;->e(IZ)V

    const/16 p1, 0x8

    invoke-virtual {v5, p1, v4}, LF/o;->e(IZ)V

    iput v4, v5, LF/o;->z:I

    const p1, 0x7f1407df

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v1, p1, v2}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v5}, LF/o;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->c:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->c:Landroid/net/wifi/WifiManager$WifiLock;

    iget-object v1, p0, Lcom/minehost/app/transfer/PcTransferService;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->d:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "pc_transfer"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f1407c5

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->a:LA7/c;

    new-instance v1, LP1/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LP1/h;-><init>(Lcom/minehost/app/transfer/PcTransferService;Lc7/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    iget-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->a:LA7/c;

    new-instance v1, LP1/i;

    invoke-direct {v1, p0, v2}, LP1/i;-><init>(Lcom/minehost/app/transfer/PcTransferService;Lc7/f;)V

    invoke-static {v0, v2, v2, v1, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, LP1/H;->a:LP1/H;

    sget-object v0, LP1/H;->j:LP1/w;

    if-eqz v0, :cond_0

    sget-object v0, LP1/H;->j:LP1/w;

    if-eqz v0, :cond_0

    const-string v1, "stopped_on_phone"

    invoke-virtual {v0, v1}, LP1/w;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/transfer/PcTransferService;->b()V

    iget-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->a:LA7/c;

    invoke-static {v0}, Lv7/B;->d(LA7/c;)V

    iget-object v0, p0, Lcom/minehost/app/transfer/PcTransferService;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    if-ne v0, p0, :cond_1

    sput-object v1, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    const/4 p2, 0x0

    const/4 p3, 0x1

    iget-boolean v0, p0, Lcom/minehost/app/transfer/PcTransferService;->e:Z

    if-eqz v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    sget-object v0, LP1/H;->e:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP1/l;

    invoke-virtual {p0, v0}, Lcom/minehost/app/transfer/PcTransferService;->a(LP1/l;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x1c8e

    invoke-static {p0, v1, v0, p3}, Lh1/F;->U(Landroid/app/Service;ILandroid/app/Notification;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/minehost/app/transfer/PcTransferService;->e:Z

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "stopped_on_phone"

    const-string v4, "com.minehost.app.transfer.STOP"

    const-string v5, "requestId"

    const-string v6, "com.minehost.app.transfer.APPROVE"

    const v7, 0x1d87cc60

    const v8, 0x102307af

    if-nez v0, :cond_8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    if-eq v9, v8, :cond_4

    if-eq v9, v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, LP1/H;->a:LP1/H;

    const-string v0, "internal"

    invoke-static {p0, p1, v0}, LP1/H;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, LP1/H;->a:LP1/H;

    sget-object p1, LP1/H;->j:LP1/w;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, LP1/w;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, LP1/H;->a:LP1/H;

    sget-object p1, LP1/H;->l:LP1/k;

    sput-object v1, LP1/H;->k:LP1/j;

    sput-object v1, LP1/H;->l:LP1/k;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LP1/k;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean p2, p0, Lcom/minehost/app/transfer/PcTransferService;->e:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v2

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    if-eq v9, v8, :cond_d

    if-eq v9, v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v0, LP1/H;->a:LP1/H;

    invoke-static {p0, p1, p3}, LP1/H;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_c
    iget-object p1, p0, Lcom/minehost/app/transfer/PcTransferService;->b:Landroid/os/Handler;

    new-instance p3, LP1/f;

    invoke-direct {p3, p0, p2}, LP1/f;-><init>(Lcom/minehost/app/transfer/PcTransferService;I)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, LP1/H;->a:LP1/H;

    sget-object p1, LP1/H;->j:LP1/w;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, LP1/w;->d(Ljava/lang/String;)V

    return v2

    :cond_e
    :goto_5
    sget-object p1, LP1/H;->a:LP1/H;

    sget-object p1, LP1/H;->k:LP1/j;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, LP1/j;->invoke()Ljava/lang/Object;

    :cond_f
    sput-object v1, LP1/H;->k:LP1/j;

    sput-object v1, LP1/H;->l:LP1/k;

    sget-object p1, LP1/H;->j:LP1/w;

    if-nez p1, :cond_10

    sget-object p1, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    if-eqz p1, :cond_10

    iget-object p2, p1, Lcom/minehost/app/transfer/PcTransferService;->b:Landroid/os/Handler;

    new-instance v0, LP1/f;

    invoke-direct {v0, p1, p3}, LP1/f;-><init>(Lcom/minehost/app/transfer/PcTransferService;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return v2
.end method

.method public final onTimeout(II)V
    .locals 0

    sget-object p1, LP1/H;->a:LP1/H;

    sget-object p1, LP1/H;->j:LP1/w;

    if-eqz p1, :cond_0

    const-string p2, "timeout"

    invoke-virtual {p1, p2}, LP1/w;->d(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/minehost/app/transfer/PcTransferService;->e:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
