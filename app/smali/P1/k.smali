.class public final synthetic LP1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LP1/k;->a:I

    iput-object p1, p0, LP1/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LP1/k;->c:Ljava/lang/Object;

    iput-object p3, p0, LP1/k;->d:Ljava/lang/Object;

    iput-object p4, p0, LP1/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LP1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/k;->c:Ljava/lang/Object;

    iput-object p2, p0, LP1/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LP1/k;->d:Ljava/lang/Object;

    iput-object p4, p0, LP1/k;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/16 v0, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v5, v1, LP1/k;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v1, LP1/k;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu1/y1;

    iget-object v0, v1, LP1/k;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, v1, LP1/k;->d:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v0, v1, LP1/k;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LI1/b;

    iget-object v0, v5, Lu1/y1;->h:LF1/c;

    sget-object v7, LF1/c;->d:LF1/c;

    if-ne v0, v7, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v8

    iget-boolean v8, v8, LY1/r4;->m:Z

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "getFilesDir(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v9

    invoke-static {v8, v9}, LY1/P1;->z(Ljava/io/File;I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v7, LF1/c;->b:LF1/c;

    :goto_1
    move-object v11, v7

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {v17 .. v17}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->f:LF1/c;

    sget-object v7, LF1/c;->c:LF1/c;

    if-ne v0, v7, :cond_3

    sget-object v0, LI1/b;->d:LI1/b;

    if-ne v13, v0, :cond_3

    sget-object v7, LF1/c;->e:LF1/c;

    goto :goto_1

    :cond_3
    invoke-static/range {v17 .. v17}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v7, v0, LY1/r4;->f:LF1/c;

    goto :goto_1

    :goto_2
    iget-object v0, v5, Lu1/y1;->h:LF1/c;

    if-ne v11, v0, :cond_4

    iget-object v0, v5, Lu1/y1;->j:LI1/b;

    if-ne v13, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v0, "TunnelManager"

    invoke-virtual/range {v17 .. v17}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    iget-object v8, v5, Lu1/y1;->h:LF1/c;

    iget-object v9, v5, Lu1/y1;->j:LI1/b;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Re-shaping tunnel for server "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, LF1/c;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lu1/y1;->c:Ljava/lang/String;

    iget v7, v5, Lu1/y1;->f:I

    const-string v8, ":"

    invoke-static {v7, v0, v8}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_5
    move-object v12, v3

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x1c7f

    move-object/from16 v4, v18

    const/16 v19, 0x0

    invoke-static/range {v5 .. v16}, Lu1/y1;->a(Lu1/y1;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;LF1/c;Ljava/lang/String;LI1/b;ILjava/util/List;I)Lu1/y1;

    move-result-object v6

    sget-object v7, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sput-object v6, Lu1/A1;->n:Lu1/y1;

    sput-boolean v2, Lu1/A1;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    :try_start_1
    sget-object v0, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/minehost/app/frp/FRPClient;->setStatusListener(Ll7/p;)V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v0, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/minehost/app/frp/FRPClient;->stop()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    const-string v7, "TunnelManager"

    const-string v8, "Error stopping FRP client for re-shape"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_6
    sget-object v7, Lu1/A1;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    sput-object v3, Lu1/A1;->d:Lcom/minehost/app/frp/FRPClient;

    sput-boolean v19, Lu1/A1;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    iget-object v0, v5, Lu1/y1;->i:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LY1/C4;

    invoke-direct {v0, v4}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {v17 .. v17}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    iget-object v5, v5, Lu1/y1;->g:Ljava/lang/String;

    invoke-virtual {v0, v3, v5, v12}, LY1/C4;->K(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v4, v6, v2}, Lu1/A1;->s(Landroid/content/Context;Lu1/y1;I)V

    :goto_7
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_0
    iget-object v0, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lu1/g;->b(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, LS1/g;

    iget-object v3, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v3, Ll7/a;

    iget-object v4, v1, LP1/k;->e:Ljava/lang/Object;

    check-cast v4, Ll7/a;

    invoke-direct {v2, v0, v3, v4}, LS1/g;-><init>(ZLl7/a;Ll7/a;)V

    iget-object v0, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v0, Lr1/p;

    iget-object v2, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v4, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v4, Lh1/m;

    iget-object v5, v1, LP1/k;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lr1/p;->c:Lq1/u;

    invoke-virtual {v6, v2}, Lq1/u;->j(Ljava/lang/String;)Lq1/r;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, v6, Lq1/r;->b:Lh1/D;

    invoke-virtual {v7}, Lh1/D;->a()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v0, v0, Lr1/p;->b:Li1/e;

    const-string v7, "Moving WorkSpec ("

    iget-object v8, v0, Li1/e;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v9

    sget-object v10, Li1/e;->l:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") to the foreground"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v7}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Li1/e;->g:Ljava/util/HashMap;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li1/E;

    if-eqz v7, :cond_a

    iget-object v9, v0, Li1/e;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v9, :cond_9

    iget-object v9, v0, Li1/e;->b:Landroid/content/Context;

    const-string v10, "ProcessorForegroundLck"

    invoke-static {v9, v10}, Lr1/l;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v9

    iput-object v9, v0, Li1/e;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v9}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_8
    iget-object v9, v0, Li1/e;->f:Ljava/util/HashMap;

    invoke-virtual {v9, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Li1/e;->b:Landroid/content/Context;

    iget-object v7, v7, Li1/E;->a:Lq1/r;

    invoke-static {v7}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v7

    invoke-static {v2, v7, v4}, Lp1/a;->a(Landroid/content/Context;Lq1/k;Lh1/m;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v0, Li1/e;->b:Landroid/content/Context;

    invoke-static {v0, v2}, LG/c;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_a
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v6}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v0

    sget-object v2, Lp1/a;->w:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v6, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_NOTIFY"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget v6, v4, Lh1/m;->a:I

    const-string v7, "KEY_NOTIFICATION_ID"

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v7, v4, Lh1/m;->b:I

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "KEY_NOTIFICATION"

    iget-object v4, v4, Lh1/m;->c:Landroid/app/Notification;

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v4, v0, Lq1/k;->a:Ljava/lang/String;

    const-string v6, "KEY_WORKSPEC_ID"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_GENERATION"

    iget v0, v0, Lq1/k;->b:I

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v3

    :goto_9
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_b
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    sget-object v0, LY1/Q6;->f1:Lt7/i;

    iget-object v0, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v0, LY1/Q6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v2, LD5/u0;

    instance-of v3, v2, Ly1/p;

    iget-object v4, v1, LP1/k;->e:Ljava/lang/Object;

    check-cast v4, LY1/P6;

    iget-object v5, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v3, :cond_d

    sget-object v3, LY1/P6;->c:LY1/P6;

    if-ne v4, v3, :cond_c

    new-instance v3, Lcom/minehost/app/ui/servers/WhitelistEntry;

    sget-object v6, Lcom/minehost/app/ui/servers/WhitelistEntry;->Companion:LY1/M6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gamertag"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x20

    const/16 v7, 0x5f

    invoke-static {v5, v6, v7}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v2, Ly1/p;

    new-instance v6, Ljava/util/UUID;

    const-wide/16 v7, 0x0

    iget-wide v9, v2, Ly1/p;->a:J

    invoke-direct {v6, v7, v8, v9, v10}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "toString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v2}, Lcom/minehost/app/ui/servers/WhitelistEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    new-instance v3, Lcom/minehost/app/ui/servers/WhitelistEntry;

    const-string v2, ""

    invoke-direct {v3, v5, v2}, Lcom/minehost/app/ui/servers/WhitelistEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v0, v3, v4}, LY1/Q6;->m0(Lcom/minehost/app/ui/servers/WhitelistEntry;LY1/P6;)V

    goto :goto_b

    :cond_d
    instance-of v3, v2, Ly1/q;

    const-string v6, "getString(...)"

    if-eqz v3, :cond_e

    const v2, 0x7f140c97

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2, v4}, LY1/Q6;->l0(Ljava/lang/String;Ljava/lang/String;LY1/P6;)V

    goto :goto_b

    :cond_e
    instance-of v3, v2, Ly1/r;

    if-eqz v3, :cond_f

    const v2, 0x7f140ca1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2, v4}, LY1/Q6;->l0(Ljava/lang/String;Ljava/lang/String;LY1/P6;)V

    goto :goto_b

    :cond_f
    instance-of v3, v2, Ly1/o;

    if-eqz v3, :cond_10

    check-cast v2, Ly1/o;

    iget-object v2, v2, Ly1/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v4}, LY1/Q6;->l0(Ljava/lang/String;Ljava/lang/String;LY1/P6;)V

    :goto_b
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_10
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    const/16 v19, 0x0

    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v1, LP1/k;->e:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v4, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v4, LY1/r6;

    move/from16 v5, v19

    invoke-virtual {v3, v4, v0, v2, v5}, Lcom/minehost/app/ui/servers/ServersFragment;->w1(LY1/r6;Ljava/util/ArrayList;Lcom/minehost/app/ui/servers/ServerData;Z)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v0, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_11
    move-object v2, v3

    :goto_c
    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    move-object v9, v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v4, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/servers/ServersFragment;

    if-nez v2, :cond_13

    const v2, 0x7f140a7f

    invoke-virtual {v4, v2}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_13
    iget-object v0, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v4, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v10, :cond_16

    iget-object v0, v1, LP1/k;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->i1(I)Ljava/io/File;

    move-result-object v6

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v0

    iget-object v0, v0, LY1/r4;->h:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getIconPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v2, LY1/x4;->a:Landroid/util/LruCache;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5
    const-string v11, "server_icons"

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-static {v2}, LY1/x4;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-static {v7}, Lj7/l;->g0(Ljava/io/File;)[B

    move-result-object v7

    invoke-static {v7}, LY1/x4;->i([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v2, :cond_14

    move-object v7, v0

    goto :goto_d

    :catch_1
    :cond_14
    move-object v7, v3

    :goto_d
    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LU1/w;->a:LU1/w;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140a80

    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LY1/I5;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LY1/I5;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LY1/C4;Ljava/lang/ref/WeakReference;Lc7/f;)V

    invoke-virtual {v0, v8, v2, v4}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f140a81

    const/4 v5, 0x0

    invoke-static {v8, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_15
    :goto_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_16
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v3

    :pswitch_5
    sget-object v2, LY1/H2;->o:Landroidx/lifecycle/E;

    invoke-virtual {v2}, Landroidx/lifecycle/B;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY1/G2;

    if-eqz v3, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, LY1/G2;->b:Ljava/util/List;

    invoke-static {v5, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LY1/z2;

    iget-object v5, v6, LY1/z2;->a:Ljava/lang/String;

    iget-object v7, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_10
    move v8, v5

    goto :goto_11

    :cond_17
    iget-boolean v5, v6, LY1/z2;->e:Z

    goto :goto_10

    :goto_11
    iget-object v5, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_12
    move v9, v5

    goto :goto_13

    :cond_18
    iget-boolean v5, v6, LY1/z2;->f:Z

    goto :goto_12

    :goto_13
    iget-object v5, v1, LP1/k;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_14
    move v10, v5

    goto :goto_15

    :cond_19
    iget-boolean v5, v6, LY1/z2;->g:Z

    goto :goto_14

    :goto_15
    const/16 v11, 0x8f

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LY1/z2;->a(LY1/z2;LY1/k1;ZZZI)LY1/z2;

    move-result-object v6

    :cond_1a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/16 v0, 0x3d

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v0}, LY1/G2;->a(LY1/G2;Ljava/util/ArrayList;II)LY1/G2;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/B;->k(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    iget-object v4, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v5, Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    iget-object v6, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v1, LP1/k;->e:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    :try_start_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LD5/u0;->b0(Landroid/content/Context;)Lu1/G;

    move-result-object v8

    sget-object v9, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sput-object v3, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sput-object v3, Lcom/minehost/app/BenchmarkService;->E:Ljava/lang/String;

    const/16 v19, 0x0

    sput v19, Lcom/minehost/app/BenchmarkService;->D:I

    sput-boolean v2, Lcom/minehost/app/BenchmarkService;->F:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/BenchmarkService;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "serverId"

    iget-object v8, v8, Lu1/G;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, LC5/p;

    const/16 v4, 0x15

    invoke-direct {v3, v5, v4}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_16

    :catch_2
    invoke-virtual {v5}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, LI1/H;

    invoke-direct {v3, v5, v6, v7, v0}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1d
    :goto_16
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LP1/k;->b:Ljava/lang/Object;

    check-cast v0, LP1/w;

    const-string v2, "connection_lost"

    invoke-virtual {v0, v2}, LP1/w;->d(Ljava/lang/String;)V

    sget-object v0, LP1/H;->c:LA7/c;

    new-instance v2, LP1/E;

    iget-object v4, v1, LP1/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LP1/k;->e:Ljava/lang/Object;

    check-cast v5, LP1/S;

    iget-object v6, v1, LP1/k;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v6, v4, v5, v3}, LP1/E;-><init>(Ljava/lang/String;Ljava/lang/String;LP1/S;Lc7/f;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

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
