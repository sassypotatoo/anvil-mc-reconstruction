.class public final LY1/u;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4/l0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY1/u;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LY1/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LY1/u;->a:I

    iput-object p1, p0, LY1/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/4 v0, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v1, LY1/u;->a:I

    packed-switch v8, :pswitch_data_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x2

    const-string v10, "serverId"

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_5

    :sswitch_1
    const-string v4, "com.minehost.app.LOG_MESSAGE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v3, "messages"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/BenchmarkService;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    sget-object v8, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/minehost/app/BenchmarkService;->v:J

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "toLowerCase(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "starting cpu benchmark"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v4, v3, Lcom/minehost/app/BenchmarkService;->c:I

    if-le v9, v4, :cond_2

    invoke-virtual {v3, v9}, Lcom/minehost/app/BenchmarkService;->b(I)V

    goto :goto_1

    :cond_3
    const-string v10, "starting disk benchmark"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    iget v4, v3, Lcom/minehost/app/BenchmarkService;->c:I

    if-le v0, v4, :cond_2

    invoke-virtual {v3, v0}, Lcom/minehost/app/BenchmarkService;->b(I)V

    goto :goto_1

    :cond_4
    const-string v10, "starting memory benchmark"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v4, v3, Lcom/minehost/app/BenchmarkService;->c:I

    const/4 v8, 0x4

    if-le v8, v4, :cond_2

    invoke-virtual {v3, v8}, Lcom/minehost/app/BenchmarkService;->b(I)V

    goto :goto_1

    :cond_5
    const-string v10, "starting minecraft world benchmark"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    iget v4, v3, Lcom/minehost/app/BenchmarkService;->c:I

    const/4 v8, 0x5

    if-le v8, v4, :cond_2

    invoke-virtual {v3, v8}, Lcom/minehost/app/BenchmarkService;->b(I)V

    goto :goto_1

    :cond_6
    const-string v10, "host result"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    iget v4, v3, Lcom/minehost/app/BenchmarkService;->c:I

    const/4 v8, 0x6

    if-le v8, v4, :cond_2

    invoke-virtual {v3, v8}, Lcom/minehost/app/BenchmarkService;->b(I)V

    goto :goto_1

    :cond_7
    const-string v10, "saved json report to"

    invoke-static {v8, v10, v6}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lt7/j;->b:Lt7/j;

    const/16 v8, 0x42

    const-string v10, "saved json report to\\s+(\\S+\\.json)"

    invoke-static {v10, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v10, "compile(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    const-string v10, "matcher(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6, v4}, La/a;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lt7/f;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lt7/f;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_2

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/minehost/app/BenchmarkService;->e:Ljava/lang/String;

    iget-object v4, v3, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "com.minehost.app.ARM_MRP_DONE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/BenchmarkService;

    iget v3, v3, Lcom/minehost/app/BenchmarkService;->a:I

    if-eq v0, v3, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/BenchmarkService;

    iget-object v3, v3, Lcom/minehost/app/BenchmarkService;->b:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v3, Lu1/z;->a:Ljava/util/Set;

    const-string v3, "batchError"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "packFilesFailed"

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v3, v7, v2}, Lu1/z;->d(Ljava/io/File;Ljava/lang/String;ZI)Lu1/x;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, "arm-mrp.jar"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget-object v8, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v8, Lcom/minehost/app/BenchmarkService;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v10, "jars"

    invoke-direct {v5, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [Ljava/io/File;

    move-result-object v3

    :goto_3
    if-ge v6, v9, :cond_c

    aget-object v0, v3, v6

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    :cond_b
    :goto_4
    add-int/2addr v6, v7

    goto :goto_3

    :cond_c
    iget-boolean v0, v2, Lu1/x;->a:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    const v2, 0x7f14011b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "com.minehost.app.JAR_SERVER_READY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/BenchmarkService;

    iget v3, v2, Lcom/minehost/app/BenchmarkService;->a:I

    if-ne v0, v3, :cond_15

    iget-object v0, v2, Lcom/minehost/app/BenchmarkService;->x:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/BenchmarkService;

    iget v4, v3, Lcom/minehost/app/BenchmarkService;->a:I

    if-ne v0, v4, :cond_15

    const-string v0, "errorMessage"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/BenchmarkService;

    iget v3, v2, Lcom/minehost/app/BenchmarkService;->a:I

    if-ne v0, v3, :cond_15

    iget-object v0, v2, Lcom/minehost/app/BenchmarkService;->x:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-string v2, "getString(...)"

    const v3, 0x7f14011a

    if-lez v0, :cond_12

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v6, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v6, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v6, Lcom/minehost/app/BenchmarkService;

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iput-object v6, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->x:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_12
    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->e:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_14

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v4, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    if-nez v4, :cond_13

    iget-object v4, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/BenchmarkService;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iput-object v4, v0, Lcom/minehost/app/BenchmarkService;->A:Ljava/lang/String;

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_14
    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/BenchmarkService;

    iget-object v0, v0, Lcom/minehost/app/BenchmarkService;->y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_15
    :goto_5
    return-void

    :pswitch_0
    if-nez v3, :cond_16

    goto/16 :goto_f

    :cond_16
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-class v8, Lcom/minehost/app/DashboardSocketService;

    invoke-direct {v0, v3, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v8, "ArmMCApplication"

    const-string v9, "Failed to stop DashboardSocketService"

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    sget-object v0, LP1/Q;->a:LP1/Q;

    invoke-virtual {v0, v3}, LP1/Q;->d(Landroid/content/Context;)V

    sget-object v0, Lu1/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v8, Lu1/o;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    sget-object v0, Lu1/o;->l:Lu1/m1;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lu1/m1;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_1
    :cond_17
    :goto_7
    :try_start_3
    sput-object v5, Lu1/o;->l:Lu1/m1;

    sget-object v0, Lu1/o;->m:LY1/E6;

    iput-object v5, v0, LY1/E6;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    if-eqz v2, :cond_18

    const-string v0, "serverId"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    move v8, v0

    goto :goto_8

    :cond_18
    move v8, v4

    :goto_8
    if-eq v8, v4, :cond_1c

    :try_start_4
    new-instance v0, LY1/C4;

    invoke-direct {v0, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v5

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_19
    :goto_9
    if-eqz v2, :cond_1a

    const-string v10, "neoforgeInstalled"

    invoke-virtual {v2, v10, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    if-ne v10, v7, :cond_1a

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v10

    if-ne v10, v7, :cond_1a

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v8}, LA1/b;->b(I)V

    :cond_1a
    invoke-virtual {v0, v8, v6}, LY1/C4;->J(IZ)V

    invoke-virtual {v0, v8, v6}, LY1/C4;->G(IZ)V

    invoke-virtual {v0, v8}, LY1/C4;->z(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_b

    :goto_a
    const-string v9, "ArmMCApplication"

    const-string v10, "Failed to update server status"

    invoke-static {v9, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    if-eqz v2, :cond_1b

    const-string v0, "neoforgeInstalled"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_1b

    goto :goto_c

    :cond_1b
    sget-object v0, Lu1/a0;->c:Lu1/a0;

    invoke-static {v3, v0}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget v9, v9, Lu1/b0;->b:I

    if-ne v9, v8, :cond_1c

    invoke-static {v3, v0}, LU3/b;->i(Landroid/content/Context;Lu1/a0;)V

    :cond_1c
    :goto_c
    invoke-static {v3}, Lcom/minehost/app/ArmMCApplication;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/minehost/app/ArmMCApplication;->g()V

    if-eqz v2, :cond_1d

    const-string v0, "startupFailed"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_1d

    const-string v0, "ArmMCApplication"

    const-string v9, "Startup failure pending \u2014 will show dialog when ServersFragment resumes"

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, LY1/q6;->a:Z

    sput-boolean v7, LY1/q6;->a:Z

    :cond_1d
    if-eqz v2, :cond_23

    const-string v0, "neoforgeInstalled"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_23

    const-string v0, "newJarPath"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eq v8, v4, :cond_23

    if-nez v0, :cond_1e

    goto/16 :goto_f

    :cond_1e
    :try_start_5
    new-instance v2, LY1/C4;

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8, v0}, LY1/C4;->F(ILjava/lang/String;)V

    invoke-virtual {v2, v8}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v4

    if-nez v4, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-static {v4}, LY1/l;->z(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result v6

    sget-object v9, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    const-string v10, "[JRE] NeoForge installation complete. Starting server automatically..."

    invoke-virtual {v9, v10}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v7}, LY1/C4;->J(IZ)V

    sget-object v9, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v2, v8, v9}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_d
    invoke-virtual {v2, v8, v9, v10}, LY1/C4;->I(IJ)V

    sget-object v2, Lu1/a0;->c:Lu1/a0;

    invoke-static {v3, v2}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v5

    if-eqz v5, :cond_21

    iget v5, v5, Lu1/b0;->b:I

    if-ne v5, v8, :cond_21

    invoke-static {v3, v2}, LU3/b;->i(Landroid/content/Context;Lu1/a0;)V

    :cond_21
    invoke-static {v3, v4, v0}, LY1/l;->s(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_f

    :cond_22
    new-instance v9, LY1/l0;

    invoke-direct {v9, v3, v8, v7}, LY1/l0;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v1, LY1/u;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/minehost/app/ArmMCApplication;

    new-instance v2, LI1/E;

    move v7, v8

    move v8, v6

    move v6, v7

    move-object v7, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v8}, LI1/E;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/minehost/app/ArmMCApplication;ILcom/minehost/app/ui/servers/ServerData;I)V

    invoke-static {v3, v9, v2}, Lu1/g;->j(Landroid/content/Context;Ll7/a;Ll7/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_f

    :goto_e
    const-string v2, "ArmMCApplication"

    const-string v3, "Failed to restart after NeoForge install"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    :goto_f
    return-void

    :goto_10
    monitor-exit v8

    throw v0

    :pswitch_1
    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Lo1/a;

    iget v3, v0, Lo1/a;->g:I

    packed-switch v3, :pswitch_data_1

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    goto/16 :goto_11

    :cond_24
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v3

    sget-object v4, Lo1/i;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Received "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x46671f94

    if-eq v3, v4, :cond_27

    const v4, -0x2b8fb65c

    if-eq v3, v4, :cond_25

    goto/16 :goto_11

    :cond_25
    const-string v3, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_11

    :cond_26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_27
    const-string v3, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_11

    :cond_28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    goto/16 :goto_11

    :cond_29
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v3

    sget-object v4, Lo1/c;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Received "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7606c095    # -6.0004207E-33f

    if-eq v3, v4, :cond_2c

    const v4, 0x1d398bfd

    if-eq v3, v4, :cond_2a

    goto/16 :goto_11

    :cond_2a
    const-string v3, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_11

    :cond_2b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2c
    const-string v3, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_11

    :cond_2d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_3
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    goto :goto_11

    :cond_2e
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v3

    sget-object v4, Lo1/b;->a:Ljava/lang/String;

    const-string v5, "Received "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto :goto_11

    :sswitch_6
    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_11

    :cond_2f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    goto :goto_11

    :sswitch_7
    const-string v3, "android.os.action.CHARGING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_11

    :cond_30
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    goto :goto_11

    :sswitch_8
    const-string v3, "android.os.action.DISCHARGING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_11

    :cond_31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    goto :goto_11

    :sswitch_9
    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_11

    :cond_32
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lo1/e;->b(Ljava/lang/Object;)V

    :cond_33
    :goto_11
    return-void

    :pswitch_4
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v3, Lk3/N;

    if-eqz v0, :cond_34

    iput-boolean v7, v3, Lk3/N;->e:Z

    goto :goto_12

    :cond_34
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iput-boolean v6, v3, Lk3/N;->e:Z

    :cond_35
    :goto_12
    return-void

    :pswitch_5
    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LL7/d;

    monitor-enter v4

    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, LL7/d;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/IntentFilter;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_15

    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_14
    if-ge v6, v5, :cond_38

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/BroadcastReceiver;

    invoke-virtual {v8, v3, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-int/2addr v6, v7

    goto :goto_14

    :cond_38
    monitor-exit v4

    return-void

    :goto_15
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :pswitch_6
    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, LI4/q;

    invoke-virtual {v0}, LI4/q;->m()V

    return-void

    :pswitch_7
    iget-object v0, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v0, Le4/l0;

    if-nez v2, :cond_39

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App receiver called with null intent"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_39
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App receiver called with null action"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v8, -0x72ee9a21

    if-eq v3, v8, :cond_3c

    const v6, 0x4c497878    # 5.2814304E7f

    if-eq v3, v6, :cond_3b

    goto :goto_16

    :cond_3b
    const-string v3, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    move v4, v7

    goto :goto_16

    :cond_3c
    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    move v4, v6

    :cond_3d
    :goto_16
    if-eqz v4, :cond_3f

    if-eq v4, v7, :cond_3e

    iget-object v0, v0, Le4/l0;->f:Le4/T;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "App receiver called with unknown action"

    iget-object v0, v0, Le4/T;->w:Le4/Q;

    invoke-virtual {v0, v2}, Le4/Q;->a(Ljava/lang/String;)V

    goto :goto_17

    :cond_3e
    iget-object v2, v0, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "[sgtm] App Receiver notified batches are available"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v0}, Le4/l0;->k(Le4/s0;)V

    new-instance v2, LY1/Y0;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Le4/j0;->A(Ljava/lang/Runnable;)V

    goto :goto_17

    :cond_3f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()Z

    iget-object v2, v0, Le4/l0;->d:Le4/g;

    sget-object v3, Le4/C;->Q0:Le4/B;

    invoke-virtual {v2, v5, v3}, Le4/g;->B(Ljava/lang/String;Le4/B;)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_17

    :cond_40
    iget-object v2, v0, Le4/l0;->f:Le4/T;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    const-string v3, "App receiver notified triggers are available"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v3}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v2, v0, Le4/l0;->t:Le4/j0;

    invoke-static {v2}, Le4/l0;->k(Le4/s0;)V

    new-instance v3, LY1/Y0;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Le4/j0;->A(Ljava/lang/Runnable;)V

    :goto_17
    return-void

    :pswitch_8
    iget-object v4, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v4, LX4/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "session_state"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_41

    goto/16 :goto_18

    :cond_41
    new-instance v6, LX4/a;

    const-string v7, "session_id"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "status"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "error_code"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "bytes_downloaded"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v12, "total_bytes_to_download"

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v14, "module_names"

    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v15, "languages"

    invoke-virtual {v5, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v0, "user_confirmation_intent"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/app/PendingIntent;

    const-string v0, "split_file_intents"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-direct/range {v6 .. v17}, LX4/a;-><init>(IIIJJLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/app/PendingIntent;Ljava/util/ArrayList;)V

    move-object/from16 v0, v17

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v4, LX4/g;->a:LA5/D;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "PlayCore"

    const/4 v10, 0x3

    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_42

    iget-object v7, v7, LA5/D;->a:Ljava/lang/String;

    const-string v10, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-static {v7, v10, v5}, LA5/D;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    iget-object v5, v4, LX4/g;->h:LX4/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX4/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY4/b;

    const/4 v10, 0x3

    if-ne v8, v10, :cond_44

    if-eqz v5, :cond_44

    new-instance v7, Lq1/j;

    invoke-direct {v7, v4, v6, v2, v3}, Lq1/j;-><init>(LX4/g;LX4/a;Landroid/content/Intent;Landroid/content/Context;)V

    sget-object v2, LW4/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    new-instance v2, LH5/c;

    const/16 v3, 0xa

    invoke-direct {v2, v5, v0, v7, v3}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LY4/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_18

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Ingestion should only be called in SplitCompat mode."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    invoke-virtual {v4}, LX4/g;->b()V

    :goto_18
    return-void

    :pswitch_9
    if-eqz v2, :cond_45

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    :cond_45
    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, -0x4d85faf0

    iget-object v4, v1, LY1/u;->b:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;

    if-eq v0, v3, :cond_4a

    const v3, -0x340d14a6    # -3.1839924E7f

    if-eq v0, v3, :cond_48

    const v3, -0x94e29fb

    if-eq v0, v3, :cond_46

    goto :goto_19

    :cond_46
    const-string v0, "com.minehost.app.BENCHMARK_PROGRESS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_19

    :cond_47
    const-string v0, "phase"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->f0(I)V

    goto :goto_19

    :cond_48
    const-string v0, "com.minehost.app.BENCHMARK_DONE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_19

    :cond_49
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->c0()V

    goto :goto_19

    :cond_4a
    const-string v0, "com.minehost.app.BENCHMARK_ERROR"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_19

    :cond_4b
    const-string v0, "errorMessage"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/minehost/app/ui/servers/BenchmarkProgressFragment;->g0(Ljava/lang/String;)V

    :cond_4c
    :goto_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x9fb1ae4 -> :sswitch_5
        0xddd2d3b -> :sswitch_4
        0x24825581 -> :sswitch_3
        0x4ac491cf -> :sswitch_2
        0x4e509bd6 -> :sswitch_1
        0x5c8c8a2b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7073f927 -> :sswitch_9
        -0x3465cce -> :sswitch_8
        0x388694fe -> :sswitch_7
        0x3cbf870b -> :sswitch_6
    .end sparse-switch
.end method
