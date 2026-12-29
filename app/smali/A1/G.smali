.class public final LA1/G;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LA1/K;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/t;

.field public final synthetic f:Lcom/minehost/app/backup/BackupSnapshotWorker;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA1/K;ILjava/lang/String;Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/BackupSnapshotWorker;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LA1/G;->a:Landroid/content/Context;

    iput-object p2, p0, LA1/G;->b:LA1/K;

    iput p3, p0, LA1/G;->c:I

    iput-object p4, p0, LA1/G;->d:Ljava/lang/String;

    iput-object p5, p0, LA1/G;->e:Lkotlin/jvm/internal/t;

    iput-object p6, p0, LA1/G;->f:Lcom/minehost/app/backup/BackupSnapshotWorker;

    iput-object p7, p0, LA1/G;->t:Ljava/lang/String;

    iput-object p8, p0, LA1/G;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 10

    new-instance v0, LA1/G;

    iget-object v7, p0, LA1/G;->t:Ljava/lang/String;

    iget-object v8, p0, LA1/G;->u:Ljava/lang/String;

    iget-object v1, p0, LA1/G;->a:Landroid/content/Context;

    iget-object v2, p0, LA1/G;->b:LA1/K;

    iget v3, p0, LA1/G;->c:I

    iget-object v4, p0, LA1/G;->d:Ljava/lang/String;

    iget-object v5, p0, LA1/G;->e:Lkotlin/jvm/internal/t;

    iget-object v6, p0, LA1/G;->f:Lcom/minehost/app/backup/BackupSnapshotWorker;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LA1/G;-><init>(Landroid/content/Context;LA1/K;ILjava/lang/String;Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/BackupSnapshotWorker;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LA1/G;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LA1/G;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LA1/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, LY1/C4;

    iget-object v0, p0, LA1/G;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, LY1/C4;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    iget v4, p0, LA1/G;->c:I

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    if-ne v5, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    const-string v1, "server "

    const-string v5, "BackupSnapshotWorker"

    iget-object v6, p0, LA1/G;->b:LA1/K;

    if-eqz v2, :cond_d

    sget-object v7, LA1/K;->c:LA1/K;

    if-eq v6, v7, :cond_2

    sget-object v7, LA1/K;->d:LA1/K;

    if-ne v6, v7, :cond_d

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    if-eq v8, v4, :cond_4

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_5

    :cond_5
    :goto_1
    sget-object p1, LA1/b;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    invoke-virtual {p1}, LY1/r4;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, ":jar_server"

    goto :goto_2

    :cond_6
    const-string p1, ":pumpkin_server"

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v7, "activity"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/app/ActivityManager;

    if-eqz v8, :cond_7

    move-object v3, v7

    check-cast v3, Landroid/app/ActivityManager;

    :cond_7
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0xea60

    add-long/2addr v7, v9

    :goto_3
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_9

    sget-object v9, LY6/v;->a:LY6/v;

    :cond_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v10, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v10, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_c

    goto :goto_4

    :cond_c
    const-wide/16 v9, 0xfa

    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " process still alive, skipping this backup"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LA1/z;->a:LA1/z;

    return-object p1

    :cond_d
    :goto_5
    invoke-virtual {v6}, LA1/K;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, LA1/K;->e:LA1/K;

    if-eq v6, p1, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v2}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object p1

    invoke-virtual {p1}, LY1/r4;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "jar_server_stopping.tmp"

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    const/4 p1, 0x0

    :goto_6
    if-nez p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ended without a requested stop, no automatic backup"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, LA1/z;->c:LA1/z;

    return-object p1

    :cond_e
    new-instance v0, LA1/F;

    iget-object v1, p0, LA1/G;->e:Lkotlin/jvm/internal/t;

    iget-object v2, p0, LA1/G;->f:Lcom/minehost/app/backup/BackupSnapshotWorker;

    iget-object v3, p0, LA1/G;->a:Landroid/content/Context;

    iget-object v4, p0, LA1/G;->t:Ljava/lang/String;

    iget-object v5, p0, LA1/G;->u:Ljava/lang/String;

    iget v6, p0, LA1/G;->c:I

    invoke-direct/range {v0 .. v6}, LA1/F;-><init>(Lkotlin/jvm/internal/t;Lcom/minehost/app/backup/BackupSnapshotWorker;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    move v1, v6

    iget-object v2, p0, LA1/G;->b:LA1/K;

    move-object v4, v0

    move-object v0, v3

    iget-object v3, p0, LA1/G;->d:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, LA1/v;->b(Landroid/content/Context;ILA1/K;Ljava/lang/String;LA1/F;I)LA1/D;

    move-result-object p1

    return-object p1
.end method
