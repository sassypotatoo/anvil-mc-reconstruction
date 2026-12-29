.class public final LY1/K5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V
    .locals 0

    iput p2, p0, LY1/K5;->a:I

    iput-object p1, p0, LY1/K5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget p1, p0, LY1/K5;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "ServersFragment"

    const-string p2, "Bound to PumpkinService process"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LY1/K5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    return-void

    :pswitch_0
    const-string p1, "ServersFragment"

    const-string p2, "Bound to JarServerService process"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LY1/K5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget p1, p0, LY1/K5;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "ServersFragment"

    const-string v0, "PumpkinService process died (native crash detected)"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LY1/K5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Error unbinding from PumpkinService in onServiceDisconnected"

    invoke-static {p1, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/minehost/app/ui/servers/ServersFragment;->m1:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY1/e5;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LY1/e5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object p1, p0, LY1/K5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-boolean v0, p1, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    const-string v1, "ServersFragment"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "Error unbinding from JarServerService in onServiceDisconnected"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/minehost/app/ui/servers/ServersFragment;->n1:Z

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lu1/g;->l(Landroid/content/Context;J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const-string v0, "JarServerService process ended as part of a requested stop \u2014 not a crash"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lcom/minehost/app/ui/servers/ServersFragment;->m0:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object p1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0, v2}, Lu1/g;->a(Landroid/content/Context;IZ)V

    goto :goto_2

    :cond_2
    const-string v0, "JarServerService process died unexpectedly"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY1/e5;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LY1/e5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
