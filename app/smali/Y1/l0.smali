.class public final synthetic LY1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LY1/l0;->a:I

    iput-object p1, p0, LY1/l0;->c:Ljava/lang/Object;

    iput p2, p0, LY1/l0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, LY1/l0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v0, p0, LY1/l0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    iget v1, p0, LY1/l0;->b:I

    invoke-virtual {v0, v1}, Lcom/minehost/app/MainActivity;->B(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    sget v1, Lcom/minehost/app/BentoBoxSetupService;->A:I

    :goto_0
    const/16 v1, 0x78

    if-ge v0, v1, :cond_4

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    iget-object v1, p0, LY1/l0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/BentoBoxSetupService;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LY6/v;->a:LY6/v;

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":jar_server"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Phase "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LY1/l0;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": process death detected by watchdog"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BentoBoxSetupService"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/minehost/app/BentoBoxSetupService;->w:Lu1/I;

    iget-object v0, v0, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_4
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LY1/l0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v2, p0, LY1/l0;->b:I

    const-string v3, "ArmMCApplication"

    const-string v4, "Installer\'s :jar_server process never exited, cannot start the server"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    const-string v4, "[JRE] Could not start the server after installation. Please start it manually"

    invoke-virtual {v3, v4}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LY1/C4;

    invoke-direct {v3, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2, v0}, LY1/C4;->J(IZ)V

    invoke-virtual {v3, v2}, LY1/C4;->z(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    iget-object v1, p0, LY1/l0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput-object v0, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->T5:Ljava/lang/Integer;

    iget v0, p0, LY1/l0;->b:I

    invoke-virtual {v1, v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->y1(I)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
