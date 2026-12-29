.class public final synthetic Lu1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/DashboardSocketService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/DashboardSocketService;I)V
    .locals 0

    iput p2, p0, Lu1/Q;->a:I

    iput-object p1, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "[MineHost] Server is paused, resume it first"

    const-string v1, "handler"

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, Lu1/Q;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    sget-boolean v1, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-virtual {v0, v5, v3}, Lcom/minehost/app/DashboardSocketService;->h(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    iget v1, v0, Lcom/minehost/app/DashboardSocketService;->v:I

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/minehost/app/DashboardSocketService;->e()Z

    :cond_0
    return-void

    :pswitch_1
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    const-string v1, "[MineHost] Scheduled restart: saving the world and disconnecting players..."

    invoke-virtual {v0, v1, v3}, Lcom/minehost/app/DashboardSocketService;->h(Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0}, Lcom/minehost/app/DashboardSocketService;->c()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    iget-boolean v1, v0, Lcom/minehost/app/DashboardSocketService;->u:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iget-object v1, v1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lu1/U;

    invoke-direct {v2, v0, v4}, Lu1/U;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-void

    :pswitch_4
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0}, Lcom/minehost/app/DashboardSocketService;->n()V

    return-void

    :pswitch_5
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0}, Lcom/minehost/app/DashboardSocketService;->n()V

    new-instance v2, Lu1/X;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lu1/X;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v2, v0, Lcom/minehost/app/DashboardSocketService;->t:Lu1/X;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_6
    sget-boolean v1, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v1, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v1, v0}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    sget-boolean v1, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-virtual {v0, v5, v4}, Lcom/minehost/app/DashboardSocketService;->h(Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    iget-object v1, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    sget-boolean v3, Lcom/minehost/app/DashboardSocketService;->P:Z

    :try_start_0
    new-instance v3, LY1/C4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LY1/C4;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_5
    move-object v7, v5

    :goto_1
    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "[MineHost] No running server to stop"

    if-eqz v7, :cond_d

    :try_start_1
    iget v8, v1, Lcom/minehost/app/DashboardSocketService;->v:I

    if-ne v8, v2, :cond_d

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    invoke-virtual {v0}, LY1/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ":jar_server"

    goto :goto_2

    :cond_7
    const-string v0, ":pumpkin_server"

    :goto_2
    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/app/ActivityManager;

    if-eqz v3, :cond_8

    move-object v5, v2

    check-cast v5, Landroid/app/ActivityManager;

    :cond_8
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v5, "processName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v4}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v2, "[MineHost] Stopping server..."

    invoke-virtual {v1, v2}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-virtual {v2}, LY1/r4;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/JarServerService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_3

    :cond_b
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/PumpkinService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lu1/T;

    invoke-direct {v4, v1, v0, v2, v3}, Lu1/T;-><init>(Landroid/content/Context;Ljava/lang/String;IZ)V

    const-string v0, "DashboardStopWatch"

    const/16 v1, 0x15

    invoke-static {v0, v4, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    goto :goto_9

    :cond_c
    :goto_4
    invoke-virtual {v1, v6}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_10
    :goto_6
    move-object v0, v6

    :goto_7
    invoke-virtual {v1, v0}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    const-string v1, "DashboardSocketService"

    const-string v2, "Failed to stop server"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    return-void

    :pswitch_9
    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    iget-object v1, v0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz v1, :cond_12

    const-string v2, "dashboard"

    invoke-virtual {v1, v2}, LO1/k;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0, v5, v4}, Lcom/minehost/app/DashboardSocketService;->i(Ljava/lang/String;Z)V

    :cond_11
    return-void

    :cond_12
    const-string v0, "sleepController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_a
    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    sget-boolean v6, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-virtual {v0}, Lcom/minehost/app/DashboardSocketService;->c()V

    iget v6, v0, Lcom/minehost/app/DashboardSocketService;->v:I

    if-eq v6, v2, :cond_13

    iget v2, v0, Lcom/minehost/app/DashboardSocketService;->v:I

    invoke-virtual {v0, v2}, Lcom/minehost/app/DashboardSocketService;->k(I)Z

    move-result v2

    invoke-virtual {v0, v4, v3, v2}, Lcom/minehost/app/DashboardSocketService;->d(ZZZ)V

    :cond_13
    iget-object v2, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_15

    iget-object v3, v0, Lcom/minehost/app/DashboardSocketService;->N:Lu1/X;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_14

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->N:Lu1/X;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v5

    :pswitch_b
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v0, p0, Lu1/Q;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v0, v3, v4, v4}, Lcom/minehost/app/DashboardSocketService;->d(ZZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
