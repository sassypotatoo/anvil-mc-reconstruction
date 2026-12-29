.class public final Lu1/W;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/DashboardSocketService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/DashboardSocketService;I)V
    .locals 0

    iput p2, p0, Lu1/W;->a:I

    iput-object p1, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-string v3, "serverId"

    const-string v4, "DashboardSocketService"

    const/4 v5, 0x0

    const-string v6, "handler"

    const-string v7, "intent"

    const-string v8, "context"

    iget v9, p0, Lu1/W;->a:I

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v9, :pswitch_data_0

    const-string p1, "Server stopped/crashed broadcast received \u2014 disconnecting socket"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object p1, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {p1}, Lcom/minehost/app/DashboardSocketService;->a()V

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_0
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Server paused broadcast received (serverId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq p1, v2, :cond_0

    iget-object p2, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    iput p1, p2, Lcom/minehost/app/DashboardSocketService;->v:I

    :cond_0
    iget-object p2, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/minehost/app/DashboardSocketService;->w:J

    iget-object p2, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {p2}, Lcom/minehost/app/DashboardSocketService;->e()Z

    :try_start_0
    iget-object p2, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-virtual {p2, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, p2, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v2, Lu1/V;

    invoke-direct {v2, p2, p1, v1}, Lu1/V;-><init>(Lcom/minehost/app/DashboardSocketService;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object p1, p1, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LO1/k;->b()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    const-string p1, "messages"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p2, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object p2, p2, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz p2, :cond_7

    iget-boolean v1, p2, LO1/k;->v:Z

    if-nez v1, :cond_7

    iget-object v1, p2, LO1/k;->e:LO1/e;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v2

    iget-object v2, v2, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v2}, Lh2/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p2, LO1/k;->c:Landroid/os/Handler;

    new-instance v2, LC5/p;

    const/4 v3, 0x6

    invoke-direct {v2, p2, v3}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v3, LY1/u1;->a:LY1/u1;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v3, LY1/u1;->e:Ljava/lang/Integer;

    if-nez v3, :cond_9

    :goto_2
    move v2, v0

    goto :goto_4

    :cond_9
    const-string v3, "Found "

    invoke-static {v2, v3, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "No targets matched selector"

    invoke-static {v2, v3, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    const-string v3, "Current TPS"

    invoke-static {v2, v3, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "Server status"

    invoke-static {v2, v3, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v2

    iget-object v2, v2, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v2}, LY1/u1;->c(Ljava/lang/String;)Z

    move-result v2

    goto :goto_4

    :cond_c
    :goto_3
    invoke-static {v2}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v2

    iget-object v2, v2, Lh2/l;->b:Ljava/lang/String;

    invoke-static {v2}, LY1/u1;->d(Ljava/lang/String;)Z

    move-result v2

    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_5

    :cond_e
    iget-object p1, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v0, p1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_f

    new-instance v1, Lm6/m;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p2, p1}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_2
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_11

    iget-object p2, p0, Lu1/W;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v1, p2, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v1, :cond_10

    new-instance v2, Lu1/V;

    invoke-direct {v2, p2, p1, v0}, Lu1/V;-><init>(Lcom/minehost/app/DashboardSocketService;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_11
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
