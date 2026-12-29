.class public final Lcom/minehost/app/transfer/phone/PhoneTransferService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:LA7/c;

.field public b:Landroid/net/wifi/WifiManager$WifiLock;

.field public c:Landroid/os/PowerManager$WakeLock;

.field public d:Z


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

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->a:LA7/c;

    return-void
.end method


# virtual methods
.method public final a(LQ1/s;)Landroid/app/Notification;
    .locals 11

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

    const-class v4, Lcom/minehost/app/transfer/phone/PhoneTransferService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.transfer.phone.STOP"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p0, v4, v3, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, LF/o;

    const-string v5, "phone_transfer"

    invoke-direct {v3, p0, v5}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v3, LF/o;->B:Landroid/app/Notification;

    const v6, 0x7f080254

    iput v6, v5, Landroid/app/Notification;->icon:I

    iput-object v0, v3, LF/o;->h:Landroid/app/PendingIntent;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, LF/o;->e(IZ)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v4}, LF/o;->e(IZ)V

    iput v4, v3, LF/o;->z:I

    const v0, 0x7f1407fe

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    instance-of v0, p1, LQ1/q;

    if-eqz v0, :cond_5

    check-cast p1, LQ1/q;

    iget-object v0, p1, LQ1/q;->a:LQ1/j;

    sget-object v2, LQ1/j;->a:LQ1/j;

    if-ne v0, v2, :cond_0

    const v0, 0x7f14081c

    goto :goto_0

    :cond_0
    const v0, 0x7f14081b

    :goto_0
    iget-object v2, p1, LQ1/q;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v2, p1, LQ1/q;->b:Ljava/lang/String;

    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LF/o;->e:Ljava/lang/CharSequence;

    const-wide/16 v5, 0x0

    iget-wide v7, p1, LQ1/q;->g:J

    cmp-long v0, v7, v5

    const/16 v2, 0x64

    if-lez v0, :cond_2

    int-to-long v5, v2

    iget-wide v9, p1, LQ1/q;->f:J

    mul-long/2addr v9, v5

    div-long/2addr v9, v7

    long-to-int p1, v9

    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    if-gez p1, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, p1

    :goto_2
    if-gez p1, :cond_4

    move v1, v4

    :cond_4
    iput v2, v3, LF/o;->p:I

    iput v0, v3, LF/o;->q:I

    iput-boolean v1, v3, LF/o;->r:Z

    goto :goto_3

    :cond_5
    const p1, 0x7f14081d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v3, LF/o;->e:Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v3}, LF/o;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->b:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->b:Landroid/net/wifi/WifiManager$WifiLock;

    iget-object v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->c:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    iput-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->c:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lg8/b;->p(Landroid/content/Context;)V

    new-instance v0, LQ1/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ1/m0;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferService;Lc7/f;)V

    iget-object v2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->a:LA7/c;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    new-instance v0, LQ1/n0;

    invoke-direct {v0, p0, v1}, LQ1/n0;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferService;Lc7/f;)V

    invoke-static {v2, v1, v1, v0, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferService;->b()V

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->a:LA7/c;

    invoke-static {v0}, Lv7/B;->d(LA7/c;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    iget-boolean p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    const/4 p3, 0x1

    const/4 v0, 0x2

    if-nez p2, :cond_0

    sget-object p2, LQ1/O;->c:Ly7/i0;

    invoke-virtual {p2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ1/s;

    invoke-virtual {p0, p2}, Lcom/minehost/app/transfer/phone/PhoneTransferService;->a(LQ1/s;)Landroid/app/Notification;

    move-result-object p2

    const/16 v1, 0x1c98

    invoke-static {p0, v1, p2, p3}, Lh1/F;->U(Landroid/app/Service;ILandroid/app/Notification;I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, "com.minehost.app.transfer.phone.STOP"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LQ1/O;->a:LQ1/O;

    invoke-virtual {p1}, LQ1/O;->f()V

    :cond_2
    sget-object p1, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->m()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopForeground(I)V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_4
    return v0
.end method

.method public final onTimeout(II)V
    .locals 3

    sget-object p1, LQ1/O;->a:LQ1/O;

    invoke-static {}, LQ1/O;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LQ1/f;->A:LQ1/f;

    const-wide/16 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p2, v0, v1, v2}, LQ1/O;->k(LQ1/O;LQ1/f;JI)V

    :cond_0
    iget-boolean p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
