.class public final synthetic Lm6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm6/m;->a:I

    iput-object p2, p0, Lm6/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm6/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lm6/m;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Ln/S0;

    iget-object v1, v1, Ln/S0;->b:Ljava/lang/Object;

    check-cast v1, Lv5/g;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv/h;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lv/h;->j(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Lv5/a;

    iget v1, v0, Lv5/a;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lv5/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    iget-object v0, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Lu5/m;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Lf6/b;

    monitor-enter v0

    :try_start_1
    iget-object v2, v0, Lu5/m;->b:Ljava/util/Set;

    if-nez v2, :cond_1

    iget-object v2, v0, Lu5/m;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lu5/m;->b:Ljava/util/Set;

    invoke-interface {v1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_2
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Lu5/n;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Lf6/b;

    iget-object v3, v0, Lu5/n;->b:Lf6/b;

    sget-object v4, Lu5/n;->d:Lm6/j;

    if-ne v3, v4, :cond_2

    monitor-enter v0

    :try_start_3
    iget-object v3, v0, Lu5/n;->a:Lf6/a;

    iput-object v2, v0, Lu5/n;->a:Lf6/a;

    iput-object v1, v0, Lu5/n;->b:Lf6/b;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3, v1}, Lf6/a;->f(Lf6/b;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    sget-object v2, Lu1/t1;->a:Lu1/t1;

    iget-object v2, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "setup_done.json"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, LW3/f;->a(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v5, Lu1/r1;

    iget-boolean v5, v5, Lu1/r1;->c:Z

    if-eqz v4, :cond_5

    if-eqz v5, :cond_4

    const v0, 0x7f140af5

    goto :goto_3

    :cond_4
    const v0, 0x7f140adc

    :goto_3
    const v1, 0x7f14069c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    :cond_5
    new-instance v4, LF/z;

    invoke-direct {v4, v2}, LF/z;-><init>(Landroid/content/Context;)V

    iget-object v4, v4, LF/z;->b:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_6

    :cond_6
    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    const-string v6, "arm_mrp_channel"

    if-eqz v4, :cond_7

    new-instance v7, Landroid/app/NotificationChannel;

    const v8, 0x7f1400a0

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v4, 0x4000000

    invoke-static {v2, v0, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, LF/o;

    invoke-direct {v1, v2, v6}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v1, LF/o;->B:Landroid/app/Notification;

    const v6, 0x7f08022d

    iput v6, v4, Landroid/app/Notification;->icon:I

    if-eqz v5, :cond_8

    const v4, 0x7f140af4

    goto :goto_4

    :cond_8
    const v4, 0x7f140adb

    :goto_4
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v1, LF/o;->e:Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    const v4, 0x7f140af3

    goto :goto_5

    :cond_9
    const v4, 0x7f140ada

    :goto_5
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v1, LF/o;->f:Ljava/lang/CharSequence;

    iput-object v0, v1, LF/o;->h:Landroid/app/PendingIntent;

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v3}, LF/o;->e(IZ)V

    invoke-virtual {v1}, LF/o;->b()Landroid/app/Notification;

    move-result-object v0

    :try_start_5
    new-instance v1, LF/z;

    invoke-direct {v1, v2}, LF/z;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x1135

    invoke-virtual {v1, v2, v0}, LF/z;->b(ILandroid/app/Notification;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No notification permission: "

    const-string v2, "SetupDoneInbox"

    invoke-static {v1, v0, v2}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_4
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    new-instance v0, Lu1/w0;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Lq1/g;

    invoke-direct {v0, v1, v3}, Lu1/w0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    sget-object v0, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->A()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Landroidx/fragment/app/u;->S:Landroid/view/View;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    return-void

    :pswitch_6
    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/JarServerService;

    iget-boolean v1, v0, Lcom/minehost/app/JarServerService;->t:Z

    if-nez v1, :cond_c

    sget-object v1, Lcom/minehost/app/jre/VMLauncher;->INSTANCE:Lcom/minehost/app/jre/VMLauncher;

    invoke-virtual {v1}, Lcom/minehost/app/jre/VMLauncher;->getJvmAlreadyCreated()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with no server"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/minehost/app/JarServerService;->e(Ljava/lang/String;)V

    :cond_c
    :goto_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/DashboardSocketService;

    iget-object v3, v2, Lcom/minehost/app/DashboardSocketService;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x14

    if-lt v1, v3, :cond_d

    invoke-virtual {v2}, Lcom/minehost/app/DashboardSocketService;->g()V

    goto :goto_8

    :cond_e
    return-void

    :pswitch_8
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Lj2/B;

    iget-boolean v2, v0, Lu1/r;->i:Z

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    :try_start_6
    new-instance v2, Lg2/z;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lj2/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    const-string v1, "AnvilStatsBar"

    const-string v2, "task failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    return-void

    :pswitch_9
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Lu1/r;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Ll7/a;

    iget-boolean v0, v0, Lu1/r;->i:Z

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    :try_start_7
    invoke-interface {v1}, Ll7/a;->invoke()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v1, "AnvilStatsBar"

    const-string v2, "stats bar task failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-void

    :pswitch_a
    iget-object v0, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v1, Ll7/l;

    invoke-interface {v1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v1, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v3, v2}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object v2

    const-string v4, "offline_ping_sender_work"

    invoke-virtual {v2, v3, v4}, LQ0/s;->e(ILjava/lang/String;)V

    iget-object v1, v1, Lq1/u;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v1, v2, v0}, LH/e;->K(Landroidx/work/impl/WorkDatabase;LU0/d;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LQ0/s;->u()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v2, Li1/r;

    invoke-static {v2, v1}, Lr1/h;->b(Li1/r;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    return-void

    :goto_d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LQ0/s;->u()V

    throw v0

    :pswitch_c
    iget-object v0, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v1, Li1/r;

    invoke-static {v1, v0}, Lr1/h;->b(Li1/r;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/a;

    iget-object v2, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v2, Lo1/e;

    iget-object v2, v2, Lo1/e;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ln1/a;->a(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    return-void

    :pswitch_e
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Ln5/d;

    iget-object v0, v0, Ln5/d;->e:Ln5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v1, Ln5/b;

    instance-of v3, v1, Ln5/b;

    iget-object v0, v0, Ln5/g;->a:Lu5/l;

    const-string v4, "com.google.firebase.appcheck.TOKEN_TYPE"

    const-string v5, "com.google.firebase.appcheck.APP_CHECK_TOKEN"

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    const-string v6, "token"

    iget-object v7, v1, Ln5/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v7, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "receivedAt"

    iget-wide v7, v1, Ln5/b;->b:J

    invoke-virtual {v3, v7, v8, v6}, Lh8/c;->x(JLjava/lang/String;)V

    const-string v6, "expiresIn"

    iget-wide v7, v1, Ln5/b;->c:J

    invoke-virtual {v3, v7, v8, v6}, Lh8/c;->x(JLjava/lang/String;)V

    invoke-virtual {v3}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Lh8/b; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_f

    :catch_4
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Could not serialize token: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "n5.b"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "DEFAULT_APP_CHECK_TOKEN"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v1, Ln5/b;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "UNKNOWN_APP_CHECK_TOKEN"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_10
    return-void

    :pswitch_f
    iget-object v0, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v0, Ln5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln5/g;->b:LA7/v;

    iget-object v4, v4, LA7/v;->b:Ljava/lang/String;

    iget-object v5, v0, Ln5/d;->e:Ln5/g;

    iget-object v5, v5, Ln5/g;->a:Lu5/l;

    invoke-virtual {v5}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    const-string v7, "com.google.firebase.appcheck.TOKEN_TYPE"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/SharedPreferences;

    const-string v9, "com.google.firebase.appcheck.APP_CHECK_TOKEN"

    invoke-interface {v8, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_17

    if-nez v8, :cond_15

    goto :goto_12

    :cond_15
    if-eqz v6, :cond_1b

    :try_start_a
    const-string v10, "DEFAULT_APP_CHECK_TOKEN"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    move v1, v3

    goto :goto_11

    :cond_16
    const-string v10, "UNKNOWN_APP_CHECK_TOKEN"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :goto_11
    invoke-static {v1}, Lw/e;->d(I)I

    move-result v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_18

    const-string v1, "Reached unreachable section in #retrieveAppCheckToken()"

    invoke-static {v4, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    :goto_12
    move-object v1, v2

    goto :goto_14

    :cond_18
    :try_start_b
    invoke-static {v8}, Ln5/b;->a(Ljava/lang/String;)Ln5/b;

    move-result-object v1

    goto :goto_14

    :catch_5
    move-exception v1

    goto :goto_13

    :cond_19
    invoke-static {v8}, Ln5/b;->b(Ljava/lang/String;)Ln5/b;

    move-result-object v1

    goto :goto_14

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "No enum constant com.google.firebase.appcheck.internal.StorageHelper.TokenType."

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Name is null"

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5

    :goto_13
    const-string v3, "Failed to parse TokenType of stored token  with type ["

    const-string v8, "] with exception: "

    invoke-static {v3, v6, v8}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Lu5/l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_12

    :goto_14
    if-eqz v1, :cond_1c

    iput-object v1, v0, Ln5/d;->m:Ln5/b;

    :cond_1c
    iget-object v0, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v1, Lm6/n;

    :try_start_c
    invoke-virtual {v1}, Lm6/n;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_15

    :catch_6
    move-exception v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_15
    return-void

    :pswitch_11
    iget-object v0, p0, Lm6/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lm6/u;

    iget-object v1, p0, Lm6/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_16

    :catch_7
    move-exception v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
