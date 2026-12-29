.class public final Lcom/minehost/app/PumpkinService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lcom/minehost/app/ui/servers/ServerData;

.field public final a:Landroid/os/Binder;

.field public final b:Lcom/armmc/app/PumpkinServer;

.field public c:I

.field public d:Ljava/lang/String;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:Lb7/a;

.field public final w:LX6/k;

.field public x:J

.field public y:J

.field public volatile z:LH1/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/PumpkinService;->a:Landroid/os/Binder;

    new-instance v0, Lcom/armmc/app/PumpkinServer;

    invoke-direct {v0}, Lcom/armmc/app/PumpkinServer;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/PumpkinService;->b:Lcom/armmc/app/PumpkinServer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/PumpkinService;->c:I

    new-instance v0, Lu1/k1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu1/k1;-><init>(Lcom/minehost/app/PumpkinService;I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/PumpkinService;->w:LX6/k;

    return-void
.end method

.method public static e(Ljava/io/RandomAccessFile;Ljava/io/File;J)V
    .locals 4

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-array v1, v0, [C

    const/16 v2, 0x20

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, p2

    const-wide/16 p2, 0x400

    div-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 11

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/PumpkinService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-static {p0, v4, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.minehost.app.PUMPKIN_ACTION_COPY_ADDRESS"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x2

    invoke-static {p0, v3, v5, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v6, LF/o;

    const-string v5, "pumpkin_service_channel"

    invoke-direct {v6, p0, v5}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v6, LF/o;->B:Landroid/app/Notification;

    const v7, 0x7f080254

    iput v7, v5, Landroid/app/Notification;->icon:I

    invoke-virtual {v6, v3, v4}, LF/o;->e(IZ)V

    iput-object v0, v6, LF/o;->h:Landroid/app/PendingIntent;

    sget-object v3, LH1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/minehost/app/PumpkinService;->b()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v7

    iget-object v3, p0, Lcom/minehost/app/PumpkinService;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    const v3, 0x7f140a8f

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v8, v3

    iget-object v9, p0, Lcom/minehost/app/PumpkinService;->z:LH1/m;

    new-instance v10, LH1/d;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-direct {v10, v0, v1, v2}, LH1/d;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    move-object v5, p0

    invoke-static/range {v5 .. v10}, LH1/e;->a(Landroid/app/Service;LF/o;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;LH1/m;LH1/d;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/minehost/app/ui/servers/ServerData;
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/PumpkinService;->A:Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/minehost/app/PumpkinService;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    new-instance v0, LY1/C4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/minehost/app/PumpkinService;->c:I

    invoke-virtual {v0, v1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, p0, Lcom/minehost/app/PumpkinService;->A:Lcom/minehost/app/ui/servers/ServerData;

    return-object v2
.end method

.method public final c()V
    .locals 3

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->onPumpkinStop(Ljava/lang/Object;)V

    iget v0, p0, Lcom/minehost/app/PumpkinService;->c:I

    const-string v1, "Stopping server via notification for server ID: "

    const-string v2, "PumpkinService"

    invoke-static {v0, v1, v2}, Lh1/w;->p(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/armmc/app/PumpkinServer;->Companion:Lu1/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$isLibraryLoaded$cp()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Native library not loaded, nothing to stop \u2014 stopping service"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    new-instance v0, Lu1/k1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu1/k1;-><init>(Lcom/minehost/app/PumpkinService;I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/PumpkinService;->v:Lb7/a;

    iget-object v0, p0, Lcom/minehost/app/PumpkinService;->b:Lcom/armmc/app/PumpkinServer;

    invoke-virtual {v0}, Lcom/armmc/app/PumpkinServer;->stopServer()V

    return-void
.end method

.method public final d(Ljava/io/RandomAccessFile;Ljava/io/File;)V
    .locals 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v3, 0x29

    invoke-static {p1, v3}, Lt7/l;->M0(Ljava/lang/String;C)I

    move-result v3

    if-gez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "substring(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x20

    aput-char v4, v3, v0

    const/4 v4, 0x6

    invoke-static {p1, v3, v4}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xd

    if-ge v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0xb

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    move-wide v3, v1

    :goto_0
    const/16 v5, 0xc

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lt7/s;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_4
    move-wide v5, v1

    :goto_1
    add-long/2addr v3, v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/minehost/app/PumpkinService;->x:J

    cmp-long p1, v7, v1

    if-nez p1, :cond_5

    iput-wide v3, p0, Lcom/minehost/app/PumpkinService;->x:J

    iput-wide v5, p0, Lcom/minehost/app/PumpkinService;->y:J

    return-void

    :cond_5
    sub-long v7, v3, v7

    iget-wide v9, p0, Lcom/minehost/app/PumpkinService;->y:J

    sub-long v9, v5, v9

    iput-wide v3, p0, Lcom/minehost/app/PumpkinService;->x:J

    iput-wide v5, p0, Lcom/minehost/app/PumpkinService;->y:J

    cmp-long p1, v9, v1

    if-lez p1, :cond_7

    cmp-long p1, v7, v1

    if-gez p1, :cond_6

    goto :goto_2

    :cond_6
    const-wide/32 v1, 0x3b9aca00

    mul-long/2addr v7, v1

    div-long/2addr v7, v9

    long-to-int p1, v7

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/minehost/app/PumpkinService;->a:Landroid/os/Binder;

    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->init(Landroid/content/Context;)V

    sget-object v0, Lcom/armmc/app/CrashGuard;->INSTANCE:Lcom/armmc/app/CrashGuard;

    invoke-virtual {v0}, Lcom/armmc/app/CrashGuard;->install()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lc6/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc6/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {p0}, LW4/a;->a(Landroid/content/ContextWrapper;)V

    sget-object v0, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/armmc/app/LogManager;->init$default(Lcom/armmc/app/LogManager;Landroid/content/Context;ZILjava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "Pumpkin Server"

    const-string v5, "pumpkin_service_channel"

    invoke-direct {v3, v5, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "Notification for Pumpkin server status"

    invoke-virtual {v3, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-virtual {p0}, Lcom/minehost/app/PumpkinService;->a()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    invoke-static {p0, v1}, Lu1/i1;->b(Lcom/minehost/app/PumpkinService;Landroid/app/Notification;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/minehost/app/recording/Recording;->onPumpkinDestroyed(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/PumpkinService;->e:Z

    sget-object v0, Lcom/armmc/app/PumpkinServer;->Companion:Lu1/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$isLibraryLoaded$cp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/PumpkinService;->b:Lcom/armmc/app/PumpkinServer;

    invoke-virtual {v0}, Lcom/armmc/app/PumpkinServer;->stopServer()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/PumpkinService;->w:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/n;

    invoke-virtual {v0}, Lh2/n;->b()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-string v4, "com.minehost.app.ACTION_STOP_SERVER"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "PumpkinService"

    const-string v2, "Stop action received from notification"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v1, Lcom/minehost/app/PumpkinService;->f:Z

    sget-object v0, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->c()V

    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->c()V

    return v17

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    const-string v5, "com.minehost.app.PUMPKIN_ACTION_LIVE_ADDRESS"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    const-string v5, "com.minehost.app.PUMPKIN_ACTION_COPY_ADDRESS"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_39

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    const-string v5, "com.minehost.app.ACTION_PAUSE_SERVER"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_6

    const-string v0, "PumpkinService"

    const-string v3, "Pause action received"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v15, v1, Lcom/minehost/app/PumpkinService;->f:Z

    const-string v0, "keepTunnel"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/minehost/app/PumpkinService;->t:Z

    sget-object v0, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->c()V

    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->c()V

    return v17

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    const-string v5, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "command"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_3a

    :cond_8
    sget-object v2, Lcom/armmc/app/PumpkinServer;->Companion:Lu1/h1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$isLibraryLoaded$cp()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v0, "PumpkinService"

    const-string v2, "Cannot execute command: native library not loaded"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v17

    :cond_9
    const-string v2, "PumpkinService"

    const-string v3, "Executing command: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v2, v1, Lcom/minehost/app/PumpkinService;->b:Lcom/armmc/app/PumpkinServer;

    invoke-virtual {v2, v0}, Lcom/armmc/app/PumpkinServer;->executeCommand(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v17

    :catchall_0
    move-exception v0

    const-string v2, "PumpkinService"

    const-string v3, "Failed to execute command"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3a

    :cond_a
    if-eqz v2, :cond_b

    const-string v0, "moduleName"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_5

    :cond_b
    move-object v5, v3

    :goto_5
    if-eqz v2, :cond_c

    const-string v0, "libraryPath"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_6

    :cond_c
    move-object v6, v3

    :goto_6
    const/4 v0, -0x1

    if-eqz v2, :cond_d

    const-string v7, "serverId"

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    goto :goto_7

    :cond_d
    move v7, v0

    :goto_7
    iput v7, v1, Lcom/minehost/app/PumpkinService;->c:I

    invoke-static {v1}, Lcom/minehost/app/recording/Recording;->onPumpkinLaunch(Ljava/lang/Object;)V

    if-ne v7, v0, :cond_f

    :cond_e
    :goto_8
    move-object v0, v3

    goto :goto_9

    :cond_f
    :try_start_1
    new-instance v0, LY1/C4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getApplicationContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v8}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v7, :cond_e

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v7, "PumpkinService"

    const-string v8, "Could not read server name for notification"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :goto_9
    iput-object v0, v1, Lcom/minehost/app/PumpkinService;->d:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_11

    :cond_10
    const-string v0, "PumpkinService"

    const-string v6, "Loading library from module: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v7, Lcom/armmc/app/PumpkinServer;->Companion:Lu1/h1;

    const-string v0, "libpumpkin.so"

    const-string v6, "Failed to load native library from module: "

    const-string v8, "Loading native library from module: "

    const-string v9, "Cannot load new library from module: "

    const-string v10, "A different library is already loaded from module: "

    const-string v11, "Library already loaded from module: "

    monitor-enter v7

    :try_start_2
    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$isLibraryLoaded$cp()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$getLoadedModuleName$cp()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v0, "PumpkinServer"

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    :goto_a
    move v0, v15

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :cond_11
    :try_start_3
    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$isLibraryLoaded$cp()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$getLoadedModuleName$cp()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    const-string v0, "PumpkinServer"

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$getLoadedModuleName$cp()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "PumpkinServer"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "PumpkinServer"

    const-string v5, "App restart required to load a different library version"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    :goto_b
    move v0, v4

    goto/16 :goto_16

    :cond_12
    :try_start_4
    const-string v9, "PumpkinServer"

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, Lcom/armmc/app/PumpkinServer;->access$setLibraryLoaded$cp(Z)V

    invoke-static {v5}, Lcom/armmc/app/PumpkinServer;->access$setLoadedModuleName$cp(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/armmc/app/PumpkinServer;->access$setLoadedLibraryPath$cp(Ljava/lang/String;)V

    const-string v0, "PumpkinServer"

    const-string v5, "Native library loaded successfully from module"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v15

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_13
    const-string v0, "PumpkinServer"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_d

    :goto_c
    :try_start_5
    const-string v5, "PumpkinServer"

    const-string v6, "Error loading native library from module"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    move v0, v4

    goto :goto_f

    :goto_e
    const-string v5, "PumpkinServer"

    const-string v6, "Failed to load native library from module"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_d

    :goto_f
    monitor-exit v7

    goto/16 :goto_16

    :goto_10
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_14
    :goto_11
    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_38

    :cond_15
    const-string v0, "PumpkinService"

    const-string v5, "Loading library from path: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lcom/armmc/app/PumpkinServer;->Companion:Lu1/h1;

    const-string v0, "Loading native library from: "

    const-string v7, "Cannot load new library: "

    const-string v8, "A different library is already loaded: "

    const-string v9, "Library already loaded from: "

    monitor-enter v5

    :try_start_7
    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$isLibraryLoaded$cp()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$getLoadedLibraryPath$cp()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v0, "PumpkinServer"

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v5

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_37

    :cond_16
    :try_start_8
    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$isLibraryLoaded$cp()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$getLoadedLibraryPath$cp()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    const-string v0, "PumpkinServer"

    invoke-static {}, Lcom/armmc/app/PumpkinServer;->access$getLoadedLibraryPath$cp()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "PumpkinServer"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "PumpkinServer"

    const-string v6, "App restart required to load a different library version"

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v5

    goto/16 :goto_b

    :cond_17
    :try_start_9
    const-string v7, "PumpkinServer"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/armmc/app/PumpkinServer;->access$setLibraryLoaded$cp(Z)V

    invoke-static {v6}, Lcom/armmc/app/PumpkinServer;->access$setLoadedLibraryPath$cp(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/armmc/app/PumpkinServer;->access$setLoadedModuleName$cp(Ljava/lang/String;)V

    const-string v0, "PumpkinServer"

    const-string v6, "Native library loaded successfully"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v0, v15

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_14

    :goto_12
    :try_start_a
    const-string v6, "PumpkinServer"

    const-string v7, "Error loading native library"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lcom/armmc/app/PumpkinServer;->access$setLibraryLoaded$cp(Z)V

    invoke-static {v3}, Lcom/armmc/app/PumpkinServer;->access$setLoadedLibraryPath$cp(Ljava/lang/String;)V

    :goto_13
    move v0, v4

    goto :goto_15

    :goto_14
    const-string v6, "PumpkinServer"

    const-string v7, "Failed to load native library"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lcom/armmc/app/PumpkinServer;->access$setLibraryLoaded$cp(Z)V

    invoke-static {v3}, Lcom/armmc/app/PumpkinServer;->access$setLoadedLibraryPath$cp(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_13

    :goto_15
    monitor-exit v5

    :goto_16
    if-nez v0, :cond_18

    const-string v0, "PumpkinService"

    const-string v2, "Failed to load native library"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v17

    :cond_18
    sget-object v0, Lcom/armmc/app/CrashGuard;->INSTANCE:Lcom/armmc/app/CrashGuard;

    invoke-virtual {v0}, Lcom/armmc/app/CrashGuard;->reinstall()V

    iget-object v0, v1, Lcom/minehost/app/PumpkinService;->w:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/n;

    invoke-virtual {v0}, Lh2/n;->a()V

    if-eqz v2, :cond_19

    const-string v0, "serverPath"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    if-eqz v2, :cond_1c

    const-string v5, "ip"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_18

    :cond_1b
    :goto_17
    move-object/from16 v16, v5

    goto :goto_19

    :cond_1c
    :goto_18
    const-string v5, "0.0.0.0"

    goto :goto_17

    :goto_19
    const/16 v5, 0x63dd

    if-eqz v2, :cond_1d

    const-string v6, "port"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :cond_1d
    move v9, v5

    const/16 v5, 0xa

    if-eqz v2, :cond_1e

    const-string v6, "viewDistance"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    move/from16 v18, v6

    goto :goto_1a

    :cond_1e
    move/from16 v18, v5

    :goto_1a
    if-eqz v2, :cond_1f

    const-string v6, "simulationDistance"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :cond_1f
    move/from16 v19, v5

    const/16 v5, 0x64

    if-eqz v2, :cond_20

    const-string v6, "maxPlayers"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :cond_20
    move v7, v5

    if-eqz v2, :cond_22

    const-string v5, "seed"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    goto :goto_1c

    :cond_21
    :goto_1b
    move-object/from16 v20, v5

    goto :goto_1d

    :cond_22
    :goto_1c
    const-string v5, ""

    goto :goto_1b

    :goto_1d
    if-eqz v2, :cond_24

    const-string v5, "motd"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    goto :goto_1f

    :cond_23
    :goto_1e
    move-object/from16 v21, v5

    goto :goto_20

    :cond_24
    :goto_1f
    const-string v5, "A Blazing fast Pumpkin Server!"

    goto :goto_1e

    :goto_20
    if-eqz v2, :cond_26

    const-string v5, "defaultDifficulty"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_22

    :cond_25
    :goto_21
    move-object/from16 v22, v5

    goto :goto_23

    :cond_26
    :goto_22
    const-string v5, "Normal"

    goto :goto_21

    :goto_23
    if-eqz v2, :cond_28

    const-string v5, "defaultGamemode"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_27

    goto :goto_25

    :cond_27
    :goto_24
    move-object/from16 v23, v5

    goto :goto_26

    :cond_28
    :goto_25
    const-string v5, "Survival"

    goto :goto_24

    :goto_26
    if-eqz v2, :cond_29

    const-string v5, "onlineMode"

    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v24, v5

    goto :goto_27

    :cond_29
    move/from16 v24, v15

    :goto_27
    if-eqz v2, :cond_2a

    const-string v5, "hardcore"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v25, v5

    goto :goto_28

    :cond_2a
    move/from16 v25, v4

    :goto_28
    if-eqz v2, :cond_2b

    const-string v5, "whiteList"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v26, v5

    goto :goto_29

    :cond_2b
    move/from16 v26, v4

    :goto_29
    if-eqz v2, :cond_2c

    const-string v5, "enforceWhitelist"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v27, v5

    goto :goto_2a

    :cond_2c
    move/from16 v27, v4

    :goto_2a
    if-eqz v26, :cond_2d

    if-eqz v2, :cond_2d

    const-string v5, "whitelistEntries"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_2d
    move-object v5, v3

    :goto_2b
    const-string v6, "PumpkinService"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "whitelistEntries: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "notification"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->a()Landroid/app/Notification;

    move-result-object v8

    invoke-virtual {v6, v15, v8}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    if-eqz v2, :cond_2e

    const-string v6, "liveSession"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v15, :cond_2e

    move v2, v15

    goto :goto_2c

    :cond_2e
    move v2, v4

    :goto_2c
    const-wide/16 v10, 0x0

    if-eqz v2, :cond_36

    sget-object v30, LH1/k;->a:LH1/k;

    new-instance v2, Lg2/z;

    const/16 v6, 0xf

    invoke-direct {v2, v1, v6}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LH1/k;->c:Ll7/l;

    sget-object v2, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    new-instance v28, Ll2/z0;

    const-class v31, LH1/k;

    const-string v32, "onLine"

    const-string v33, "onLine(Ljava/lang/String;)V"

    const/16 v34, 0x0

    const/16 v29, 0x1

    const/16 v35, 0x3

    invoke-direct/range {v28 .. v35}, Ll2/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v28

    invoke-virtual {v2, v6}, Lcom/armmc/app/LogManager;->setServerLineTap(Ll7/l;)V

    iget v2, v1, Lcom/minehost/app/PumpkinService;->c:I

    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->b()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2d

    :cond_2f
    move-wide v12, v10

    :goto_2d
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->b()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-static {v8}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v8

    goto :goto_2e

    :cond_30
    move-object v8, v3

    :goto_2e
    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->b()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v3

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v3, v4, :cond_31

    move v3, v15

    goto :goto_2f

    :cond_31
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_32

    goto :goto_30

    :cond_32
    const/4 v14, 0x0

    :goto_30
    if-eqz v14, :cond_33

    invoke-static {v14}, LY1/P1;->W(Lcom/minehost/app/ui/servers/ServerData;)LY1/f3;

    move-result-object v3

    goto :goto_31

    :cond_33
    const/4 v3, 0x0

    :goto_31
    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->b()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getJoinNotifications()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_32

    :cond_34
    const/4 v4, 0x0

    :goto_32
    invoke-virtual {v1}, Lcom/minehost/app/PumpkinService;->b()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v14

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_33
    move-wide/from16 v28, v10

    move v10, v4

    move-wide/from16 v37, v12

    move-object v13, v5

    move-wide/from16 v4, v37

    goto :goto_34

    :cond_35
    const/4 v14, 0x0

    goto :goto_33

    :goto_34
    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v30, v11

    move-object v11, v14

    const/16 v14, 0xc00

    move-object/from16 v37, v8

    move-object v8, v3

    move v3, v7

    move-object/from16 v7, v37

    invoke-static/range {v1 .. v14}, LH1/k;->g(Landroid/app/Service;IIJLjava/io/File;LY1/r4;LY1/f3;IZLjava/lang/String;ZLjava/lang/String;I)V

    :goto_35
    move v4, v9

    goto :goto_36

    :cond_36
    move-object/from16 v30, v5

    move v3, v7

    goto :goto_35

    :goto_36
    const-string v1, "PumpkinThread"

    move-object v2, v0

    new-instance v0, Lu1/j1;

    move-object/from16 v36, v1

    move v7, v3

    move-object/from16 v3, v16

    move/from16 v5, v18

    move/from16 v6, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move/from16 v14, v26

    move/from16 v15, v27

    move-object/from16 v16, v30

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lu1/j1;-><init>(Lcom/minehost/app/PumpkinService;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    const/16 v2, 0x16

    move-object/from16 v3, v36

    invoke-static {v3, v0, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/minehost/app/PumpkinService;->e:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lcom/minehost/app/PumpkinService;->x:J

    iput-wide v3, v1, Lcom/minehost/app/PumpkinService;->y:J

    new-instance v0, Lu1/k1;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Lu1/k1;-><init>(Lcom/minehost/app/PumpkinService;I)V

    const-string v3, "CpuReporter"

    const/16 v4, 0x15

    invoke-static {v3, v0, v4}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    new-instance v0, Lu1/k1;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lu1/k1;-><init>(Lcom/minehost/app/PumpkinService;I)V

    const-string v3, "MemoryWatchdog"

    invoke-static {v3, v0, v2}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return v17

    :goto_37
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :cond_37
    :goto_38
    const-string v0, "PumpkinService"

    const-string v2, "No module name or library path provided, cannot start server"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v17

    :cond_38
    :goto_39
    iget-boolean v0, v1, Lcom/minehost/app/PumpkinService;->e:Z

    if-nez v0, :cond_39

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v17

    :cond_39
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.minehost.app.PUMPKIN_ACTION_LIVE_ADDRESS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LH1/k;->a:LH1/k;

    const-string v0, "javaAddress"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "bedrockAddress"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LH1/k;->n:Landroid/os/Handler;

    if-nez v3, :cond_3b

    :cond_3a
    :goto_3a
    return v17

    :cond_3b
    new-instance v4, LA5/l;

    invoke-direct {v4, v0, v2}, LA5/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v17

    :cond_3c
    sget-object v0, LH1/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/minehost/app/PumpkinService;->z:LH1/m;

    invoke-static {v1, v0}, LH1/e;->b(Landroid/app/Service;LH1/m;)V

    return v17
.end method
