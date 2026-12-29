.class public final LQ1/l0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/minehost/app/transfer/phone/PhoneTransferService;


# direct methods
.method public constructor <init>(Lcom/minehost/app/transfer/phone/PhoneTransferService;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/l0;->b:Lcom/minehost/app/transfer/phone/PhoneTransferService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LQ1/l0;

    iget-object v1, p0, LQ1/l0;->b:Lcom/minehost/app/transfer/phone/PhoneTransferService;

    invoke-direct {v0, v1, p2}, LQ1/l0;-><init>(Lcom/minehost/app/transfer/phone/PhoneTransferService;Lc7/f;)V

    iput-object p1, v0, LQ1/l0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ1/s;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/l0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/l0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LQ1/l0;->a:Ljava/lang/Object;

    check-cast p1, LQ1/s;

    invoke-virtual {p1}, LQ1/s;->a()Z

    move-result v0

    iget-object v1, p0, LQ1/l0;->b:Lcom/minehost/app/transfer/phone/PhoneTransferService;

    if-nez v0, :cond_1

    iget-boolean p1, v1, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    if-eqz p1, :cond_2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/app/Service;->stopForeground(I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/minehost/app/transfer/phone/PhoneTransferService;->d:Z

    if-eqz v0, :cond_2

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, p1}, Lcom/minehost/app/transfer/phone/PhoneTransferService;->a(LQ1/s;)Landroid/app/Notification;

    move-result-object p1

    const/16 v1, 0x1c98

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
