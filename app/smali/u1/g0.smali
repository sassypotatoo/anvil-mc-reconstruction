.class public final synthetic Lu1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/minehost/app/JarServerService;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLcom/minehost/app/JarServerService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu1/g0;->a:J

    iput-object p3, p0, Lu1/g0;->b:Lcom/minehost/app/JarServerService;

    iput-boolean p4, p0, Lu1/g0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lu1/g0;->a:J

    iget-object v2, p0, Lu1/g0;->b:Lcom/minehost/app/JarServerService;

    iget-boolean v3, p0, Lu1/g0;->c:Z

    sget-object v4, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-boolean v4, v2, Lcom/minehost/app/JarServerService;->f:Z

    if-eqz v4, :cond_2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Server did not stop after "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s, force-killing"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JarServerService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/minehost/app/JarServerService;->l()V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    if-eqz v3, :cond_0

    const-string v1, "com.minehost.app.JAR_SERVER_PAUSED"

    goto :goto_0

    :cond_0
    const-string v1, "com.minehost.app.JAR_SERVER_STOPPED"

    :goto_0
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v4, v2, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    if-nez v3, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_2
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
