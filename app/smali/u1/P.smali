.class public final synthetic Lu1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/DashboardSocketService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/DashboardSocketService;I)V
    .locals 0

    iput p2, p0, Lu1/P;->a:I

    iput-object p1, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "handler"

    iget v2, p0, Lu1/P;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v2, p1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v0, Lu1/Q;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v2, p1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v0, Lu1/Q;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-boolean v2, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, p1}, LY6/k;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lh8/c;

    if-eqz v2, :cond_2

    check-cast p1, Lh8/c;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v2, "command"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v3, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    const-string v4, "DashboardSocketService"

    :try_start_0
    new-instance v5, LY1/C4;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, LY1/C4;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_6
    move-object v7, v0

    :goto_1
    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v7, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v2, v3, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_9

    new-instance v0, Lu1/Q;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No running server found, ignoring command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/PumpkinService;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const-string v0, "Failed to route command"

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-void

    :pswitch_2
    iget-object p1, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v2, p1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_d

    new-instance v0, Lu1/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object p1, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v2, p1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_e

    new-instance v0, Lu1/Q;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object p1, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v2, p1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_f

    new-instance v0, Lu1/Q;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object p1, p0, Lu1/P;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v2, p1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_10

    new-instance v0, Lu1/Q;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
