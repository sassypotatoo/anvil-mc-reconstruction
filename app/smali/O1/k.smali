.class public final LO1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile x:LO1/k;


# instance fields
.field public final a:Lm/e;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/content/Context;

.field public e:LO1/e;

.field public f:I

.field public g:J

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public volatile o:LO1/p;

.field public volatile p:I

.field public q:J

.field public volatile r:Ljava/lang/Boolean;

.field public volatile s:I

.field public volatile t:J

.field public final u:Ljava/lang/Object;

.field public volatile v:Z

.field public final w:LK3/e;


# direct methods
.method public constructor <init>(Lcom/minehost/app/DashboardSocketService;Lm/e;)V
    .locals 1

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO1/k;->a:Lm/e;

    sput-object p0, LO1/k;->x:LO1/k;

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "SleepThread"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iput-object p2, p0, LO1/k;->b:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LO1/k;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LO1/k;->d:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, LO1/k;->f:I

    iput p1, p0, LO1/k;->i:I

    iput p1, p0, LO1/k;->p:I

    iput p1, p0, LO1/k;->s:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/k;->u:Ljava/lang/Object;

    new-instance p1, LK3/e;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LO1/k;->w:LK3/e;

    return-void
.end method

.method public static final a(LO1/k;)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-instance v2, LY1/C4;

    iget-object v3, v0, LO1/k;->d:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    const/4 v3, -0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x4abc

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    iput v3, v0, LO1/k;->s:I

    iget-object v2, v0, LO1/k;->o:LO1/p;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LO1/k;->c()V

    :cond_4
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getIdleSleepMinutes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v9

    :goto_2
    if-gtz v2, :cond_6

    :goto_3
    move v2, v9

    goto :goto_4

    :cond_6
    sget-boolean v2, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v2, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v2, :cond_7

    sget v2, Lcom/minehost/app/ChunkyPregenService;->J:I

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-ne v2, v4, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-boolean v2, Lcom/minehost/app/BenchmarkService;->F:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/io/File;

    iget-object v4, v0, LO1/k;->d:Landroid/content/Context;

    const-string v11, "appContext"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    const-string v12, "/server_"

    invoke-static {v11, v4, v12}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v4, "bentobox_setup_complete.txt"

    invoke-static {v2, v4}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move v2, v1

    :goto_4
    if-eqz v2, :cond_22

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getIdleSleepMinutes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_a
    move v2, v9

    :goto_5
    int-to-long v11, v2

    const-wide/32 v13, 0xea60

    mul-long/2addr v11, v13

    iget v2, v0, LO1/k;->f:I

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-ne v2, v4, :cond_b

    iget-wide v13, v0, LO1/k;->g:J

    cmp-long v2, v13, v11

    if-nez v2, :cond_b

    iget-object v2, v0, LO1/k;->e:LO1/e;

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, LO1/e;

    invoke-direct {v2, v11, v12}, LO1/e;-><init>(J)V

    iput-object v2, v0, LO1/k;->e:LO1/e;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iput v2, v0, LO1/k;->f:I

    iput-wide v11, v0, LO1/k;->g:J

    iput-wide v7, v0, LO1/k;->h:J

    iget v2, v0, LO1/k;->i:I

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-eq v2, v4, :cond_c

    iput v3, v0, LO1/k;->i:I

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v11, v0, LO1/k;->h:J

    sub-long v11, v2, v11

    const-wide/16 v13, 0x4e20

    cmp-long v4, v11, v13

    if-gez v4, :cond_d

    goto/16 :goto_12

    :cond_d
    iput-wide v2, v0, LO1/k;->h:J

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_e
    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget v2, v2, LY1/r4;->g:I

    :goto_6
    sget-object v3, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LO1/k;->d:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    invoke-static {v3, v4}, LI1/B;->a(Landroid/content/Context;I)LI1/b;

    move-result-object v3

    sget-object v4, LI1/b;->d:LI1/b;

    if-ne v3, v4, :cond_f

    move v3, v1

    goto :goto_7

    :cond_f
    move v3, v9

    :goto_7
    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v4

    iget-object v4, v4, LY1/r4;->b:LY1/x1;

    sget-object v11, LY1/x1;->b:LY1/x1;

    if-ne v4, v11, :cond_16

    if-eqz v3, :cond_13

    sget-object v3, LO1/j;->a:Ljava/net/InetAddress;

    invoke-static {v3, v2}, LO1/j;->c(Ljava/net/InetAddress;I)LO1/h;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v2, LO1/h;->c:Ljava/lang/String;

    if-eqz v3, :cond_10

    iput-object v3, v0, LO1/k;->m:Ljava/lang/String;

    :cond_10
    iget-object v3, v2, LO1/h;->d:Ljava/lang/String;

    if-eqz v3, :cond_11

    iput-object v3, v0, LO1/k;->n:Ljava/lang/String;

    :cond_11
    iget v2, v2, LO1/h;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_12
    move-object v2, v6

    goto :goto_8

    :cond_13
    sget-object v3, LO1/j;->a:Ljava/net/InetAddress;

    sget-object v3, LO1/j;->a:Ljava/net/InetAddress;

    invoke-static {v3, v2}, LO1/j;->a(Ljava/net/InetAddress;I)LO1/h;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v2, LO1/h;->c:Ljava/lang/String;

    if-eqz v3, :cond_14

    iput-object v3, v0, LO1/k;->k:Ljava/lang/String;

    :cond_14
    iget-object v3, v2, LO1/h;->d:Ljava/lang/String;

    if-eqz v3, :cond_15

    iput-object v3, v0, LO1/k;->l:Ljava/lang/String;

    :cond_15
    iget v2, v2, LO1/h;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_16
    if-eqz v3, :cond_18

    sget-object v3, LO1/j;->a:Ljava/net/InetAddress;

    invoke-static {v3, v10}, LO1/j;->c(Ljava/net/InetAddress;I)LO1/h;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v4, v3, LO1/h;->c:Ljava/lang/String;

    if-eqz v4, :cond_17

    iput-object v4, v0, LO1/k;->m:Ljava/lang/String;

    :cond_17
    iget-object v3, v3, LO1/h;->d:Ljava/lang/String;

    if-eqz v3, :cond_18

    iput-object v3, v0, LO1/k;->n:Ljava/lang/String;

    :cond_18
    sget-object v3, LO1/j;->a:Ljava/net/InetAddress;

    invoke-static {v3, v2}, LO1/j;->b(Ljava/net/InetAddress;I)LO1/i;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v2, LO1/i;->c:Ljava/lang/String;

    if-eqz v3, :cond_19

    iput-object v3, v0, LO1/k;->j:Ljava/lang/String;

    :cond_19
    iget v2, v2, LO1/i;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    iget-object v3, v0, LO1/k;->e:LO1/e;

    if-eqz v3, :cond_1d

    iget-object v4, v3, LO1/e;->b:Ll7/a;

    invoke-interface {v4}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1a

    iput-object v6, v3, LO1/e;->c:Ljava/lang/Long;

    goto :goto_9

    :cond_1a
    iget-object v4, v3, LO1/e;->c:Ljava/lang/Long;

    if-nez v4, :cond_1b

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, LO1/e;->c:Ljava/lang/Long;

    :cond_1b
    :goto_9
    iget-object v4, v3, LO1/e;->c:Ljava/lang/Long;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    iget-wide v3, v3, LO1/e;->a:J

    cmp-long v3, v10, v3

    if-ltz v3, :cond_1c

    goto :goto_a

    :cond_1c
    move v1, v9

    :goto_a
    move v9, v1

    :cond_1d
    const-string v1, "Server "

    const-string v3, "SleepController"

    if-eqz v2, :cond_20

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    iget-object v10, v0, LO1/k;->e:LO1/e;

    if-eqz v10, :cond_1f

    iget-object v11, v10, LO1/e;->c:Ljava/lang/Long;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v10, v10, LO1/e;->b:Ll7/a;

    invoke-interface {v10}, Ll7/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v7, v10, v7

    :cond_1e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_b

    :cond_1f
    move-object v7, v6

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " online, empty for "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    if-eqz v9, :cond_3a

    iget v2, v0, LO1/k;->i:I

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-eq v2, v4, :cond_3a

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iput v2, v0, LO1/k;->i:I

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getIdleSleepMinutes()Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " idle for "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " min, requesting sleep"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LO1/k;->a:Lm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/DashboardSocketService;

    iget-object v1, v0, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v1, :cond_21

    new-instance v2, Lu1/Q;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lu1/Q;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_21
    const-string v0, "handler"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v6

    :cond_22
    iput-object v6, v0, LO1/k;->e:LO1/e;

    iput v3, v0, LO1/k;->f:I

    iput-wide v7, v0, LO1/k;->g:J

    iput-wide v7, v0, LO1/k;->h:J

    return-void

    :cond_23
    iput-object v6, v0, LO1/k;->e:LO1/e;

    iput v3, v0, LO1/k;->f:I

    iput-wide v7, v0, LO1/k;->g:J

    iput-wide v7, v0, LO1/k;->h:J

    if-nez v4, :cond_24

    iput v3, v0, LO1/k;->s:I

    iget-object v1, v0, LO1/k;->o:LO1/p;

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, LO1/k;->c()V

    return-void

    :cond_24
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v5

    sget-object v11, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    const-wide/32 v12, 0x15f90

    if-ne v5, v11, :cond_26

    sget-object v5, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v5

    if-nez v5, :cond_26

    sget-wide v14, Lu1/A1;->w:J

    cmp-long v5, v14, v7

    if-eqz v5, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v14, Lu1/A1;->w:J

    sub-long/2addr v7, v14

    cmp-long v5, v7, v12

    if-gez v5, :cond_25

    move v5, v1

    goto :goto_c

    :cond_25
    move v5, v9

    :goto_c
    if-nez v5, :cond_26

    const-string v5, "SleepController"

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Sleeping server "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " lost its tunnel with this process, marking disconnected"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, LY1/C4;->z(I)V

    :cond_26
    iget-object v2, v0, LO1/k;->d:Landroid/content/Context;

    const-string v5, "activity"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/app/ActivityManager;

    if-eqz v5, :cond_27

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_d

    :cond_27
    move-object v2, v6

    :goto_d
    if-nez v2, :cond_29

    :cond_28
    :goto_e
    move v2, v1

    goto :goto_f

    :cond_29
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_e

    :cond_2a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_2b
    move v2, v9

    goto :goto_f

    :cond_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v7, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v8, "processName"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ":jar_server"

    invoke-static {v7, v11, v9}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_28

    iget-object v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ":pumpkin_server"

    invoke-static {v5, v7, v9}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_2e

    goto/16 :goto_12

    :cond_2e
    iget v2, v0, LO1/k;->s:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    if-ne v2, v5, :cond_30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v14, v0, LO1/k;->t:J

    sub-long/2addr v7, v14

    cmp-long v2, v7, v12

    if-gez v2, :cond_2f

    goto/16 :goto_12

    :cond_2f
    const-string v2, "SleepController"

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Wake of server "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " never produced a process, holding the port again"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, v0, LO1/k;->s:I

    :cond_30
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v1, "SleepController"

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Sleeping server "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " process gone, sending synthetic paused broadcast"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, LO1/k;->d:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v3, "com.minehost.app.JAR_SERVER_PAUSED"

    goto :goto_10

    :cond_31
    const-string v3, "com.minehost.app.SERVER_PAUSED"

    :goto_10
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LO1/k;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "serverId"

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_32
    iget-object v2, v0, LO1/k;->o:LO1/p;

    if-eqz v2, :cond_33

    iget-boolean v2, v2, LO1/p;->h:Z

    if-ne v2, v1, :cond_33

    move v2, v1

    goto :goto_11

    :cond_33
    move v2, v9

    :goto_11
    if-eqz v2, :cond_38

    iget v2, v0, LO1/k;->p:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    if-ne v2, v5, :cond_38

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v2

    sget-object v5, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v2, v5, :cond_34

    move v9, v1

    :cond_34
    iget-object v2, v0, LO1/k;->r:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LO1/k;->r:Ljava/lang/Boolean;

    iget-object v2, v0, LO1/k;->a:Lm/e;

    invoke-virtual {v2}, Lm/e;->a()V

    :cond_35
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget-boolean v2, v2, LY1/r4;->m:Z

    if-eqz v2, :cond_3a

    iget-object v0, v0, LO1/k;->d:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v2, Lg8/b;->a:Z

    if-nez v2, :cond_3a

    sget-object v2, Lu1/g;->e:Lu1/g;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v2

    if-nez v2, :cond_3a

    invoke-static {v0}, Lg8/b;->h(Landroid/content/Context;)I

    move-result v2

    if-eq v2, v3, :cond_36

    goto :goto_12

    :cond_36
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    const-string v6, "server_"

    invoke-static {v5, v6}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LU3/b;->y0(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    sget-object v3, LI1/n;->a:LI1/n;

    invoke-static {v0, v4, v2}, LI1/n;->h(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_12

    :cond_37
    sput-boolean v1, Lg8/b;->a:Z

    new-instance v3, LA1/Q;

    invoke-direct {v3, v0, v4, v2, v1}, LA1/Q;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/Object;I)V

    const-string v0, "SleepMaintenance"

    const/16 v1, 0x15

    invoke-static {v0, v3, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void

    :cond_38
    iget-object v2, v0, LO1/k;->o:LO1/p;

    if-eqz v2, :cond_39

    invoke-virtual {v0}, LO1/k;->c()V

    :cond_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v0, LO1/k;->q:J

    cmp-long v2, v2, v7

    if-gez v2, :cond_3b

    :cond_3a
    :goto_12
    return-void

    :cond_3b
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_13

    :cond_3c
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    iget v2, v2, LY1/r4;->g:I

    :goto_13
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    iget-object v3, v3, LY1/r4;->b:LY1/x1;

    sget-object v5, LY1/x1;->b:LY1/x1;

    if-ne v3, v5, :cond_3d

    move v3, v1

    goto :goto_14

    :cond_3d
    move v3, v9

    :goto_14
    invoke-static {v4}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v5

    iget-boolean v5, v5, LY1/r4;->m:Z

    if-eqz v5, :cond_3e

    iget-object v5, v0, LO1/k;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v7, "getFilesDir(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {v5, v7}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result v5

    if-eqz v5, :cond_3e

    move v5, v1

    goto :goto_15

    :cond_3e
    move v5, v9

    :goto_15
    sget-object v7, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v0, LO1/k;->d:Landroid/content/Context;

    const-string v8, "appContext"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-static {v7, v8}, LI1/B;->a(Landroid/content/Context;I)LI1/b;

    move-result-object v7

    sget-object v8, LI1/b;->d:LI1/b;

    if-ne v7, v8, :cond_40

    if-nez v3, :cond_3f

    if-eqz v5, :cond_40

    :cond_3f
    move v7, v1

    goto :goto_16

    :cond_40
    move v7, v9

    :goto_16
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getSleepMotd()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_41

    goto :goto_17

    :cond_41
    move-object v8, v6

    :goto_17
    if-nez v8, :cond_42

    goto :goto_19

    :cond_42
    :goto_18
    move-object v15, v8

    goto :goto_1a

    :cond_43
    :goto_19
    iget-object v8, v0, LO1/k;->d:Landroid/content/Context;

    const v11, 0x7f140b3b

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "getString(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :goto_1a
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getSleepKickMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_44

    goto :goto_1b

    :cond_44
    move-object v8, v6

    :goto_1b
    if-nez v8, :cond_45

    goto :goto_1d

    :cond_45
    :goto_1c
    move-object/from16 v16, v8

    goto :goto_1e

    :cond_46
    :goto_1d
    iget-object v8, v0, LO1/k;->d:Landroid/content/Context;

    const v11, 0x7f140b3a

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "getString(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1e
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v13

    iget-object v8, v0, LO1/k;->j:Ljava/lang/String;

    if-nez v8, :cond_47

    iget-object v8, v0, LO1/k;->d:Landroid/content/Context;

    const v11, 0x7f140b3c

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "getString(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_47
    move-object/from16 v17, v8

    if-eqz v7, :cond_49

    iget-object v8, v0, LO1/k;->m:Ljava/lang/String;

    if-nez v8, :cond_48

    const-string v8, "2187"

    :cond_48
    :goto_1f
    move-object/from16 v18, v8

    goto :goto_20

    :cond_49
    iget-object v8, v0, LO1/k;->k:Ljava/lang/String;

    if-nez v8, :cond_48

    const-string v8, "827"

    goto :goto_1f

    :goto_20
    if-eqz v7, :cond_4b

    iget-object v8, v0, LO1/k;->n:Ljava/lang/String;

    if-nez v8, :cond_4a

    const-string v8, "1.26.50"

    :cond_4a
    :goto_21
    move-object/from16 v19, v8

    goto :goto_22

    :cond_4b
    iget-object v8, v0, LO1/k;->l:Ljava/lang/String;

    if-nez v8, :cond_4a

    const-string v8, "1.21.100"

    goto :goto_21

    :goto_22
    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getGamemode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "toLowerCase(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "creative"

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    move v14, v1

    goto :goto_23

    :cond_4c
    const-string v11, "adventure"

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/4 v8, 0x2

    move v14, v8

    goto :goto_23

    :cond_4d
    move v14, v9

    :goto_23
    new-instance v24, LO1/n;

    move-object/from16 v12, v24

    invoke-direct/range {v12 .. v20}, LO1/n;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4e

    move-object/from16 v22, v6

    goto :goto_24

    :cond_4e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v22, v8

    :goto_24
    if-eqz v7, :cond_50

    :cond_4f
    move-object/from16 v23, v6

    goto :goto_26

    :cond_50
    if-eqz v3, :cond_51

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_25
    move-object/from16 v23, v5

    goto :goto_26

    :cond_51
    if-eqz v5, :cond_4f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_25

    :goto_26
    if-nez v7, :cond_52

    :goto_27
    move-object/from16 v25, v6

    goto :goto_28

    :cond_52
    if-eqz v3, :cond_53

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_27

    :cond_53
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_27

    :goto_28
    new-instance v21, LO1/p;

    new-instance v2, LB1/c;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LB1/c;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LO1/p;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LO1/n;Ljava/lang/Integer;LB1/c;)V

    move-object/from16 v2, v21

    iget-object v3, v0, LO1/k;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v5, v0, LO1/k;->s:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    if-eq v5, v6, :cond_58

    iget-object v5, v0, LO1/k;->o:LO1/p;

    if-eqz v5, :cond_54

    goto :goto_2b

    :cond_54
    invoke-virtual {v2}, LO1/p;->c()Z

    move-result v5

    if-eqz v5, :cond_56

    iput-object v2, v0, LO1/k;->o:LO1/p;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iput v2, v0, LO1/k;->p:I

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object v2

    sget-object v4, Lcom/minehost/app/ui/servers/TunnelStatus;->CONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne v2, v4, :cond_55

    goto :goto_29

    :cond_55
    move v1, v9

    :goto_29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LO1/k;->r:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2a

    :catchall_0
    move-exception v0

    goto :goto_2c

    :cond_56
    :goto_2a
    monitor-exit v3

    if-eqz v5, :cond_57

    iget-object v0, v0, LO1/k;->a:Lm/e;

    invoke-virtual {v0}, Lm/e;->a()V

    return-void

    :cond_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3a98

    add-long/2addr v1, v3

    iput-wide v1, v0, LO1/k;->q:J

    return-void

    :cond_58
    :goto_2b
    monitor-exit v3

    return-void

    :goto_2c
    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-boolean v0, p0, LO1/k;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO1/k;->c:Landroid/os/Handler;

    iget-object v1, p0, LO1/k;->w:LK3/e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LO1/k;->c:Landroid/os/Handler;

    iget-object v1, p0, LO1/k;->w:LK3/e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, LO1/k;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LO1/k;->o:LO1/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    iput-object v2, p0, LO1/k;->o:LO1/p;

    const/4 v3, -0x1

    iput v3, p0, LO1/k;->p:I

    iput-object v2, p0, LO1/k;->r:Ljava/lang/Boolean;

    invoke-virtual {v1}, LO1/p;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LO1/k;->a:Lm/e;

    invoke-virtual {v0}, Lm/e;->a()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C4;

    iget-object v1, p0, LO1/k;->d:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, LO1/k;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    iput v2, p0, LO1/k;->s:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LO1/k;->t:J

    invoke-virtual {p0}, LO1/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LO1/k;->c:Landroid/os/Handler;

    new-instance v2, LI1/H;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, p1, v3}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
