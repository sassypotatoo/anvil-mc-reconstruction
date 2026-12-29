.class public final Lcom/minehost/app/BenchmarkService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile C:Ly1/b;

.field public static volatile D:I

.field public static volatile E:Ljava/lang/String;

.field public static volatile F:Z


# instance fields
.field public volatile A:Ljava/lang/String;

.field public final B:LY1/u;

.field public a:I

.field public b:Ljava/lang/String;

.field public volatile c:I

.field public volatile d:Z

.field public volatile e:Ljava/lang/String;

.field public volatile f:Z

.field public volatile t:Z

.field public volatile u:J

.field public volatile v:J

.field public final w:Ljava/util/concurrent/CountDownLatch;

.field public final x:Ljava/util/concurrent/CountDownLatch;

.field public final y:Ljava/util/concurrent/CountDownLatch;

.field public final z:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/minehost/app/BenchmarkService;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/BenchmarkService;->w:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/BenchmarkService;->x:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/BenchmarkService;->y:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, LY1/u;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LY1/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/BenchmarkService;->B:LY1/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/minehost/app/BenchmarkService;->F:Z

    sput-object p1, Lcom/minehost/app/BenchmarkService;->E:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.BENCHMARK_ERROR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/minehost/app/BenchmarkService;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/minehost/app/BenchmarkService;->c:I

    sput p1, Lcom/minehost/app/BenchmarkService;->D:I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.BENCHMARK_PROGRESS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "phase"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "getString(...)"

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const p1, 0x7f14014c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f140150

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f14014b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f14014f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f14014a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const p1, 0x7f14014e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const p1, 0x7f14014d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Lcom/minehost/app/BenchmarkService;->c(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, LF/o;

    const-string v2, "benchmark_channel"

    invoke-direct {v1, p0, v2}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, LF/o;->B:Landroid/app/Notification;

    const v3, 0x7f080265

    iput v3, v2, Landroid/app/Notification;->icon:I

    const v2, 0x7f140140

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, LF/o;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v1, LF/o;->f:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, LF/o;->e(IZ)V

    iput-object v0, v1, LF/o;->h:Landroid/app/PendingIntent;

    invoke-virtual {v1}, LF/o;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d()V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj7/l;->c0(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v0, LY1/C4;

    invoke-direct {v0, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/minehost/app/BenchmarkService;->a:I

    invoke-virtual {v0, v1}, LY1/C4;->g(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/minehost/app/BenchmarkService;->d()V

    invoke-virtual {p0, p1}, Lcom/minehost/app/BenchmarkService;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_FORCE_STOP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not force-stop JarServerService: "

    const-string v2, "BenchmarkService"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Ly1/b;
    .locals 11

    iget-object v0, p0, Lcom/minehost/app/BenchmarkService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    const-string v3, "plugins/HostBenchmark/exports"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LA1/x;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LA1/x;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    aget-object v2, v0, v2

    array-length v3, v0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    if-gt v4, v3, :cond_5

    :goto_0
    aget-object v7, v0, v4

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long v10, v5, v8

    if-gez v10, :cond_4

    move-object v2, v7

    move-wide v5, v8

    :cond_4
    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    const v0, 0x7f140117

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    return-object v1

    :cond_6
    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/BenchmarkService;->j(Ljava/lang/String;)Ly1/b;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v2}, Lj7/l;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/minehost/app/BenchmarkService;->j(Ljava/lang/String;)Ly1/b;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/minehost/app/BenchmarkService;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/BenchmarkService;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/BenchmarkService;->u:J

    iget-wide v0, p0, Lcom/minehost/app/BenchmarkService;->u:J

    iput-wide v0, p0, Lcom/minehost/app/BenchmarkService;->v:J

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "command"

    const-string v2, "hostbenchmark start"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final i()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.minehost.app.JAR_ACTION_STOP_SERVER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not stop JarServerService: "

    const-string v2, "BenchmarkService"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Ly1/b;
    .locals 44

    move-object/from16 v1, p0

    new-instance v0, Lh8/c;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v2, "scores"

    invoke-virtual {v0, v2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V

    :cond_0
    const-string v3, "hostScore"

    invoke-virtual {v2, v3}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v4

    const-string v5, "cpuScore"

    invoke-virtual {v2, v5}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v6

    const-string v7, "diskScore"

    invoke-virtual {v2, v7}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v8

    const-string v9, "minecraftScore"

    invoke-virtual {v2, v9}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v2

    const-string v10, "benchmark"

    invoke-virtual {v0, v10}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v10

    const-string v11, "timestamp"

    const-string v12, ""

    if-eqz v10, :cond_1

    invoke-virtual {v10, v11, v12}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const-string v14, "performance"

    invoke-virtual {v0, v14}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0

    const-string v14, "tps"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v16, 0x0

    const/16 p1, 0x0

    if-eqz v0, :cond_4

    iget-object v13, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_4

    iget-object v13, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-wide/from16 v19, v16

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_3

    :try_start_0
    invoke-virtual {v0, v15}, Lh8/a;->c(I)D

    move-result-wide v21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-wide/from16 v21, v16

    :goto_3
    add-double v19, v19, v21

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v15, v12

    int-to-double v12, v0

    div-double v16, v19, v12

    :goto_4
    move-wide/from16 v12, v16

    goto :goto_5

    :cond_4
    move-object v15, v12

    goto :goto_4

    :goto_5
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    move-object/from16 v16, v15

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0, v15}, Ls5/o;->i(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/p;

    iget-object v0, v0, Ls5/p;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    :cond_5
    move-object/from16 v0, p1

    :goto_6
    if-nez v0, :cond_6

    const v0, 0x7f140119

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    return-object p1

    :cond_6
    sget-object v17, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v17, :cond_7

    invoke-static/range {v17 .. v17}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :cond_7
    move-object/from16 v17, p1

    :goto_7
    if-nez v17, :cond_8

    move-object/from16 v23, v16

    goto :goto_8

    :cond_8
    move-object/from16 v23, v17

    :goto_8
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-static {v15}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_9

    :cond_9
    move-object/from16 v19, p1

    :goto_9
    if-nez v19, :cond_a

    move-object/from16 v19, v16

    :cond_a
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :cond_b
    move-object/from16 v20, p1

    :goto_a
    if-nez v20, :cond_c

    move-object/from16 v24, v16

    :goto_b
    move-wide/from16 v20, v12

    goto :goto_c

    :cond_c
    move-object/from16 v24, v20

    goto :goto_b

    :goto_c
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-static {v12}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_d
    move-object/from16 v13, p1

    :goto_d
    if-nez v13, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v16, v13

    :goto_e
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v22, v13

    const-string v13, "emulator"

    move-object/from16 v25, v14

    const-string v14, "generic"

    move/from16 v26, v2

    const-string v2, "toLowerCase(...)"

    move-object/from16 v27, v9

    const-string v9, "US"

    move-object/from16 v28, v7

    :try_start_2
    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move/from16 v29, v8

    :try_start_3
    const-string v8, "FINGERPRINT"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "MODEL"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v30, v5

    :try_start_4
    const-string v5, "PRODUCT"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroid/os/Build;->HARDWARE:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 v31, v6

    :try_start_5
    const-string v6, "HARDWARE"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "BRAND"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "DEVICE"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v7, v14, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_12

    const-string v12, "unknown"

    invoke-static {v7, v12, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v7, v13, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "goldfish"

    invoke-static {v6, v7, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "ranchu"

    invoke-static {v6, v7, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_12

    const-string v7, "vbox"

    invoke-static {v6, v7, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v1, v13, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "android sdk built for"

    invoke-static {v1, v6, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_12

    const-string v6, "sdk_gphone"

    invoke-static {v1, v6, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "sdk"

    invoke-static {v5, v1, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v5, v13, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "simulator"

    invoke-static {v5, v1, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v9, v14, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v8, v14, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v2, "SUPPORTED_ABIS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_11

    aget-object v6, v1, v5

    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const-string v7, "x86"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v6, :cond_10

    goto :goto_11

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :catch_2
    :cond_11
    :goto_10
    const/4 v2, 0x0

    goto :goto_13

    :cond_12
    :goto_11
    const/4 v2, 0x1

    goto :goto_13

    :catch_3
    :goto_12
    move/from16 v31, v6

    goto :goto_10

    :catch_4
    move-object/from16 v30, v5

    goto :goto_12

    :catch_5
    move-object/from16 v30, v5

    move/from16 v31, v6

    move/from16 v29, v8

    goto :goto_10

    :goto_13
    :try_start_6
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v5, "test-keys"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v8, 0x0

    :try_start_7
    invoke-static {v1, v5, v8}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_14

    :goto_14
    const/4 v15, 0x1

    goto :goto_16

    :catch_6
    const/4 v8, 0x0

    goto :goto_15

    :cond_13
    const/4 v8, 0x0

    :cond_14
    const-string v32, "/system/bin/su"

    const-string v33, "/system/xbin/su"

    const-string v34, "/sbin/su"

    const-string v35, "/system/app/Superuser.apk"

    const-string v36, "/system/bin/.ext/.su"

    const-string v37, "/system/usr/we-need-root/su"

    const-string v38, "/data/local/xbin/su"

    const-string v39, "/data/local/bin/su"

    const-string v40, "/data/local/su"

    const-string v41, "/vendor/bin/su"

    const-string v42, "/system/app/Magisk"

    const-string v43, "/sbin/.magisk"

    filled-new-array/range {v32 .. v43}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    :catch_7
    :cond_15
    :goto_15
    move v15, v8

    goto :goto_16

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz v5, :cond_17

    goto :goto_14

    :goto_16
    const-string v1, "BenchmarkApiService"

    const-string v5, "submit failed: "

    const-string v6, "submit returned "

    const-string v7, "Bearer "

    const-string v8, "phoneManufacturer"

    const-string v9, "phoneBrand"

    const-string v12, "phoneModel"

    const-string v13, "phoneDevice"

    :try_start_8
    new-instance v14, Ljava/net/URL;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v18, v5

    :try_start_9
    const-string v5, "https://api.anvil-mc.com/api/benchmarks/submit"

    invoke-direct {v14, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    const-string v14, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/net/HttpURLConnection;

    const-string v14, "POST"

    invoke-virtual {v5, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v14, 0x7530

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v14, "Authorization"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v7, "application/json"

    invoke-virtual {v5, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    new-instance v0, Lh8/c;

    invoke-direct {v0}, Lh8/c;-><init>()V

    if-eqz v10, :cond_18

    invoke-virtual {v0, v10, v11}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :catchall_0
    move-exception v0

    move-object v13, v5

    goto/16 :goto_1d

    :catch_8
    move-exception v0

    goto/16 :goto_1b

    :cond_18
    :goto_17
    invoke-virtual {v0, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V

    move-object/from16 v3, v30

    move/from16 v4, v31

    invoke-virtual {v0, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V

    move-object/from16 v3, v28

    move/from16 v4, v29

    invoke-virtual {v0, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V

    move/from16 v4, v26

    move-object/from16 v3, v27

    invoke-virtual {v0, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V

    move-wide/from16 v10, v20

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v10, v11}, Lh8/c;->z(Ljava/lang/String;D)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3, v8}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v9}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v12}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v0, v3, v13}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "apiLevel"

    move/from16 v4, v22

    invoke-virtual {v0, v4, v3}, Lh8/c;->w(ILjava/lang/String;)V

    const-string v3, "isEmulator"

    invoke-virtual {v0, v3, v2}, Lh8/c;->A(Ljava/lang/String;Z)V

    const-string v2, "isRooted"

    invoke-virtual {v0, v2, v15}, Lh8/c;->A(Ljava/lang/String;Z)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0x12c

    const/16 v3, 0xc8

    if-gt v3, v0, :cond_19

    if-ge v0, v2, :cond_19

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_18

    :cond_19
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    :goto_18
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v7}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    if-gt v3, v0, :cond_1c

    if-ge v0, v2, :cond_1c

    new-instance v0, Lh8/c;

    invoke-direct {v0, v4}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v2, "result"

    invoke-virtual {v0, v2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-nez v0, :cond_1b

    :goto_19
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1a
    move-object/from16 v13, p1

    goto :goto_1c

    :cond_1b
    :try_start_f
    invoke-static {v0}, Lh5/b;->D(Lh8/c;)Ly1/b;

    move-result-object v13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1c

    :cond_1c
    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_19

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-static {v7, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_13
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catchall_5
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_1d

    :catch_9
    move-exception v0

    :goto_1a
    move-object/from16 v5, p1

    goto :goto_1b

    :catch_a
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_1a

    :goto_1b
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-eqz v5, :cond_1a

    goto :goto_19

    :goto_1c
    return-object v13

    :goto_1d
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1d
    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/minehost/app/LogManager;->init$default(Lcom/minehost/app/LogManager;Landroid/content/Context;ZILjava/lang/Object;)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v3, Landroid/app/NotificationChannel;

    const v4, 0x7f140140

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "benchmark_channel"

    invoke-direct {v3, v5, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/16 v0, 0x22

    const-string v2, "getString(...)"

    const v3, 0x7f14014d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/BenchmarkService;->c(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/e;->q(Lcom/minehost/app/BenchmarkService;Landroid/app/Notification;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/minehost/app/BenchmarkService;->c(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.minehost.app.ARM_MRP_DONE"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.JAR_SERVER_READY"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "com.minehost.app.LOG_MESSAGE"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v2, 0x21

    iget-object v3, p0, Lcom/minehost/app/BenchmarkService;->B:LY1/u;

    if-lt v1, v2, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p0, v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_1
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/minehost/app/BenchmarkService;->B:LY1/u;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, Lcom/minehost/app/BenchmarkService;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/BenchmarkService;->i()V

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const-string v0, "com.minehost.app.BENCHMARK_CANCEL"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/16 v0, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz p3, :cond_3

    iput-boolean v2, p0, Lcom/minehost/app/BenchmarkService;->t:Z

    sput-boolean v1, Lcom/minehost/app/BenchmarkService;->F:Z

    iput-boolean v2, p0, Lcom/minehost/app/BenchmarkService;->f:Z

    iget p1, p0, Lcom/minehost/app/BenchmarkService;->c:I

    if-gt p1, v2, :cond_1

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/minehost/app/ArmMrpService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "com.minehost.app.ARM_MRP_CANCEL"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Could not cancel ArmMrpService: "

    const-string p3, "BenchmarkService"

    invoke-static {p2, p1, p3}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/minehost/app/BenchmarkService;->f()V

    iget-object p1, p0, Lcom/minehost/app/BenchmarkService;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lcom/minehost/app/BenchmarkService;->x:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lcom/minehost/app/BenchmarkService;->y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :try_start_1
    new-instance p1, LY1/C4;

    invoke-direct {p1, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget p2, p0, Lcom/minehost/app/BenchmarkService;->a:I

    invoke-virtual {p1, p2}, LY1/C4;->g(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object p1, p0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lu1/H;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lu1/H;-><init>(Lcom/minehost/app/BenchmarkService;I)V

    const-string p2, "BenchmarkCancel"

    invoke-static {p2, p1, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_2
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v3

    :cond_3
    const/4 p3, -0x1

    if-eqz p1, :cond_4

    const-string v4, "serverId"

    invoke-virtual {p1, v4, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, p3

    :goto_2
    iput p1, p0, Lcom/minehost/app/BenchmarkService;->a:I

    if-ne p1, p3, :cond_5

    const p1, 0x7f140116

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/BenchmarkService;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v3

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget p3, p0, Lcom/minehost/app/BenchmarkService;->a:I

    const-string v4, "/server_"

    invoke-static {p3, p1, v4}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    sput-object p2, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sput-object p2, Lcom/minehost/app/BenchmarkService;->E:Ljava/lang/String;

    sput v1, Lcom/minehost/app/BenchmarkService;->D:I

    sput-boolean v2, Lcom/minehost/app/BenchmarkService;->F:Z

    new-instance p1, Lu1/H;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu1/H;-><init>(Lcom/minehost/app/BenchmarkService;I)V

    const-string p2, "BenchmarkRun"

    invoke-static {p2, p1, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return v3
.end method
