.class public final LP1/r;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LP1/w;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LP1/w;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/r;->b:LP1/w;

    iput-object p2, p0, LP1/r;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LP1/r;

    iget-object v0, p0, LP1/r;->b:LP1/w;

    iget-object v1, p0, LP1/r;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LP1/r;-><init>(LP1/w;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/r;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/r;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, p0, LP1/r;->a:I

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-boolean p1, p1, LP1/w;->p:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object p1, p1, LP1/w;->j:LP1/m1;

    const-string v3, "end"

    new-instance v5, Lh8/c;

    invoke-direct {v5}, Lh8/c;-><init>()V

    const-string v6, "reason"

    iget-object v7, p0, LP1/r;->c:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, p0, LP1/r;->a:I

    invoke-virtual {p1, v3, v5, p0}, LP1/m1;->j(Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v4, p0, LP1/r;->a:I

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object p1, p1, LP1/w;->u:Lv7/u0;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p1, p0, LP1/r;->b:LP1/w;

    invoke-virtual {p1}, LP1/w;->i()V

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object p1, p1, LP1/w;->i:LP1/C0;

    invoke-virtual {p1}, LP1/C0;->t()V

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object p1, p1, LP1/w;->j:LP1/m1;

    iget-object p1, p1, LP1/m1;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, LU1/h0;->a:LU1/h0;

    invoke-virtual {v5, v3, v4}, LU1/h0;->b(J)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object p1, p1, LP1/w;->j:LP1/m1;

    invoke-virtual {p1}, LP1/m1;->i()V

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object v3, p1, LP1/w;->l:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, LP1/w;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP1/j0;

    invoke-virtual {v5}, LP1/j0;->a()V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_7
    iget-object p1, p1, LP1/w;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object p1, p1, LP1/w;->k:LP1/S0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LP1/S0;->d()V

    :cond_8
    iget-object p1, p0, LP1/r;->b:LP1/w;

    iput-object v2, p1, LP1/w;->k:LP1/S0;

    iget-object p1, p1, LP1/w;->i:LP1/C0;

    iget-object p1, p1, LP1/C0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object v3, p1, LP1/w;->a:Landroid/content/Context;

    iget-object v4, p1, LP1/w;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object p1, p1, LP1/w;->i:LP1/C0;

    iget-object p1, p1, LP1/C0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const-string v5, "context"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "server"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    const-string v6, "pc_transfer_requests"

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v7, Landroid/app/NotificationChannel;

    const v8, 0x7f1407c4

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-direct {v7, v6, v8, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_9
    const-string v6, "pc_transfer_summary"

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v7, Landroid/app/NotificationChannel;

    const v8, 0x7f1407c5

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    invoke-direct {v7, v6, v8, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_a
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/minehost/app/MainActivity;

    invoke-direct {v5, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x14000000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "destination"

    const-string v7, "pc_transfer_addons"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "pcTransferServerId"

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0xc000000

    const/16 v7, 0x1c8f

    invoke-static {v3, v7, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    const v4, 0x7f1407e0

    invoke-virtual {v3, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "getString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LF/o;

    const-string v6, "pc_transfer_summary"

    invoke-direct {v4, v3, v6}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v4, LF/o;->B:Landroid/app/Notification;

    const v8, 0x7f080254

    iput v8, v6, Landroid/app/Notification;->icon:I

    const v6, 0x7f1407e1

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v4, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v4, LF/o;->f:Ljava/lang/CharSequence;

    new-instance v6, LF/m;

    invoke-direct {v6, v0, v0}, LF/s;-><init>(IZ)V

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v6, LF/m;->c:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, LF/o;->g(LF/s;)V

    iput-object v5, v4, LF/o;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x10

    invoke-virtual {v4, p1, v1}, LF/o;->e(IZ)V

    invoke-virtual {v4}, LF/o;->b()Landroid/app/Notification;

    move-result-object p1

    :try_start_1
    new-instance v0, LF/z;

    invoke-direct {v0, v3}, LF/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7, p1}, LF/z;->b(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_b
    sget-object p1, LP1/H;->j:LP1/w;

    if-nez p1, :cond_c

    sget-object p1, LP1/H;->d:Ly7/i0;

    invoke-virtual {p1, v2}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object p1, LP1/H;->a:LP1/H;

    iget-object p1, p0, LP1/r;->b:LP1/w;

    iget-object p1, p1, LP1/w;->a:Landroid/content/Context;

    invoke-static {p1}, LP1/H;->c(Landroid/content/Context;)V

    sget-object p1, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    sget-object p1, Lcom/minehost/app/transfer/PcTransferService;->f:Lcom/minehost/app/transfer/PcTransferService;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/minehost/app/transfer/PcTransferService;->b:Landroid/os/Handler;

    new-instance v2, LP1/f;

    invoke-direct {v2, p1, v1}, LP1/f;-><init>(Lcom/minehost/app/transfer/PcTransferService;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    const-string p1, "PcTransfer"

    iget-object v0, p0, LP1/r;->c:Ljava/lang/String;

    const-string v1, "session ended: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_5
    monitor-exit v3

    throw p1
.end method
