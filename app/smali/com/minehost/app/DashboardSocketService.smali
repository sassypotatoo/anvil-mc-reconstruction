.class public final Lcom/minehost/app/DashboardSocketService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile P:Z


# instance fields
.field public A:LM1/i;

.field public final B:Lu1/Y;

.field public final C:Lu1/W;

.field public final D:Lu1/W;

.field public final E:Lu1/W;

.field public final F:Lu1/W;

.field public final G:LX6/k;

.field public volatile H:I

.field public I:J

.field public final J:Lu1/X;

.field public final K:Lu1/X;

.field public L:Lu1/Q;

.field public volatile M:Z

.field public final N:Lu1/X;

.field public final O:Lu1/X;

.field public a:J

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:Lio/socket/client/IO$Options;

.field public e:Lio/socket/client/Socket;

.field public final f:Ljava/util/ArrayList;

.field public t:Lu1/X;

.field public volatile u:Z

.field public volatile v:I

.field public volatile w:J

.field public x:Landroid/os/PowerManager$WakeLock;

.field public y:LO1/k;

.field public final z:Lm/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->f:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    new-instance v1, Lm/e;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lm/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->z:Lm/e;

    new-instance v1, Lu1/Y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu1/Y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->B:Lu1/Y;

    new-instance v1, Lu1/W;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu1/W;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->C:Lu1/W;

    new-instance v1, Lu1/W;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lu1/W;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->D:Lu1/W;

    new-instance v1, Lu1/W;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lu1/W;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->E:Lu1/W;

    new-instance v1, Lu1/W;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu1/W;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->F:Lu1/W;

    new-instance v1, LQ/g;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->G:LX6/k;

    iput v0, p0, Lcom/minehost/app/DashboardSocketService;->H:I

    new-instance v0, Lu1/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu1/X;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->J:Lu1/X;

    new-instance v0, Lu1/X;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu1/X;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->K:Lu1/X;

    new-instance v0, Lu1/X;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu1/X;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->N:Lu1/X;

    new-instance v0, Lu1/X;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lu1/X;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->O:Lu1/X;

    return-void
.end method

