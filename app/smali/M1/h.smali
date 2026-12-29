.class public final LM1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM1/i;


# direct methods
.method public synthetic constructor <init>(LM1/i;I)V
    .locals 0

    iput p2, p0, LM1/h;->a:I

    iput-object p1, p0, LM1/h;->b:LM1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LM1/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/h;->b:LM1/i;

    iget-boolean v0, v0, LM1/i;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LM1/h;->b:LM1/i;

    invoke-static {v0}, LM1/i;->a(LM1/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/minehost/app/recording/Recording;->onSchedulerError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v1, "TaskScheduler"

    const-string v2, "tick failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, LM1/h;->b:LM1/i;

    iget-object v0, v0, LM1/i;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LM1/h;->b:LM1/i;

    iget-boolean v0, v0, LM1/i;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LM1/h;->b:LM1/i;

    iput-boolean v1, v0, LM1/i;->h:Z

    goto/16 :goto_6

    :cond_1
    new-instance v0, LY1/C4;

    iget-object v2, p0, LM1/h;->b:LM1/i;

    iget-object v2, v2, LM1/i;->b:Landroid/content/Context;

    const-string v3, "access$getAppContext$p(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_b

    iget-object v0, p0, LM1/h;->b:LM1/i;

    iget-object v0, v0, LM1/i;->b:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v5, "processName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ":jar_server"

    invoke-static {v4, v6, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ":pumpkin_server"

    invoke-static {v2, v4, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v0, p0, LM1/h;->b:LM1/i;

    iget-object v0, v0, LM1/i;->a:Lu1/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/DashboardSocketService;

    iget-object v0, v0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz v0, :cond_a

    const-string v2, "scheduled restart"

    invoke-virtual {v0, v2}, LO1/k;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LM1/h;->b:LM1/i;

    iput-boolean v1, v0, LM1/i;->h:Z

    goto :goto_6

    :cond_a
    const-string v0, "sleepController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_b
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LM1/h;->b:LM1/i;

    iget-wide v4, v0, LM1/i;->i:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1d4c0

    cmp-long v2, v2, v4

    if-lez v2, :cond_c

    const-string v0, "TaskScheduler"

    const-string v2, "Restart never reached the sleeping state, leaving the server as it is"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LM1/h;->b:LM1/i;

    iput-boolean v1, v0, LM1/i;->h:Z

    goto :goto_6

    :cond_c
    iget-object v0, v0, LM1/i;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
