.class public final synthetic LM1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM1/i;

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic c:LM1/c;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LM1/i;Lcom/minehost/app/ui/servers/ServerData;LM1/c;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/e;->a:LM1/i;

    iput-object p2, p0, LM1/e;->b:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LM1/e;->c:LM1/c;

    iput-object p4, p0, LM1/e;->d:Ljava/util/List;

    iput p5, p0, LM1/e;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->onTaskStep(Ljava/lang/Object;)V

    iget-object v0, p0, LM1/e;->a:LM1/i;

    iget-object v1, p0, LM1/e;->b:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v2, p0, LM1/e;->c:LM1/c;

    iget-object v3, p0, LM1/e;->d:Ljava/util/List;

    iget v4, p0, LM1/e;->e:I

    iget-boolean v5, v0, LM1/i;->g:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iput-boolean v6, v0, LM1/i;->h:Z

    return-void

    :cond_0
    new-instance v5, LY1/C4;

    iget-object v7, v0, LM1/i;->b:Landroid/content/Context;

    const-string v8, "appContext"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v7}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-virtual {v5, v7}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v5, v2, LM1/c;->c:Z

    if-eqz v5, :cond_3

    iget-object v1, v0, LM1/i;->a:Lu1/Y;

    iget-object v2, v0, LM1/i;->b:Landroid/content/Context;

    const v3, 0x7f140a38

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lu1/Y;->f(Ljava/lang/String;)V

    iget-object v1, v0, LM1/i;->a:Lu1/Y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA1/b;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v2}, LA1/b;->b(I)V

    iget-object v1, v1, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/DashboardSocketService;

    iget-object v2, v1, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v3, Lu1/Q;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LM1/i;->i:J

    iget-object v1, v0, LM1/i;->d:Landroid/os/Handler;

    iget-object v0, v0, LM1/i;->m:LM1/h;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget-boolean v5, v2, LM1/c;->d:Z

    if-eqz v5, :cond_4

    iget-object v2, v0, LM1/i;->a:Lu1/Y;

    new-instance v13, LM1/f;

    invoke-direct {v13, v0, v1, v3, v4}, LM1/f;-><init>(LM1/i;Lcom/minehost/app/ui/servers/ServerData;Ljava/util/List;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LB1/A;

    iget-object v0, v2, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/DashboardSocketService;

    const/16 v1, 0x18

    invoke-direct {v12, v1, v0, v11}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lg2/z;

    const/16 v1, 0xe

    invoke-direct {v10, v2, v1}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LA1/P;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LA1/P;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    const-string v1, "LiveBackup"

    invoke-static {v1, v8, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :cond_4
    iget-object v2, v2, LM1/c;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v5, v0, LM1/i;->a:Lu1/Y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lu1/Y;->b:Ljava/lang/Object;

    check-cast v5, Lcom/minehost/app/DashboardSocketService;

    invoke-static {v11}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v6

    invoke-virtual {v6}, LY1/r4;->a()Z

    move-result v6

    const-string v7, "command"

    if-eqz v6, :cond_5

    new-instance v6, Landroid/content/Intent;

    const-class v8, Lcom/minehost/app/JarServerService;

    invoke-direct {v6, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_5
    new-instance v6, Landroid/content/Intent;

    const-class v8, Lcom/minehost/app/PumpkinService;

    invoke-direct {v6, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v5, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, LM1/i;->d(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/List;I)V

    return-void

    :cond_7
    :goto_1
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Server "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " no longer running, dropping the rest of the task"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaskScheduler"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->onTaskDropped(Ljava/lang/Object;)V

    iput-boolean v6, v0, LM1/i;->h:Z

    return-void
.end method