.method public static final o(Landroid/app/ActivityManager;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v2, "processName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/DashboardSocketService;->u:Z

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_3

    const-string v2, "DashboardSocketService"

    const-string v3, "socket"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lio/socket/emitter/Emitter;->off()Lio/socket/emitter/Emitter;

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/socket/client/Socket;->close()Lio/socket/client/Socket;

    const-string v0, "Socket disconnected and closed"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v1, "Socket disconnect/close failed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void

    :cond_4
    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_1

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    new-instance v2, Lh8/a;

    invoke-static {p1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lh8/a;-><init>(Ljava/util/Collection;)V

    const-string p1, "lines"

    invoke-virtual {v1, v2, p1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "console_output"

    invoke-virtual {v0, v1, p1}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    return-void

    :cond_1
    const-string p1, "socket"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v0, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v2, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    move-object v2, v1

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-boolean v0, v0, LY1/r4;->D:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v4, 0x2f

    invoke-static {v0, v4, v0}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "custom.jar"

    :goto_2
    const-string v4, "server.jar"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    const-string v7, "server_"

    invoke-static {v6, v7}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LA1/x;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, LA1/x;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    const-string v5, "getName(...)"

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    array-length v7, v4

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_8

    aget-object v9, v4, v8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "neoforge"

    invoke-static {v9, v10, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v0, v10

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_b

    array-length v7, v4

    :goto_4
    if-ge v6, v7, :cond_b

    aget-object v8, v4, v6

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "forge"

    invoke-static {v8, v9, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object v0, v9

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getVersion()Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_5
    iget-object v4, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v4, :cond_c

    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v5, "software"

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getSoftware()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "version"

    invoke-virtual {v3, v0, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getMemory()I

    move-result v0

    mul-int/lit16 v0, v0, 0x200

    const-string v2, "memoryMb"

    invoke-virtual {v3, v0, v2}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v0, "remoteStop"

    invoke-virtual {v3, v0, v1}, Lh8/c;->A(Ljava/lang/String;Z)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "server_info"

    invoke-virtual {v4, v1, v0}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    return-void

    :cond_c
    const-string v0, "socket"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    :goto_6
    return-void
.end method

.method public final d(ZZZ)V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_1

    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    const-string v2, "online"

    invoke-virtual {v1, v2, p1}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string p1, "paused"

    invoke-virtual {v1, p1, p2}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string p1, "sleeping"

    invoke-virtual {v1, p1, p3}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string p1, "playerCount"

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Lh8/c;->w(ILjava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "server_status"

    invoke-virtual {v0, p2, p1}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    return-void

    :cond_1
    const-string p1, "socket"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 9

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget v3, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const-string v3, "getApplicationContext(...)"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    new-instance v5, LF/o;

    const-string v7, "dashboard_channel"

    invoke-direct {v5, p0, v7}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v5, LF/o;->B:Landroid/app/Notification;

    const v8, 0x7f0801b9

    iput v8, v7, Landroid/app/Notification;->icon:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, LF/o;->e(IZ)V

    iput-object v0, v5, LF/o;->h:Landroid/app/PendingIntent;

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v0

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v0, v4, :cond_3

    new-instance v0, LR1/i;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, LR1/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LR1/i;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v8

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.ACTION_WAKE_SERVER"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "wake_reason"

    const-string v6, "notification"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v7, v3, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v3, 0x7f140736

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, LF/o;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    const v0, 0x7f140734

    goto :goto_3

    :cond_4
    const v0, 0x7f140735

    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LF/o;->f:Ljava/lang/CharSequence;

    const v0, 0x7f14072b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080237

    invoke-virtual {v5, v3, v0, v2}, LF/o;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_4

    :cond_5
    const v0, 0x7f140733

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LF/o;->e:Ljava/lang/CharSequence;

    const v0, 0x7f140732

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LF/o;->f:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v5}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x3

    invoke-static {p0, v3, v0, v2}, Lh1/F;->U(Landroid/app/Service;ILandroid/app/Notification;I)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iput-boolean v1, p0, Lcom/minehost/app/DashboardSocketService;->M:Z

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v8, :cond_7

    goto :goto_5

    :cond_7
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "armmc:paused"

    invoke-virtual {v0, v8, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_8
    :goto_5
    return v8
.end method

.method public final f()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/DashboardSocketService;->M:Z

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lio/socket/client/Socket;->connected()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v0, :cond_2

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    new-instance v3, Lh8/a;

    invoke-direct {v3, v1}, Lh8/a;-><init>(Ljava/util/Collection;)V

    const-string v1, "lines"

    invoke-virtual {v2, v3, v1}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "console_output"

    invoke-virtual {v0, v2, v1}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    return-void

    :cond_2
    const-string v0, "socket"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "getApplicationContext(...)"

    const/4 v1, 0x0

    const/4 v2, -0x1

    :try_start_0
    iget v3, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    if-eq v3, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v3, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LY1/C4;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    move-object v4, v1

    :goto_0
    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v4, :cond_3

    if-nez p2, :cond_c

    const-string p1, "[MineHost] No running server to pause"

    invoke-virtual {p0, p1}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x1

    if-eqz p2, :cond_4

    new-instance v5, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, LY1/C4;->H(I)V

    goto :goto_1

    :cond_4
    new-instance v5, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-virtual {v5, v6, v3}, LY1/C4;->G(IZ)V

    :goto_1
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    iput v5, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/minehost/app/DashboardSocketService;->w:J

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->e()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez p1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getIdleSleepMinutes()Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[MineHost] No players for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " min, putting the server to sleep. It wakes up when someone joins"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "[MineHost] Pausing server, saving world and disconnecting players..."

    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    invoke-virtual {p1}, LY1/r4;->a()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "keepTunnel"

    if-eqz p1, :cond_7

    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-class v5, Lcom/minehost/app/JarServerService;

    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.minehost.app.JAR_ACTION_PAUSE_SERVER"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_8

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_7
    new-instance p1, Landroid/content/Intent;

    const-class v5, Lcom/minehost/app/PumpkinService;

    invoke-direct {p1, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.minehost.app.ACTION_PAUSE_SERVER"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_8

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Paused mode refused the foreground"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    const-string p2, "DashboardSocketService"

    const-string v3, "Failed to pause server"

    invoke-static {p2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_2
    iget p1, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eq p1, v2, :cond_a

    move-object v1, p2

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, LY1/C4;->G(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_b
    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->f()V

    :cond_c
    :goto_5
    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 13

    const-string v0, "getApplicationContext(...)"

    const-string v1, "DashboardSocketService"

    :try_start_0
    new-instance v2, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    iget v9, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    if-ne v8, v9, :cond_0

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v5, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v5, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    iget v7, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    if-ne v5, v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    move-object v5, v4

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    :cond_6
    if-nez v5, :cond_7

    const-string p1, "[MineHost] No paused server to resume"

    invoke-virtual {p0, p1}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->j()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_9

    :cond_8
    sget-object v3, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {v3}, LA1/J;->d(I)Z

    move-result v3

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v9, p0, Lcom/minehost/app/DashboardSocketService;->a:J

    cmp-long v9, v9, v7

    if-nez v9, :cond_9

    iput-wide v3, p0, Lcom/minehost/app/DashboardSocketService;->a:J

    :cond_9
    iget-wide v9, p0, Lcom/minehost/app/DashboardSocketService;->a:J

    sub-long/2addr v3, v9

    const-wide/32 v9, 0x493e0

    cmp-long v3, v3, v9

    if-gez v3, :cond_b

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_a

    new-instance v2, LS1/g;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1, p2}, LS1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-wide/16 p1, 0x7d0

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    const-string p1, "handler"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_b
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Backup of server "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " still running, resuming anyway"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iput-wide v7, p0, Lcom/minehost/app/DashboardSocketService;->a:J

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "sleepController"

    if-eqz p2, :cond_e

    :try_start_1
    iget-object v4, p0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LO1/k;->c()V

    goto :goto_3

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_e
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, LY1/l;->u(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Landroid/content/Intent;

    move-result-object v4

    const/4 v7, -0x1

    if-nez v4, :cond_10

    const-string p1, "[MineHost] Could not resume: server files are missing"

    invoke-virtual {p0, p1}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_1c

    iget-object p1, p0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz p1, :cond_f

    iput v7, p1, LO1/k;->s:I

    invoke-virtual {p1}, LO1/k;->b()V

    return-void

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_10
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v2, v8, v9}, LY1/C4;->J(IZ)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v2, v8, v10, v11}, LY1/C4;->I(IJ)V

    const/4 v8, 0x0

    if-eqz p2, :cond_11

    sget-object v10, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v10

    if-eqz v10, :cond_11

    move v10, v9

    goto :goto_4

    :cond_11
    move v10, v8

    :goto_4
    if-eqz v10, :cond_12

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v11

    invoke-virtual {v11}, LY1/r4;->a()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    sget-object v12, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->j()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v12

    invoke-static {v2, v11, v12}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    sget-object v12, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v2, v11, v12}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    :goto_5
    if-eqz p2, :cond_14

    if-nez p1, :cond_13

    const-string p1, "requested"

    :cond_13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[MineHost] Waking up the server ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")..."

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_14
    const-string p1, "[MineHost] Resuming server..."

    :goto_6
    invoke-virtual {p0, p1}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0, v4}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object p1, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lu1/A1;->u:Ljava/lang/Integer;

    if-eqz v10, :cond_15

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    invoke-virtual {p1}, LY1/r4;->a()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    sput-object v6, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sput-object v6, Lu1/A1;->c:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lu1/A1;->M:Ljava/lang/Integer;

    sput-boolean v8, Lu1/A1;->L:Z

    goto :goto_7

    :cond_15
    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    invoke-virtual {p1}, LY1/r4;->a()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {v5}, LY1/l;->z(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result p1

    invoke-static {v5, p1, v8}, Lu1/A1;->r(Lcom/minehost/app/ui/servers/ServerData;IZ)V

    goto :goto_7

    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LY1/l;->z(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result p2

    invoke-static {p1, v5, p2}, Lu1/A1;->f(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    :cond_17
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/minehost/app/DashboardSocketService;->w:J

    invoke-virtual {p0, v9, v8, v8}, Lcom/minehost/app/DashboardSocketService;->d(ZZZ)V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.minehost.app.ACTION_SERVER_RESUMED"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "serverId"

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catch_1
    move-exception p1

    const-string v0, "Failed to resume server from background"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v2, p1, v8}, LY1/C4;->J(IZ)V

    if-eqz p2, :cond_1a

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v2, p1}, LY1/C4;->H(I)V

    if-eqz v10, :cond_18

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->j()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v0

    invoke-static {v2, p1, v0}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    :cond_18
    iget-object p1, p0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz p1, :cond_19

    iput v7, p1, LO1/k;->s:I

    invoke-virtual {p1}, LO1/k;->b()V

    goto :goto_8

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_1a
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-virtual {v2, p1, v9}, LY1/C4;->G(IZ)V

    :goto_8
    const-string p1, "[MineHost] Could not resume in the background. Open the MineHost app to resume"

    invoke-virtual {p0, p1}, Lcom/minehost/app/DashboardSocketService;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v8, v9, p2}, Lcom/minehost/app/DashboardSocketService;->d(ZZZ)V

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->l()V

    goto :goto_b

    :cond_1b
    :goto_9
    const-string p1, "Resume requested but a server process is already running"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_a
    const-string p2, "Failed to resume server"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    :goto_b
    return-void
.end method

.method public final j()Z
    .locals 6

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v4, "processName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ":jar_server"

    invoke-static {v3, v5, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ":pumpkin_server"

    invoke-static {v2, v3, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public final k(I)Z
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    new-instance v0, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LF/z;

    invoke-direct {v1, v0}, LF/z;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x229d

    invoke-virtual {v1, v0}, LF/z;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f14072f

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resume_channel"

    const/4 v4, 0x4

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/MainActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x24000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    const/4 v5, 0x0

    invoke-static {p0, v5, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, LF/o;

    invoke-direct {v2, p0, v3}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f140731

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, LF/o;->e:Ljava/lang/CharSequence;

    const v3, 0x7f140730

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, LF/o;->f:Ljava/lang/CharSequence;

    iget-object v3, v2, LF/o;->B:Landroid/app/Notification;

    const v5, 0x7f0801b9

    iput v5, v3, Landroid/app/Notification;->icon:I

    const/16 v3, 0x10

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, LF/o;->e(IZ)V

    iput-object v1, v2, LF/o;->h:Landroid/app/PendingIntent;

    invoke-virtual {v2}, LF/o;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final m()Z
    .locals 6

    new-instance v0, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    iput v0, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/DashboardSocketService;->w:J

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->e()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not allowed to go foreground for paused server "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stopping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashboardSocketService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->f()V

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->a()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_2
    iget v1, p0, Lcom/minehost/app/DashboardSocketService;->v:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->f()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v0, :cond_8

    new-instance v1, Lu1/Q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_3
    const/4 v0, 0x1

    return v0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->t:Lu1/X;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->t:Lu1/X;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    sget-object v1, LP1/Q;->a:LP1/Q;

    invoke-virtual {v1, p0}, LP1/Q;->d(Landroid/content/Context;)V

    new-instance v1, Lu1/Q;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->L:Lu1/Q;

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f14072c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "dashboard_channel"

    invoke-direct {v2, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v2, Landroid/app/NotificationChannel;

    const v4, 0x7f140739

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dashboard_tunnel_channel"

    invoke-direct {v2, v5, v4, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DashboardSocketThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->b:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/minehost/app/DashboardSocketService;->b:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    new-instance v0, LO1/k;

    iget-object v1, p0, Lcom/minehost/app/DashboardSocketService;->z:Lm/e;

    invoke-direct {v0, p0, v1}, LO1/k;-><init>(Lcom/minehost/app/DashboardSocketService;Lm/e;)V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    new-instance v0, LM1/i;

    iget-object v1, p0, Lcom/minehost/app/DashboardSocketService;->B:Lu1/Y;

    invoke-direct {v0, p0, v1}, LM1/i;-><init>(Lcom/minehost/app/DashboardSocketService;Lu1/Y;)V

    iput-object v0, p0, Lcom/minehost/app/DashboardSocketService;->A:LM1/i;

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->C:Lu1/W;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.minehost.app.LOG_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, LG/c;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.minehost.app.SERVER_STOPPED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.minehost.app.SERVER_CRASHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/minehost/app/DashboardSocketService;->D:Lu1/W;

    invoke-static {p0, v1, v0, v2}, LG/c;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->F:Lu1/W;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "com.minehost.app.JAR_SERVER_CRASH_DETECTED"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1, v2}, LG/c;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.minehost.app.JAR_SERVER_PAUSED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.minehost.app.SERVER_PAUSED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/minehost/app/DashboardSocketService;->E:Lu1/W;

    invoke-static {p0, v1, v0, v2}, LG/c;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    const-string v0, "backgroundThread"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDestroy()V
    .locals 7

    const/4 v0, 0x0

    sput-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->n()V

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "socket"

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->f:Ljava/util/ArrayList;

    invoke-static {v0}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/minehost/app/DashboardSocketService;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz v3, :cond_0

    const-string v2, "console_output"

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    const-string v5, "lines"

    new-instance v6, Lh8/a;

    invoke-direct {v6, v0}, Lh8/a;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->a()V

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LO1/k;->v:Z

    sget-object v3, LO1/k;->x:LO1/k;

    if-ne v3, v0, :cond_2

    sput-object v1, LO1/k;->x:LO1/k;

    :cond_2
    iget-object v3, v0, LO1/k;->c:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, LO1/k;->c()V

    iget-object v0, v0, LO1/k;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->A:LM1/i;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LM1/i;->g:Z

    iget-object v3, v0, LM1/i;->d:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, LM1/i;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_4
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_5
    iput-object v1, p0, Lcom/minehost/app/DashboardSocketService;->x:Landroid/os/PowerManager$WakeLock;

    :try_start_1
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->C:Lu1/W;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->D:Lu1/W;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->E:Lu1/W;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->F:Lu1/W;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :cond_6
    const-string v0, "backgroundThread"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    # BackendGate: batch5 backend disabled

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p3, 0x2

    return p3

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    iget-object p2, p2, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    const/4 p3, 0x2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    const/4 v1, 0x0

    const-string v2, "handler"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/minehost/app/DashboardSocketService;->u:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->m()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p2, :cond_2

    new-instance p3, Lu1/Q;

    const/16 v0, 0x9

    invoke-direct {p3, p0, v0}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/DashboardSocketService;->u:Z

    invoke-virtual {p0}, Lcom/minehost/app/DashboardSocketService;->m()Z

    move-result v3

    if-nez v3, :cond_4

    :goto_0
    return p3

    :cond_4
    invoke-virtual {p2, v0}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance p3, Lu1/U;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lu1/U;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_1
    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->y:LO1/k;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, LO1/k;->b()V

    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->A:LM1/i;

    if-eqz p2, :cond_f

    iget-boolean p3, p2, LM1/i;->g:Z

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p2, LM1/i;->d:Landroid/os/Handler;

    iget-object v0, p2, LM1/i;->l:LM1/h;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p3, p2, LM1/i;->d:Landroid/os/Handler;

    iget-object p2, p2, LM1/i;->l:LM1/h;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p2, :cond_e

    iget-object p3, p0, Lcom/minehost/app/DashboardSocketService;->O:Lu1/X;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p2, :cond_d

    iget-object p3, p0, Lcom/minehost/app/DashboardSocketService;->O:Lu1/X;

    const-wide/16 v3, 0x7530

    invoke-virtual {p2, p3, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget p2, p0, Lcom/minehost/app/DashboardSocketService;->H:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_8

    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/minehost/app/DashboardSocketService;->J:Lu1/X;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/minehost/app/DashboardSocketService;->J:Lu1/X;

    const-wide/16 v3, 0x3e8

    invoke-virtual {p2, p3, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_9
    move-object p2, v1

    :goto_4
    const-string p3, "com.minehost.app.ACTION_WAKE_SERVER"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "wake_reason"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, "wake action"

    :cond_a
    iget-object p2, p0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p2, :cond_b

    new-instance p3, Lu1/S;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lu1/S;-><init>(Lcom/minehost/app/DashboardSocketService;Ljava/lang/String;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_5
    const/4 p1, 0x1

    return p1

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string p1, "taskScheduler"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string p1, "sleepController"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
