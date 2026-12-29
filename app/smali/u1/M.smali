.class public final synthetic Lu1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ChunkyPregenService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ChunkyPregenService;I)V
    .locals 0

    iput p2, p0, Lu1/M;->a:I

    iput-object p1, p0, Lu1/M;->b:Lcom/minehost/app/ChunkyPregenService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-string v0, "ChunkyPregenService"

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lu1/M;->a:I

    packed-switch v3, :pswitch_data_0

    sget-boolean v0, Lcom/minehost/app/ChunkyPregenService;->I:Z

    :goto_0
    const/16 v0, 0x78

    if-ge v1, v0, :cond_4

    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lu1/M;->b:Lcom/minehost/app/ChunkyPregenService;

    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LY6/v;->a:LY6/v;

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":jar_server"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/minehost/app/ChunkyPregenService;->x:Lu1/I;

    invoke-virtual {v0}, Lu1/I;->a()V

    :catch_0
    :cond_4
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    sget-boolean v1, Lcom/minehost/app/ChunkyPregenService;->I:Z

    const-wide/32 v1, 0x15f90

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, p0, Lu1/M;->b:Lcom/minehost/app/ChunkyPregenService;

    iget-object v2, v1, Lcom/minehost/app/ChunkyPregenService;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "Chunky produced no output within 90000ms"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    invoke-virtual {v0}, Lu1/I;->a()V

    :catch_1
    :cond_5
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v3, p0, Lu1/M;->b:Lcom/minehost/app/ChunkyPregenService;

    sget-boolean v4, Lcom/minehost/app/ChunkyPregenService;->I:Z

    const-string v4, "getString(...)"

    const-string v5, "chunky radius "

    const-string v6, "chunky center "

    :try_start_2
    new-instance v7, Ljava/io/File;

    iget-object v8, v3, Lcom/minehost/app/ChunkyPregenService;->e:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_6

    const v2, 0x7f140162

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/minehost/app/ChunkyPregenService;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sput-boolean v1, Lcom/minehost/app/ChunkyPregenService;->I:Z

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v2

    goto/16 :goto_3

    :cond_6
    :try_start_3
    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->i()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    iget-boolean v7, v3, Lcom/minehost/app/ChunkyPregenService;->b:Z

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->f()V

    goto :goto_2

    :cond_8
    const v7, 0x7f1408b6

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/minehost/app/ChunkyPregenService;->d(Ljava/lang/String;)V

    const-string v7, "save-all"

    invoke-virtual {v3, v7}, Lcom/minehost/app/ChunkyPregenService;->h(Ljava/lang/String;)V

    const-wide/16 v7, 0xfa0

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    iget-boolean v7, v3, Lcom/minehost/app/ChunkyPregenService;->b:Z

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->f()V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->g()LX6/g;

    move-result-object v7

    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->c()V

    const-string v8, "chunky shape circle"

    invoke-virtual {v3, v8}, Lcom/minehost/app/ChunkyPregenService;->h(Ljava/lang/String;)V

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    iget-object v10, v7, LX6/g;->a:Ljava/lang/Object;

    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/minehost/app/ChunkyPregenService;->h(Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    iget v6, v3, Lcom/minehost/app/ChunkyPregenService;->v:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/minehost/app/ChunkyPregenService;->h(Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    const-string v5, "chunky start"

    invoke-virtual {v3, v5}, Lcom/minehost/app/ChunkyPregenService;->h(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/minehost/app/ChunkyPregenService;->y:Lb7/a;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    new-instance v5, Lu1/M;

    invoke-direct {v5, v3, v2}, Lu1/M;-><init>(Lcom/minehost/app/ChunkyPregenService;I)V

    const-string v6, "ChunkyStallWatchdog"

    const/16 v7, 0x15

    invoke-static {v6, v5, v7}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    move-result-object v5

    iput-object v5, v3, Lcom/minehost/app/ChunkyPregenService;->y:Lb7/a;

    iget-object v5, v3, Lcom/minehost/app/ChunkyPregenService;->A:Lu1/I;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "unit"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lu1/I;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v7, 0xb4

    invoke-virtual {v5, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "Pre-generation hit the 180min cap \u2014 stopping"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v5, v3, Lcom/minehost/app/ChunkyPregenService;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_c

    iget-boolean v5, v3, Lcom/minehost/app/ChunkyPregenService;->b:Z

    if-nez v5, :cond_c

    const-string v5, "No Chunky output \u2014 skipping pre-generation"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->j()V

    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->l()V

    iput-boolean v2, v3, Lcom/minehost/app/ChunkyPregenService;->a:Z

    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->b()V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3}, Lcom/minehost/app/ChunkyPregenService;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :goto_3
    :try_start_4
    const-string v5, "Chunky pre-generation failed"

    invoke-static {v0, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const v0, 0x7f1408a6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3, v0}, Lcom/minehost/app/ChunkyPregenService;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2

    :goto_4
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_5
    sput-boolean v1, Lcom/minehost/app/ChunkyPregenService;->I:Z

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
