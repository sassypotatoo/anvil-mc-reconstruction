.class public final LY1/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY1/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LY1/t1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, LY1/M3;->c:Z

    const-wide/16 v1, 0x12c

    if-eqz v0, :cond_2

    sget-boolean v0, LY1/M3;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LY1/M3;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, LY1/M3;->e:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, LY1/M3;->d(Landroid/content/Context;I)V

    :cond_1
    sget-boolean v0, LY1/M3;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, LY1/M3;->b:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-boolean v0, LY1/M3;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, LY1/M3;->b:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    sget-boolean v0, LY1/H2;->d:Z

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_0
    sget-object v0, LY1/H2;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LY1/H2;->f:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, LY1/H2;->h(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poll failed: "

    const-string v2, "PlayerListManager"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-boolean v0, LY1/H2;->d:Z

    if-eqz v0, :cond_7

    sget-object v0, LY1/H2;->b:Landroid/os/Handler;

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_3
    return-void

    :pswitch_1
    sget-object v0, LY1/u1;->j:Landroid/content/Context;

    sget-object v1, LY1/u1;->i:Lcom/minehost/app/ui/servers/ServerData;

    sget-boolean v2, LY1/u1;->h:Z

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, LY1/u1;->r:J

    const-string v2, "status tps"

    const-string v3, "command"

    invoke-static {v1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    invoke-virtual {v1}, LY1/r4;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/JarServerService;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_9
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/PumpkinService;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LY1/u1;->k:Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
