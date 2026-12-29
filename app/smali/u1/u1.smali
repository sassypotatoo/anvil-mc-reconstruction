.class public final synthetic Lu1/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 0

    iput p1, p0, Lu1/u1;->a:I

    iput-wide p2, p0, Lu1/u1;->b:J

    iput-object p4, p0, Lu1/u1;->c:Landroid/content/Context;

    iput-object p5, p0, Lu1/u1;->d:Lcom/minehost/app/ui/servers/ServerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lu1/u1;->a:I

    packed-switch v2, :pswitch_data_0

    iget-wide v5, p0, Lu1/u1;->b:J

    iget-object v7, p0, Lu1/u1;->c:Landroid/content/Context;

    iget-object v8, p0, Lu1/u1;->d:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v2, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Lu1/A1;->H:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    move v0, v1

    :cond_0
    monitor-exit v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lu1/A1;->A:LY1/O4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LY1/O4;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lu1/u1;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lu1/u1;-><init>(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget-wide v2, p0, Lu1/u1;->b:J

    iget-object v4, p0, Lu1/u1;->c:Landroid/content/Context;

    iget-object v5, p0, Lu1/u1;->d:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v6, Lu1/A1;->G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    sget-wide v7, Lu1/A1;->H:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    sput-wide v1, Lu1/A1;->w:J

    new-instance v1, LY1/C4;

    invoke-direct {v1, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v1, v2, v3}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v6

    if-eqz v0, :cond_4

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->m()V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
