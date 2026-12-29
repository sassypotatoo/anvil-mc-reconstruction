.class public final synthetic LB1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB1/A;->a:I

    iput-object p2, p0, LB1/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LB1/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "connected"

    const-string v2, "drive_backup"

    const-string v3, ""

    const-string v7, "com.minehost.app.ACTION_EXECUTE_COMMAND"

    const-class v8, Lcom/minehost/app/PumpkinService;

    const-string v9, "com.minehost.app.JAR_ACTION_EXECUTE_COMMAND"

    const-class v10, Lcom/minehost/app/JarServerService;

    const-string v11, "command"

    const-string v12, "serverData"

    const-string v13, "context"

    const-string v14, "getString(...)"

    const/4 v15, 0x3

    const-wide/16 v16, 0x0

    const-string v5, "it"

    const/4 v4, 0x1

    iget v6, v1, LB1/A;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, Lw7/c;

    iget-object v0, v0, Lw7/c;->c:Landroid/os/Handler;

    iget-object v2, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v2, Le4/e1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Ll7/a;

    const-string v0, "done"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LP1/H;->i:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LP1/m;

    iget-object v3, v3, LP1/m;->a:LP1/S;

    iget-object v3, v3, LP1/S;->a:Ljava/lang/String;

    iget-object v5, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v5, LP1/m;

    iget-object v5, v5, LP1/m;->a:LP1/S;

    iget-object v5, v5, LP1/S;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    check-cast v5, LP1/m;

    if-eqz v5, :cond_5

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f1407de

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, LP1/m;->a:LP1/S;

    iget-object v7, v7, LP1/S;->c:Ljava/lang/String;

    iget-object v8, v5, LP1/m;->b:Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1407dd

    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const v7, 0x7f1407b8

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f1407d7

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, LX6/g;

    invoke-direct {v10, v8, v9}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f1407d8

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v8, LB1/m;

    invoke-direct {v8, v3, v0, v5, v4}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/16 v28, 0x300

    const v19, 0x7f080221

    const/16 v26, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v27, v8

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v28}, LT1/a;->h(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX6/g;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Lu4/d;

    move-result-object v0

    const v2, 0x7f0a018a

    invoke-virtual {v0, v2}, Lh/v;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_3

    const v4, 0x7f1407c9

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    new-instance v2, LP1/e;

    const/4 v7, 0x0

    move-object/from16 v4, v18

    invoke-direct/range {v2 .. v7}, LP1/e;-><init>(Ljava/io/Serializable;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v5, LP1/m;->c:J

    sub-long/2addr v8, v6

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LI1/H;

    invoke-direct {v5, v4, v0, v3, v15}, LI1/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    cmp-long v0, v8, v16

    if-gez v0, :cond_4

    move-wide/from16 v8, v16

    :cond_4
    invoke-virtual {v2, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v6}, Ll7/a;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/minehost/app/JarServerService;

    iget-object v0, v1, LB1/A;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    const-string v0, "line"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu1/O;->a:Ljava/util/List;

    const-string v0, "[Rcon: "

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lu1/O;->c:Lt7/i;

    invoke-virtual {v0, v6}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v20

    move/from16 v0, v20

    goto :goto_3

    :cond_6
    const-string v0, "Nothing changed. That trigger is already enabled"

    invoke-static {v6, v0, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v6}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v7

    iget-object v7, v7, Lh2/l;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    goto/16 :goto_d

    :cond_8
    invoke-static {v6}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->D:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/minehost/app/JarServerService;->i()V

    :cond_9
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->D:Z

    const-string v7, "Encountered an unexpected exception"

    if-nez v0, :cond_e

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->E:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->Y:Z

    if-nez v0, :cond_e

    sget-object v0, Lh2/m;->h:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :goto_4
    const-string v0, "Exception in thread \"main\""

    invoke-static {v6, v0, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6, v7, v9}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v0

    iget-object v0, v0, Lh2/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->Y:Z

    new-instance v0, Lu1/c0;

    const/4 v8, 0x5

    invoke-direct {v0, v2, v8}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const-string v8, "StartupFatalWatch"

    const/16 v9, 0x15

    invoke-static {v8, v0, v9}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v2, Lcom/minehost/app/JarServerService;->c0:J

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->Z:Z

    const-string v8, "Considering it to be crashed"

    if-nez v0, :cond_10

    sget-object v0, Lh2/m;->a:Lt7/i;

    const/4 v9, 0x0

    invoke-static {v6, v7, v9}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "This crash report has been saved to"

    invoke-static {v6, v0, v9}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v8, v9}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->Z:Z

    :cond_10
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->D:Z

    const-string v9, "serverId"

    if-eqz v0, :cond_14

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->b0:Z

    if-nez v0, :cond_14

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->E:Z

    if-nez v0, :cond_14

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->e:Z

    if-nez v0, :cond_14

    sget-object v0, Lh2/m;->a:Lt7/i;

    const/4 v10, 0x0

    invoke-static {v6, v7, v10}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v0

    iget-object v0, v0, Lh2/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v7, 0x0

    invoke-static {v6, v8, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->b0:Z

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->d0:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Running server crashed (restart wanted: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "JarServerService"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->d0:Z

    if-eqz v0, :cond_13

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v8, "com.minehost.app.JAR_SERVER_CRASH_DETECTED"

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget v8, v2, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v8, "Could not report the crash"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    :goto_6
    new-instance v0, Lu1/c0;

    const/4 v7, 0x7

    invoke-direct {v0, v2, v7}, Lu1/c0;-><init>(Lcom/minehost/app/JarServerService;I)V

    const-string v7, "RuntimeCrashWatch"

    const/16 v8, 0x15

    invoke-static {v7, v0, v8}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_14
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->D:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->a0:Z

    if-nez v0, :cond_17

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->Z:Z

    if-nez v0, :cond_17

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->E:Z

    if-nez v0, :cond_17

    sget-object v0, Lh2/m;->a:Lt7/i;

    const-string v0, "Stopping"

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    invoke-static {v6}, Lh2/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lh2/m;->k:Lt7/i;

    invoke-virtual {v7, v0, v3}, Lt7/i;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/m;->b(Ljava/lang/String;)Lh2/l;

    move-result-object v3

    sget-object v7, Lh2/m;->i:Lt7/i;

    iget-object v3, v3, Lh2/l;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lt7/i;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    move v0, v4

    goto :goto_7

    :cond_16
    sget-object v3, Lh2/m;->j:Lt7/i;

    invoke-virtual {v3, v0}, Lt7/i;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_17

    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->a0:Z

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getApplicationContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v7, "jar_server_stopping.tmp"

    invoke-direct {v3, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    const-string v3, "JarServerProcess"

    const-string v7, "Could not write the stopping marker"

    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    sget-object v0, LH1/k;->a:LH1/k;

    invoke-static {}, LH1/k;->c()V

    :cond_17
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->D:Z

    if-nez v0, :cond_1b

    invoke-static {v6}, Lh2/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->D:Z

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.minehost.app.JAR_SERVER_READY"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget v3, v2, Lcom/minehost/app/JarServerService;->x:I

    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, v2, Lcom/minehost/app/JarServerService;->l0:Lu1/r;

    if-eqz v0, :cond_18

    new-instance v3, LQ/g;

    const/16 v8, 0x15

    invoke-direct {v3, v0, v8}, LQ/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lu1/r;->h(Ll7/a;)V

    :cond_18
    iget-object v0, v2, Lcom/minehost/app/JarServerService;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_a

    :cond_19
    sget-object v3, LY6/v;->a:LY6/v;

    iput-object v3, v2, Lcom/minehost/app/JarServerService;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/minehost/app/JarServerService;->n(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "[MineHost] Applied "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " game rule(s)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :goto_a
    iget-object v0, v2, Lcom/minehost/app/JarServerService;->m0:Lj2/C;

    if-eqz v0, :cond_1b

    iput-boolean v4, v0, Lj2/C;->d:Z

    move-wide/from16 v7, v16

    invoke-virtual {v0, v7, v8}, Lj2/C;->a(J)V

    :cond_1b
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v0, v0, LG1/c;->g:Z

    if-eqz v0, :cond_1c

    move v0, v4

    goto :goto_b

    :cond_1c
    const/4 v0, 0x0

    :goto_b
    iget-boolean v3, v2, Lcom/minehost/app/JarServerService;->F:Z

    if-nez v3, :cond_1d

    if-eqz v0, :cond_1e

    :cond_1d
    iget-boolean v3, v2, Lcom/minehost/app/JarServerService;->I:Z

    if-nez v3, :cond_1e

    const-string v3, "Geyser"

    invoke-static {v6, v3, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "Done ("

    const/4 v7, 0x0

    invoke-static {v6, v3, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->I:Z

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-boolean v3, v2, Lcom/minehost/app/JarServerService;->F:Z

    new-instance v7, LQ1/z;

    invoke-direct {v7, v5, v3, v0, v2}, LQ1/z;-><init>(Ljava/lang/String;ZZLcom/minehost/app/JarServerService;)V

    const-string v0, "GeyserConfig"

    const/16 v8, 0x15

    invoke-static {v0, v7, v8}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_1e
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->N:Z

    if-nez v0, :cond_1f

    iget-object v0, v2, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v0, v0, LG1/c;->g:Z

    if-nez v0, :cond_1f

    const-string v0, "Unable to initialise NetherNet"

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->N:Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_2
    new-instance v3, Ljava/io/File;

    const-string v5, "nethernet_failed.txt"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "142"

    invoke-static {v3, v0}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1f
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->O:Z

    if-nez v0, :cond_20

    iget-object v0, v2, Lcom/minehost/app/JarServerService;->H:LG1/c;

    iget-boolean v0, v0, LG1/c;->g:Z

    if-nez v0, :cond_20

    const-string v0, "Query holds udp/"

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->O:Z

    const-string v0, "[MineHost] Bedrock players outside your network can\'t join until the server restarts"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->J:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v2, Lcom/minehost/app/JarServerService;->N:Z

    if-nez v0, :cond_24

    sget-object v0, Lcom/minehost/app/JarServerService;->p0:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_21
    const/4 v6, 0x0

    goto :goto_c

    :cond_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v3, v7}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_23

    move v6, v4

    :goto_c
    if-eqz v6, :cond_24

    iput-boolean v4, v2, Lcom/minehost/app/JarServerService;->N:Z

    const-string v0, "[Geyser] Bedrock 26.60+ players cannot join this run. Java players are not affected"

    invoke-static {v0}, Lcom/minehost/app/LogManager;->receiveNativeLog(Ljava/lang/String;)V

    :cond_24
    :goto_d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/DashboardSocketService;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_e

    :cond_25
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_e
    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v2, v4

    sub-float/2addr v2, v0

    const/high16 v0, 0x41c00000    # 24.0f

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Ll2/V;

    invoke-virtual {v3, v0}, Ll2/X;->h(F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, Ll2/f;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v2, v4

    sub-float/2addr v2, v0

    const/high16 v0, 0x41f00000    # 30.0f

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Ll2/P;

    invoke-virtual {v3, v0}, Ll2/X;->h(F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, Ll2/f;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_26

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_f

    :cond_26
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_f
    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lj2/d2;

    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/worldmap/WorldMapFragment;

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->k0()Z

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->j0()Z

    :cond_27
    if-eqz v0, :cond_28

    move v6, v4

    goto :goto_10

    :cond_28
    const/4 v6, 0x0

    :goto_10
    iget-object v0, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v0, LD0/v;

    invoke-virtual {v0, v6}, Landroidx/activity/w;->b(Z)V

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->A0()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_7
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    const-string v0, "name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v5

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_12

    :cond_29
    iget-object v2, v3, Lcom/minehost/app/worldmap/WorldMapFragment;->D0:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_2a

    sget-object v2, LY6/w;->a:LY6/w;

    :cond_2a
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    :cond_2b
    const/4 v6, 0x0

    goto :goto_11

    :cond_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2d

    move v6, v4

    :goto_11
    invoke-virtual {v3}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    new-instance v2, Lj2/H0;

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v2 .. v8}, Lj2/H0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;Landroid/content/Context;IZLjava/lang/String;Lc7/f;)V

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v2, v15}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_2e
    :goto_12
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/minehost/app/worldmap/WorldMapView;

    sget-object v2, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj2/Z1;

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Lk2/o;

    iget v4, v3, Lk2/o;->d:I

    iget-object v5, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v6, v3, Lk2/o;->b:I

    iget v3, v3, Lk2/o;->c:I

    invoke-direct {v2, v6, v3, v5, v4}, Lj2/Z1;-><init>(IILjava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/minehost/app/worldmap/WorldMapView;->n(Lj2/d2;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LX6/g;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Le2/a;

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Le2/d;

    invoke-virtual {v3, v0}, Le2/d;->a(Le2/a;)J

    move-result-wide v3

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v4}, LH/e;->d(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x20

    const/16 v3, 0xa0

    invoke-static {v0, v2, v3}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lq0/b;

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Ld6/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld6/i;->d:Lq0/e;

    iget-object v4, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lq0/b;->d(Lq0/e;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, Ld6/i;->d(Lq0/b;Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LY1/E3;

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->O3:LY1/D3;

    iget-object v5, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v5, LY1/D3;

    if-eq v3, v5, :cond_2f

    goto :goto_13

    :cond_2f
    if-nez v0, :cond_30

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v4}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->p1(ZZ)V

    goto :goto_13

    :cond_30
    iget-object v3, v0, LY1/E3;->b:Ljava/util/Map;

    iput-object v3, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->y4:Ljava/util/Map;

    iget-object v3, v0, LY1/E3;->c:Ljava/util/Map;

    iput-object v3, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->z4:Ljava/util/Map;

    iget-object v3, v0, LY1/E3;->d:Ljava/util/Map;

    iput-object v3, v2, Lcom/minehost/app/ui/servers/QuickSetupFragment;->A4:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->r0()Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v0, v0, LY1/E3;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lcom/minehost/app/ui/servers/QuickSetupFragment;->b1(Ljava/util/List;)V

    goto :goto_13

    :cond_31
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LY1/y3;

    invoke-direct {v4, v2, v0, v5}, LY1/y3;-><init>(Lcom/minehost/app/ui/servers/QuickSetupFragment;LY1/E3;LY1/D3;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_32
    :goto_13
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LY1/T2;

    if-eqz v0, :cond_33

    iget-object v2, v0, LY1/T2;->a:LY1/k1;

    if-eqz v2, :cond_33

    sget-object v3, LY1/H2;->a:Landroid/os/HandlerThread;

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, LY1/H2;->j(Ljava/lang/String;LY1/k1;)V

    :cond_33
    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Ll7/l;

    invoke-interface {v2, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LY1/z2;

    const-string v2, "target"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, LY1/r2;

    iget-object v3, v2, LY1/r2;->B0:LY1/s2;

    iget-object v4, v2, LY1/r2;->E0:Ljava/lang/String;

    iget-object v0, v0, LY1/z2;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, LY1/s2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LY1/r2;->x0(Ljava/lang/String;)V

    iget-object v0, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v0, Lu4/d;

    invoke-virtual {v0}, Lh/v;->dismiss()V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LY1/H0;

    sget-object v2, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LY1/H0;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/minehost/app/ui/servers/CreateServerFragment;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v0

    instance-of v2, v0, Lh/f;

    if-eqz v2, :cond_34

    check-cast v0, Lh/f;

    goto :goto_14

    :cond_34
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_35

    const/16 v2, 0x8

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Lx1/i;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Lx1/s;->a(Lh/f;Lx1/i;Lx1/D;I)V

    :cond_35
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/onboarding/LinkAccountFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_15

    :cond_36
    const v3, 0x7f0a0328

    iget-object v4, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0a0895

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f14062a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f14062d

    invoke-virtual {v2, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_37
    const v0, 0x7f140629

    invoke-virtual {v2, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f14062c

    invoke-virtual {v2, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    sget-object v2, LU1/U1;->u:Lt7/i;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v4, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v2, v4}, Lj7/l;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_38
    const/4 v6, 0x0

    :goto_16
    if-nez v6, :cond_39

    goto :goto_17

    :cond_39
    move-object v3, v6

    :goto_17
    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, LU1/U1;

    invoke-virtual {v2, v0, v3}, LU1/U1;->k(Ljava/io/File;Ljava/lang/String;)LU1/o;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    sget-object v2, LU1/U1;->u:Lt7/i;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    move v6, v4

    goto :goto_18

    :cond_3a
    const/4 v6, 0x0

    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    const-string v0, "newName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, LU1/F1;

    const/4 v7, 0x0

    iget-object v5, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v5, LU1/o;

    invoke-direct/range {v2 .. v7}, LU1/F1;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/files/FilesFragment;LU1/o;Ljava/lang/String;Lc7/f;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2, v15}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/files/FilesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v0, v2}, Lcom/minehost/app/ui/files/FilesFragment;->O0(Lcom/minehost/app/ui/files/FilesFragment;Lcom/minehost/app/ui/servers/ServerData;)V

    :cond_3b
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_15
    move-object/from16 v3, p1

    check-cast v3, LE1/g;

    const-string v4, "result"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v4, Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v5, v4, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    if-nez v5, :cond_3c

    goto :goto_19

    :cond_3c
    instance-of v5, v3, LE1/f;

    if-eqz v5, :cond_3d

    check-cast v3, LE1/f;

    iget-object v0, v3, LE1/f;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/minehost/app/ui/backups/BackupsFragment;->q0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/minehost/app/ui/backups/BackupsFragment;->j0()V

    goto :goto_19

    :cond_3d
    instance-of v5, v3, LE1/e;

    if-eqz v5, :cond_3e

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4}, Lcom/minehost/app/ui/backups/BackupsFragment;->m0()V

    goto :goto_19

    :cond_3e
    sget-object v0, LE1/d;->a:LE1/d;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Lcom/minehost/app/ui/backups/BackupsFragment;->q0()V

    const v0, 0x7f140107

    invoke-virtual {v4, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->n0(Ljava/lang/String;)V

    :goto_19
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_3f
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, LP1/m1;

    iget-object v2, v2, LP1/m1;->a:Landroid/content/Context;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v3

    invoke-virtual {v3}, LY1/r4;->a()Z

    move-result v3

    if-eqz v3, :cond_40

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1a

    :cond_40
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1a
    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v0, LE7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v0, LE7/d;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LE7/d;->g(Ljava/lang/Object;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LE1/g;

    const-string v2, "r"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, LE1/f;

    iget-object v3, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v3, LE1/a;

    if-eqz v2, :cond_41

    check-cast v0, LE1/f;

    iget-object v0, v0, LE1/f;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_41
    instance-of v2, v0, LE1/e;

    if-eqz v2, :cond_43

    iget-object v2, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v2, LC2/b;

    iget-object v4, v2, LC2/b;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/u;

    invoke-virtual {v4}, Landroidx/fragment/app/u;->x()Z

    move-result v4

    if-nez v4, :cond_42

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_42
    iput-object v3, v2, LC2/b;->c:Ljava/lang/Object;

    :try_start_3
    iget-object v4, v2, LC2/b;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/o;

    check-cast v0, LE1/e;

    iget-object v0, v0, LE1/e;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    const-string v5, "getIntentSender(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Le/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v0, v6, v7, v7}, Le/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/o;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1b

    :catch_3
    move-exception v0

    const-string v4, "DriveAuth"

    const-string v5, "consent launch failed"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    iput-object v4, v2, LC2/b;->c:Ljava/lang/Object;

    invoke-virtual {v3, v4}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_43
    const/4 v4, 0x0

    sget-object v2, LE1/d;->a:LE1/d;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v3, v4}, LE1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :cond_44
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_19
    move-object/from16 v3, p1

    check-cast v3, LC3/b;

    iget-object v5, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v6, v3, LC3/b;->f:Landroid/app/PendingIntent;

    if-eqz v6, :cond_45

    new-instance v0, LE1/e;

    invoke-direct {v0, v6}, LE1/e;-><init>(Landroid/app/PendingIntent;)V

    goto :goto_1c

    :cond_45
    iget-object v3, v3, LC3/b;->b:Ljava/lang/String;

    if-eqz v3, :cond_46

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, LE1/f;

    invoke-direct {v0, v3}, LE1/f;-><init>(Ljava/lang/String;)V

    goto :goto_1c

    :cond_46
    sget-object v0, LE1/d;->a:LE1/d;

    :goto_1c
    iget-object v2, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v2, Ll7/l;

    invoke-interface {v2, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LT5/h;

    invoke-virtual {v0}, LT5/h;->a()Z

    move-result v2

    iget-object v3, v1, LB1/A;->c:Ljava/lang/Object;

    check-cast v3, LT5/g;

    iget-object v5, v1, LB1/A;->b:Ljava/lang/Object;

    check-cast v5, Ls5/o;

    const-string v6, "email"

    const-string v7, "updatedAt"

    const-string v8, "isAnonymous"

    if-eqz v2, :cond_49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v9, LX6/g;

    invoke-direct {v9, v7, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [LX6/g;

    move-result-object v2

    new-instance v7, Ljava/util/HashMap;

    invoke-static {v4}, LY6/C;->c0(I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v7, v2}, LY6/C;->h0(Ljava/util/HashMap;[LX6/g;)V

    invoke-virtual {v5}, Ls5/o;->l()Z

    move-result v2

    if-nez v2, :cond_48

    move-object v2, v5

    check-cast v2, Lt5/e;

    iget-object v2, v2, Lt5/e;->b:Lt5/c;

    iget-object v2, v2, Lt5/c;->f:Ljava/lang/String;

    if-eqz v2, :cond_47

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-virtual {v0, v8}, LT5/h;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    sget-object v0, LT5/A;->c:LT5/A;

    invoke-virtual {v3, v7, v0}, LT5/g;->d(Ljava/util/HashMap;LT5/A;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, LB1/z;

    invoke-direct {v2, v5, v4}, LB1/z;-><init>(Ls5/o;I)V

    new-instance v3, LA5/F;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, LB1/y;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, LB1/y;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1d

    :cond_49
    invoke-virtual {v5}, Ls5/o;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v8, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, LX6/g;

    const-string v9, "createdAt"

    invoke-direct {v8, v9, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, LX6/g;

    invoke-direct {v9, v7, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v9}, [LX6/g;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-static {v15}, LY6/C;->c0(I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v2, v0}, LY6/C;->h0(Ljava/util/HashMap;[LX6/g;)V

    invoke-virtual {v5}, Ls5/o;->l()Z

    move-result v0

    if-nez v0, :cond_4a

    move-object v0, v5

    check-cast v0, Lt5/e;

    iget-object v0, v0, Lt5/e;->b:Lt5/c;

    iget-object v0, v0, Lt5/c;->f:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    sget-object v0, LT5/A;->b:LT5/A;

    invoke-virtual {v3, v2, v0}, LT5/g;->d(Ljava/util/HashMap;LT5/A;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, LB1/z;

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7}, LB1/z;-><init>(Ls5/o;I)V

    new-instance v3, LA5/F;

    invoke-direct {v3, v2, v15}, LA5/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, LB1/y;

    invoke-direct {v2, v4}, LB1/y;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_1d
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
