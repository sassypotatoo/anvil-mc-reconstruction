.class public final LP1/g;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/minehost/app/transfer/PcTransferService;


# direct methods
.method public constructor <init>(Lcom/minehost/app/transfer/PcTransferService;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/g;->b:Lcom/minehost/app/transfer/PcTransferService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LP1/g;

    iget-object v1, p0, LP1/g;->b:Lcom/minehost/app/transfer/PcTransferService;

    invoke-direct {v0, v1, p2}, LP1/g;-><init>(Lcom/minehost/app/transfer/PcTransferService;Lc7/f;)V

    iput-object p1, v0, LP1/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP1/l;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/g;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/g;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/g;->a:Ljava/lang/Object;

    check-cast p1, LP1/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, LP1/g;->b:Lcom/minehost/app/transfer/PcTransferService;

    iget-boolean v1, v0, Lcom/minehost/app/transfer/PcTransferService;->e:Z

    if-eqz v1, :cond_0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Lcom/minehost/app/transfer/PcTransferService;->a(LP1/l;)Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x1c8e

    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
