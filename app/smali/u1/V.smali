.class public final synthetic Lu1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/DashboardSocketService;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/DashboardSocketService;II)V
    .locals 0

    iput p3, p0, Lu1/V;->a:I

    iput-object p1, p0, Lu1/V;->b:Lcom/minehost/app/DashboardSocketService;

    iput p2, p0, Lu1/V;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, Lu1/V;->a:I

    packed-switch v3, :pswitch_data_0

    sget-boolean v3, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-object v3, v0, Lu1/V;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v3}, Lcom/minehost/app/DashboardSocketService;->g()V

    iget v4, v0, Lu1/V;->c:I

    invoke-virtual {v3, v4}, Lcom/minehost/app/DashboardSocketService;->k(I)Z

    move-result v4

    invoke-virtual {v3, v2, v1, v4}, Lcom/minehost/app/DashboardSocketService;->d(ZZZ)V

    return-void

    :pswitch_0
    iget-object v3, v0, Lu1/V;->b:Lcom/minehost/app/DashboardSocketService;

    iget v4, v0, Lu1/V;->c:I

    sget-boolean v5, Lcom/minehost/app/DashboardSocketService;->P:Z

    new-instance v5, LY1/C4;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getCrashRestart()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    move v10, v1

    goto :goto_0

    :cond_1
    move v10, v2

    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v12, Ljava/io/File;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v13, "jar_server_stopping.tmp"

    invoke-direct {v12, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v11, v2

    :goto_1
    iget v12, v3, Lcom/minehost/app/DashboardSocketService;->v:I

    const/4 v13, -0x1

    if-ne v12, v13, :cond_3

    iget v12, v3, Lcom/minehost/app/DashboardSocketService;->H:I

    if-eq v12, v13, :cond_2

    goto :goto_2

    :cond_2
    move v12, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v12, v1

    :goto_3
    sget-boolean v13, Lcom/minehost/app/ChunkyPregenService;->I:Z

    if-nez v13, :cond_4

    sget-boolean v13, Lcom/minehost/app/BenchmarkService;->F:Z

    if-eqz v13, :cond_5

    :cond_4
    move v2, v1

    :cond_5
    iget-object v13, v3, Lcom/minehost/app/DashboardSocketService;->G:LX6/k;

    invoke-virtual {v13}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM1/a;

    invoke-virtual {v13, v4}, LM1/a;->a(I)Ljava/util/ArrayList;

    move-result-object v13

    const-wide/32 v16, 0x1b7740

    const/4 v14, 0x3

    if-eqz v6, :cond_a

    if-eqz v10, :cond_a

    if-nez v11, :cond_a

    if-nez v12, :cond_a

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v11, v8, v11

    cmp-long v11, v11, v16

    if-gez v11, :cond_7

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v14, :cond_9

    sget-object v2, LM1/b;->b:LM1/b;

    goto :goto_6

    :cond_9
    sget-object v2, LM1/b;->a:LM1/b;

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v2, LM1/b;->c:LM1/b;

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Server "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " crashed while running: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "DashboardSocketService"

    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    goto/16 :goto_8

    :cond_b
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c
    iget-object v1, v3, Lcom/minehost/app/DashboardSocketService;->B:Lu1/Y;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7f1403b2

    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lu1/Y;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "serverName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1403b5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1403b6

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LM1/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    iget-object v2, v3, Lcom/minehost/app/DashboardSocketService;->G:LX6/k;

    invoke-virtual {v2}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/a;

    invoke-virtual {v2, v4}, LM1/a;->a(I)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, v8, v10

    cmp-long v10, v10, v16

    if-gez v10, :cond_e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v5}, LY6/m;->Q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v2, LM1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "times_"

    invoke-static {v4, v5}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/16 v15, 0x3e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3, v4}, Lcom/minehost/app/recording/Recording;->onCrashRestart(Ljava/lang/Object;I)V

    iput v4, v3, Lcom/minehost/app/DashboardSocketService;->H:I

    iput-wide v8, v3, Lcom/minehost/app/DashboardSocketService;->I:J

    invoke-static {v4}, LA1/b;->b(I)V

    const v2, 0x7f1403b3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/minehost/app/DashboardSocketService;->h(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz v1, :cond_10

    iget-object v2, v3, Lcom/minehost/app/DashboardSocketService;->J:Lu1/X;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    return-void

    :cond_10
    const-string v1, "handler"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
