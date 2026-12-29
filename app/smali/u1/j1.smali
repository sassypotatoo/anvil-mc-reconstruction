.class public final synthetic Lu1/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic a:Lcom/minehost/app/PumpkinService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/PumpkinService;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/j1;->a:Lcom/minehost/app/PumpkinService;

    iput-object p2, p0, Lu1/j1;->b:Ljava/lang/String;

    iput-object p3, p0, Lu1/j1;->c:Ljava/lang/String;

    iput p4, p0, Lu1/j1;->d:I

    iput p5, p0, Lu1/j1;->e:I

    iput p6, p0, Lu1/j1;->f:I

    iput p7, p0, Lu1/j1;->t:I

    iput-object p8, p0, Lu1/j1;->u:Ljava/lang/String;

    iput-object p9, p0, Lu1/j1;->v:Ljava/lang/String;

    iput-object p10, p0, Lu1/j1;->w:Ljava/lang/String;

    iput-object p11, p0, Lu1/j1;->x:Ljava/lang/String;

    iput-boolean p12, p0, Lu1/j1;->y:Z

    iput-boolean p13, p0, Lu1/j1;->z:Z

    iput-boolean p14, p0, Lu1/j1;->A:Z

    iput-boolean p15, p0, Lu1/j1;->B:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lu1/j1;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v3, v1, Lu1/j1;->a:Lcom/minehost/app/PumpkinService;

    iget-object v5, v1, Lu1/j1;->b:Ljava/lang/String;

    iget-object v6, v1, Lu1/j1;->c:Ljava/lang/String;

    iget v7, v1, Lu1/j1;->d:I

    iget v8, v1, Lu1/j1;->e:I

    iget v9, v1, Lu1/j1;->f:I

    iget v10, v1, Lu1/j1;->t:I

    iget-object v11, v1, Lu1/j1;->u:Ljava/lang/String;

    iget-object v12, v1, Lu1/j1;->v:Ljava/lang/String;

    iget-object v0, v1, Lu1/j1;->w:Ljava/lang/String;

    iget-object v4, v1, Lu1/j1;->x:Ljava/lang/String;

    iget-boolean v15, v1, Lu1/j1;->y:Z

    iget-boolean v13, v1, Lu1/j1;->z:Z

    iget-boolean v14, v1, Lu1/j1;->A:Z

    iget-boolean v2, v1, Lu1/j1;->B:Z

    move/from16 v18, v2

    iget-object v2, v1, Lu1/j1;->C:Ljava/lang/String;

    iget-object v1, v3, Lcom/minehost/app/PumpkinService;->b:Lcom/minehost/app/PumpkinServer;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v2

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v14

    move-object/from16 v4, v16

    move-object v14, v1

    move/from16 v16, v13

    move-object v13, v0

    invoke-virtual/range {v4 .. v19}, Lcom/minehost/app/PumpkinServer;->startServer(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    const-string v1, "PumpkinService"

    const-string v0, "Server stopped, cleaning up..."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Updated server status to offline for server ID: "

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/minehost/app/PumpkinService;->e:Z

    sget-object v4, LH1/k;->a:LH1/k;

    sget-boolean v4, LH1/k;->e:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v2, LH1/k;->e:Z

    sget-object v4, LH1/k;->n:Landroid/os/Handler;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, LA1/H;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LA1/H;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-boolean v4, v3, Lcom/minehost/app/PumpkinService;->f:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v3, Lcom/minehost/app/PumpkinService;->u:Z

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iget v5, v3, Lcom/minehost/app/PumpkinService;->c:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Server stopped, updating state for server ID: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " (paused="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, v3, Lcom/minehost/app/PumpkinService;->c:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    if-nez v4, :cond_3

    :try_start_0
    new-instance v5, LY1/C4;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v6, v3, Lcom/minehost/app/PumpkinService;->c:I

    invoke-virtual {v5, v6, v2}, LY1/C4;->J(IZ)V

    iget v2, v3, Lcom/minehost/app/PumpkinService;->c:I

    invoke-virtual {v5, v2}, LY1/C4;->z(I)V

    iget v2, v3, Lcom/minehost/app/PumpkinService;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "Failed to update server status"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    new-instance v0, Landroid/content/Intent;

    if-eqz v4, :cond_4

    const-string v1, "com.minehost.app.SERVER_PAUSED"

    goto :goto_3

    :cond_4
    const-string v1, "com.minehost.app.SERVER_STOPPED"

    :goto_3
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    iget v2, v3, Lcom/minehost/app/PumpkinService;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v1, v3, Lcom/minehost/app/PumpkinService;->u:Z

    if-eqz v1, :cond_5

    const-string v1, "lowMemory"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    if-nez v4, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_6
    iget-object v0, v3, Lcom/minehost/app/PumpkinService;->w:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/n;

    invoke-virtual {v0}, Lh2/n;->b()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    new-instance v0, Lu1/k1;

    invoke-direct {v0, v3, v2}, Lu1/k1;-><init>(Lcom/minehost/app/PumpkinService;I)V

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
