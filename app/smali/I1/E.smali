.class public final synthetic LI1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;ILandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI1/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/E;->b:Landroid/content/Context;

    iput p2, p0, LI1/E;->c:I

    iput-object p3, p0, LI1/E;->e:Ljava/lang/Object;

    iput p4, p0, LI1/E;->d:I

    iput-object p5, p0, LI1/E;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/minehost/app/ArmMCApplication;ILcom/minehost/app/ui/servers/ServerData;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, LI1/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/E;->b:Landroid/content/Context;

    iput-object p2, p0, LI1/E;->e:Ljava/lang/Object;

    iput p4, p0, LI1/E;->c:I

    iput-object p5, p0, LI1/E;->f:Ljava/lang/Object;

    iput p6, p0, LI1/E;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LI1/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1/E;->b:Landroid/content/Context;

    iget-object v1, p0, LI1/E;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget v2, p0, LI1/E;->c:I

    iget-object v3, p0, LI1/E;->f:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    iget v4, p0, LI1/E;->d:I

    sget-object v5, Lu1/q1;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "server_kill_prefs"

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "ignore_exits_before_ms"

    invoke-interface {v7, v9, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ArmMCApplication"

    const-string v5, "Failed to start server after NeoForge install"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget v0, Lcom/minehost/app/ArmMCApplication;->d:I

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/minehost/app/ChunkyPregenService;->J:I

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-static {v3, v4, v8}, Lu1/A1;->r(Lcom/minehost/app/ui/servers/ServerData;IZ)V

    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI1/E;->b:Landroid/content/Context;

    iget v1, p0, LI1/E;->c:I

    iget-object v2, p0, LI1/E;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LI1/E;->d:I

    iget-object v4, p0, LI1/E;->f:Ljava/lang/Object;

    check-cast v4, Landroid/content/BroadcastReceiver$PendingResult;

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getApplicationContext(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lg8/b;->r(Landroid/content/Context;ILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
