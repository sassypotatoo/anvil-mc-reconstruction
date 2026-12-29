.class public final LM1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu1/Y;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:J

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Ljava/lang/String;

.field public k:J

.field public final l:LM1/h;

.field public final m:LM1/h;


# direct methods
.method public constructor <init>(Lcom/minehost/app/DashboardSocketService;Lu1/Y;)V
    .locals 1

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM1/i;->a:Lu1/Y;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM1/i;->b:Landroid/content/Context;

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "ScheduleThread"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iput-object p2, p0, LM1/i;->c:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LM1/i;->d:Landroid/os/Handler;

    const-string p2, "scheduled_tasks_state"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LM1/i;->e:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LM1/i;->f:J

    new-instance p1, LM1/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LM1/h;-><init>(LM1/i;I)V

    iput-object p1, p0, LM1/i;->l:LM1/h;

    new-instance p1, LM1/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LM1/h;-><init>(LM1/i;I)V

    iput-object p1, p0, LM1/i;->m:LM1/h;

    return-void
.end method

.method public static final a(LM1/i;)V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-boolean v2, v0, LM1/i;->h:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1a

    :cond_0
    new-instance v2, LY1/C4;

    iget-object v3, v0, LM1/i;->b:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v3, :cond_3

    goto/16 :goto_1a

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LM1/i;->j:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0xa

    const-wide/16 v12, 0x0

    const-wide/32 v16, 0xea60

    if-eqz v9, :cond_4

    iget-wide v14, v0, LM1/i;->k:J

    sub-long v14, v6, v14

    cmp-long v9, v14, v16

    if-gez v9, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-boolean v9, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v9, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-nez v9, :cond_c

    sget-object v9, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-boolean v9, Lcom/minehost/app/BenchmarkService;->F:Z

    if-eqz v9, :cond_5

    goto/16 :goto_2

    :cond_5
    iput-object v8, v0, LM1/i;->j:Ljava/lang/String;

    iput-wide v6, v0, LM1/i;->k:J

    sget-object v8, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v0, LM1/i;->b:Landroid/content/Context;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    invoke-static {v8, v9}, LI1/B;->a(Landroid/content/Context;I)LI1/b;

    move-result-object v8

    sget-object v9, LI1/b;->c:LI1/b;

    if-eq v8, v9, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v8, v0, LM1/i;->b:Landroid/content/Context;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6, v7}, LI1/L;->b(Landroid/content/Context;J)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v6, v6, v16

    if-gez v6, :cond_8

    goto :goto_2

    :cond_8
    :try_start_0
    sget-object v6, LI1/b;->b:LI1/L;

    iget-object v7, v0, LM1/i;->b:Landroid/content/Context;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, LI1/L;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)LI1/a;

    move-result-object v4

    iget-object v4, v4, LI1/a;->a:LI1/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v4, LI1/b;->c:LI1/b;

    :goto_1
    sget-object v6, LI1/b;->d:LI1/b;

    if-eq v4, v6, :cond_9

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    iput-wide v6, v0, LM1/i;->k:J

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v3}, LM1/i;->c(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Server "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " restarts for NetherNet, nobody is online"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TaskScheduler"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v0, LM1/i;->h:Z

    new-instance v1, LM1/c;

    invoke-direct {v1, v12, v13, v5, v11}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v10}, LM1/i;->d(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/List;I)V

    goto/16 :goto_1a

    :cond_c
    :goto_2
    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v4

    sget-object v6, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getScheduledTasks()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LY1/P3;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v11}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, LM1/i;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v8}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, v0, LM1/i;->e:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v1

    move-object v1, v15

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v10}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v1, v18

    goto :goto_4

    :cond_f
    move/from16 v18, v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ScheduledTask;->getEnabled()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v7, v4}, Lcom/minehost/app/ui/servers/ScheduledTask;->isValid(LY1/r4;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_1a

    :cond_14
    sget-boolean v2, Lcom/minehost/app/ChunkyPregenService;->I:Z

    sget-boolean v2, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-eqz v2, :cond_15

    sget v2, Lcom/minehost/app/ChunkyPregenService;->J:I

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    if-ne v2, v4, :cond_15

    goto/16 :goto_1a

    :cond_15
    sget-object v2, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-boolean v2, Lcom/minehost/app/BenchmarkService;->F:Z

    if-eqz v2, :cond_16

    goto/16 :goto_1a

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_17
    iget-wide v8, v0, LM1/i;->f:J

    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v5

    move v2, v10

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/minehost/app/ui/servers/ScheduledTask;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v15

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, LM1/i;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v0, LM1/i;->e:Landroid/content/SharedPreferences;

    invoke-interface {v15, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    const-string v5, "zone"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getEveryMinutes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    :goto_a
    if-lez v5, :cond_1a

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    sub-long v10, v6, v10

    int-to-long v12, v5

    mul-long v12, v12, v16

    cmp-long v5, v10, v12

    if-ltz v5, :cond_19

    goto :goto_b

    :cond_19
    move/from16 v5, v18

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v13, 0x0

    const-wide/16 v21, 0x0

    goto/16 :goto_19

    :cond_1a
    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getDailyAtMinutes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    div-int/lit8 v13, v5, 0x3c

    const/16 v15, 0xb

    invoke-virtual {v12, v15, v13}, Ljava/util/Calendar;->set(II)V

    rem-int/lit8 v5, v5, 0x3c

    const/16 v13, 0xc

    invoke-virtual {v12, v13, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    const/4 v13, 0x0

    invoke-virtual {v12, v5, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v12, v5, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    cmp-long v5, v6, v12

    if-ltz v5, :cond_19

    const-wide/32 v23, 0x493e0

    add-long v23, v12, v23

    cmp-long v5, v6, v23

    if-gez v5, :cond_19

    cmp-long v5, v10, v12

    if-gez v5, :cond_19

    :goto_b
    if-nez v2, :cond_1b

    invoke-virtual {v0, v3}, LM1/i;->c(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    move/from16 v2, v18

    :cond_1b
    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getOnlyWithPlayers()Z

    move-result v5

    if-eqz v5, :cond_1d

    if-nez v4, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LM1/i;->e:Landroid/content/SharedPreferences;

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-static {v5, v10}, LM1/i;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    const-wide/16 v12, 0x0

    goto/16 :goto_9

    :cond_1d
    :goto_c
    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LM1/i;->e:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v1, v2}, LM1/i;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_d

    :cond_1e
    move/from16 v1, v18

    :goto_d
    if-lez v1, :cond_1f

    move/from16 v1, v18

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    :goto_e
    iget-object v2, v0, LM1/i;->b:Landroid/content/Context;

    const v4, 0x7f140a32

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v6

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "caps"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getActionEnum()LY1/N3;

    move-result-object v8

    sget-object v9, LY6/v;->a:LY6/v;

    if-nez v8, :cond_20

    goto/16 :goto_18

    :cond_20
    iget-object v10, v6, LY1/r4;->G:Ljava/util/Set;

    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    goto/16 :goto_18

    :cond_21
    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getPayload()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_22
    const/4 v10, 0x0

    :goto_f
    if-nez v10, :cond_23

    const-string v10, ""

    :cond_23
    if-eqz v1, :cond_24

    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getWarn()Z

    move-result v1

    if-eqz v1, :cond_24

    move/from16 v1, v18

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v14}, Lcom/minehost/app/ui/servers/ScheduledTask;->getWarnMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-static {v11}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_25

    goto :goto_11

    :cond_25
    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-boolean v12, v6, LY1/r4;->E:Z

    const-string v13, "save-all"

    packed-switch v8, :pswitch_data_0

    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-boolean v1, v6, LY1/r4;->F:Z

    if-eqz v1, :cond_30

    new-instance v1, LM1/c;

    const/4 v4, 0x6

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    invoke-direct {v1, v12, v13, v6, v4}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_18

    :pswitch_1
    const-wide/16 v12, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_18

    :cond_26
    new-instance v1, LM1/c;

    const-string v4, "/"

    invoke-static {v10, v4}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xc

    invoke-direct {v1, v12, v13, v4, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_18

    :pswitch_2
    const/16 v8, 0xc

    const-wide/16 v12, 0x0

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v9

    const-string v10, "kill @e[type=item]"

    if-eqz v1, :cond_28

    new-instance v1, LM1/c;

    if-nez v11, :cond_27

    goto :goto_12

    :cond_27
    move-object v4, v11

    :goto_12
    invoke-static {v6, v7, v4}, LM1/d;->c(LY1/r4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v12, v13, v4, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v9, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    new-instance v1, LM1/c;

    const-wide/16 v6, 0x7530

    invoke-direct {v1, v6, v7, v10, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v9, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    new-instance v1, LM1/c;

    invoke-direct {v1, v12, v13, v10, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v9, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :goto_13
    invoke-static {v9}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v9

    goto/16 :goto_18

    :pswitch_3
    sget-object v1, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getWEATHER_PRESETS$cp()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, LM1/c;

    const-string v4, "weather "

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xc

    const-wide/16 v12, 0x0

    invoke-direct {v1, v12, v13, v4, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_18

    :pswitch_4
    sget-object v1, Lcom/minehost/app/ui/servers/ScheduledTask;->Companion:LY1/P3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/minehost/app/ui/servers/ScheduledTask;->access$getTIME_PRESETS$cp()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, LM1/c;

    const-string v4, "time set "

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xc

    const-wide/16 v12, 0x0

    invoke-direct {v1, v12, v13, v4, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_18

    :pswitch_5
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v4

    if-eqz v1, :cond_2d

    sget-object v1, LM1/d;->a:[I

    const/16 v20, 0x0

    aget v10, v1, v20

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_14
    const/4 v8, 0x3

    const-wide/16 v25, 0x3e8

    if-ge v15, v8, :cond_2b

    aget v8, v1, v15

    add-int/lit8 v9, v16, 0x1

    if-nez v16, :cond_29

    move/from16 v16, v8

    move/from16 v17, v9

    const-wide/16 v8, 0x0

    goto :goto_15

    :cond_29
    sub-int/2addr v10, v8

    move/from16 v16, v8

    move/from16 v17, v9

    int-to-long v8, v10

    mul-long v8, v8, v25

    :goto_15
    new-instance v10, LM1/c;

    move-object/from16 v27, v1

    if-eqz v11, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v12

    const-string v12, "{seconds}"

    invoke-static {v11, v12, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_2a
    move/from16 v28, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v12, 0x7f140a3d

    invoke-virtual {v2, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    invoke-static {v6, v7, v1}, LM1/d;->c(LY1/r4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0xc

    invoke-direct {v10, v8, v9, v1, v12}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v4, v10}, LZ6/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v16

    move/from16 v16, v17

    move-object/from16 v1, v27

    move/from16 v12, v28

    goto :goto_14

    :cond_2b
    move/from16 v28, v12

    const/16 v12, 0xc

    if-eqz v28, :cond_2c

    new-instance v1, LM1/c;

    int-to-long v6, v10

    mul-long v6, v6, v25

    invoke-direct {v1, v6, v7, v13, v12}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v4, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    new-instance v1, LM1/c;

    const-wide/16 v6, 0xbb8

    const/4 v11, 0x0

    const/16 v12, 0xa

    invoke-direct {v1, v6, v7, v11, v12}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v4, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    const/4 v11, 0x0

    const/16 v12, 0xa

    new-instance v1, LM1/c;

    int-to-long v6, v10

    mul-long v6, v6, v25

    invoke-direct {v1, v6, v7, v11, v12}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v4, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    move/from16 v28, v12

    const/4 v11, 0x0

    const/16 v12, 0xa

    if-eqz v28, :cond_2e

    new-instance v1, LM1/c;

    const-wide/16 v6, 0x0

    const/16 v8, 0xc

    invoke-direct {v1, v6, v7, v13, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v4, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    new-instance v1, LM1/c;

    const-wide/16 v6, 0xbb8

    invoke-direct {v1, v6, v7, v11, v12}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v4, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    const-wide/16 v6, 0x0

    new-instance v1, LM1/c;

    invoke-direct {v1, v6, v7, v11, v12}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v4, v1}, LZ6/c;->add(Ljava/lang/Object;)Z

    :goto_17
    invoke-static {v4}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v9

    goto :goto_18

    :pswitch_6
    move/from16 v28, v12

    const-wide/16 v6, 0x0

    if-eqz v28, :cond_30

    new-instance v1, LM1/c;

    const/16 v8, 0xc

    invoke-direct {v1, v6, v7, v13, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_18

    :pswitch_7
    const/16 v8, 0xc

    const-wide/16 v11, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_18

    :cond_2f
    new-instance v1, LM1/c;

    invoke-static {v6, v7, v10}, LM1/d;->c(LY1/r4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v11, v12, v4, v8}, LM1/c;-><init>(JLjava/lang/String;I)V

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_30
    :goto_18
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_1a

    :cond_31
    invoke-virtual {v14, v2}, Lcom/minehost/app/ui/servers/ScheduledTask;->actionLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f140a39

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LM1/i;->a:Lu1/Y;

    invoke-virtual {v2, v1}, Lu1/Y;->f(Ljava/lang/String;)V

    move/from16 v5, v18

    iput-boolean v5, v0, LM1/i;->h:Z

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v9, v13}, LM1/i;->d(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/List;I)V

    goto :goto_1a

    :goto_19
    move/from16 v18, v5

    move-object v5, v11

    move v11, v12

    move v10, v13

    move-wide/from16 v12, v21

    goto/16 :goto_9

    :cond_32
    :goto_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/minehost/app/ui/servers/ServerData;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getPort()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget v0, v0, LY1/r4;->g:I

    :goto_0
    invoke-static {p1}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v1

    iget-object v1, v1, LY1/r4;->b:LY1/x1;

    sget-object v2, LY1/x1;->b:LY1/x1;

    if-ne v1, v2, :cond_3

    sget-object v1, LO1/j;->a:Ljava/net/InetAddress;

    sget-object v1, LI1/B;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LM1/i;->b:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result p1

    invoke-static {v1, p1}, LI1/B;->a(Landroid/content/Context;I)LI1/b;

    move-result-object p1

    sget-object v1, LI1/b;->d:LI1/b;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    sget-object v1, LO1/j;->a:Ljava/net/InetAddress;

    const-string v2, "host"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {v1, v0}, LO1/j;->c(Ljava/net/InetAddress;I)LO1/h;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {v1, v0}, LO1/j;->a(Ljava/net/InetAddress;I)LO1/h;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_4

    iget p1, p1, LO1/h;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, LO1/j;->a:Ljava/net/InetAddress;

    invoke-static {p1, v0}, LO1/j;->b(Ljava/net/InetAddress;I)LO1/i;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, LO1/i;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lcom/minehost/app/ui/servers/ServerData;Ljava/util/List;I)V
    .locals 7

    iget-boolean v0, p0, LM1/i;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LM1/i;->h:Z

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p3, v0, :cond_1

    iput-boolean v1, p0, LM1/i;->h:Z

    return-void

    :cond_1
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LM1/c;

    iget-object v0, p0, LM1/i;->d:Landroid/os/Handler;

    new-instance v1, LM1/e;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LM1/e;-><init>(LM1/i;Lcom/minehost/app/ui/servers/ServerData;LM1/c;Ljava/util/List;I)V

    iget-wide p1, v4, LM1/c;->a:J

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
