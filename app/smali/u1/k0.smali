.class public final Lu1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-static {v0}, Lcom/minehost/app/LogManager;->access$flushBroadcastBuffer(Lcom/minehost/app/LogManager;)V

    invoke-static {}, Lcom/minehost/app/LogManager;->access$getBroadcastHandler$p()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
