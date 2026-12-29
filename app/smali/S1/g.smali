.class public final synthetic LS1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LS1/g;->a:I

    iput-object p2, p0, LS1/g;->c:Ljava/lang/Object;

    iput-boolean p4, p0, LS1/g;->b:Z

    iput-object p3, p0, LS1/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ArmMCApplication;Lu1/b0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LS1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LS1/g;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LS1/g;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLl7/a;Ll7/a;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, LS1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LS1/g;->b:Z

    iput-object p2, p0, LS1/g;->c:Ljava/lang/Object;

    iput-object p3, p0, LS1/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LS1/g;->a:I

    packed-switch v3, :pswitch_data_0

    iget-boolean v0, p0, LS1/g;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1/g;->c:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ll7/a;

    invoke-interface {v0}, Ll7/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LS1/g;->d:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void

    :pswitch_0
    sget-boolean v0, Lcom/minehost/app/DashboardSocketService;->P:Z

    iget-boolean v0, p0, LS1/g;->b:Z

    iget-object v1, p0, LS1/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LS1/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/minehost/app/DashboardSocketService;

    invoke-virtual {v2, v1, v0}, Lcom/minehost/app/DashboardSocketService;->i(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v3, p0, LS1/g;->c:Ljava/lang/Object;

    check-cast v3, Lcom/minehost/app/ArmMCApplication;

    iget-object v4, p0, LS1/g;->d:Ljava/lang/Object;

    check-cast v4, Lu1/b0;

    iget-boolean v5, p0, LS1/g;->b:Z

    sget v6, Lcom/minehost/app/ArmMCApplication;->d:I

    const-string v6, "[JRE] "

    :try_start_0
    iget-object v7, v4, Lu1/b0;->a:Lu1/a0;

    invoke-static {v3, v7}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Lu1/b0;->a(Lu1/b0;)Z

    move-result v7

    if-ne v7, v0, :cond_8

    iget v7, v4, Lu1/b0;->b:I

    new-instance v8, LY1/C4;

    invoke-direct {v8, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v9

    iget-object v10, v4, Lu1/b0;->a:Lu1/a0;

    invoke-static {v9, v10}, Lcom/minehost/app/ArmMCApplication;->b(Lcom/minehost/app/ui/servers/ServerData;Lu1/a0;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    move-object v9, v1

    :goto_2
    if-eqz v9, :cond_2

    invoke-static {v7}, LA1/b;->b(I)V

    :cond_2
    invoke-virtual {v8, v7, v2}, LY1/C4;->J(IZ)V

    invoke-virtual {v8, v7}, LY1/C4;->z(I)V

    sget-object v2, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sget-object v2, Lu1/A1;->u:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_4

    sput-object v1, Lu1/A1;->u:Ljava/lang/Integer;

    :cond_4
    :goto_3
    if-eqz v5, :cond_6

    iget-object v1, v4, Lu1/b0;->a:Lu1/a0;

    sget-object v2, Lu1/a0;->b:Lu1/a0;

    if-ne v1, v2, :cond_5

    const-string v1, "Forge"

    goto :goto_4

    :cond_5
    const-string v1, "NeoForge"

    :goto_4
    sget-object v2, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " setup did not finish. Press Start to try again"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/minehost/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    sget-boolean v1, LY1/q6;->a:Z

    sput-boolean v0, LY1/q6;->a:Z

    :cond_6
    sget-object v0, LP1/Q;->a:LP1/Q;

    invoke-virtual {v0, v3}, LP1/Q;->d(Landroid/content/Context;)V

    iget-object v0, v4, Lu1/b0;->a:Lu1/a0;

    invoke-static {v3, v0}, LU3/b;->i(Landroid/content/Context;Lu1/a0;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.minehost.app.INSTALLER_ENDED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "serverId"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "failed"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_6

    :cond_7
    iget-object v0, v4, Lu1/b0;->a:Lu1/a0;

    invoke-static {v3, v0}, LU3/b;->i(Landroid/content/Context;Lu1/a0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    const-string v1, "InstallerWatchdog"

    const-string v2, "Could not end the installer run"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    iget-object v0, v4, Lu1/b0;->a:Lu1/a0;

    const-string v1, "context"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Lu1/a0;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    :goto_6
    return-void

    :pswitch_2
    iget-object v3, p0, LS1/g;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LS1/g;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v5, "error configuring notification delegate for package "

    :try_start_2
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v6, v7, :cond_9

    move v2, v0

    :cond_9
    if-nez v2, :cond_b

    const-string v0, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_7
    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_b
    :try_start_3
    invoke-static {v3}, LU3/b;->J(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "proxy_notification_initialized"

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "com.google.android.gms"

    iget-boolean v3, p0, LS1/g;->b:Z

    if-eqz v3, :cond_c

    :try_start_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->k(Landroid/app/NotificationManager;)V

    goto :goto_7

    :cond_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->g(Landroid/app/NotificationManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e;->x(Landroid/app/NotificationManager;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_8
    return-void

    :goto_9
    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    throw v0

    :pswitch_3
    iget-object v0, p0, LS1/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/servers/BenchmarkIntroFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LS1/g;->b:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LS1/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :pswitch_4
    iget-object v0, p0, LS1/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/minehost/app/ui/backups/BackupsFragment;

    iget-object v3, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->k0:LD1/c;

    if-nez v3, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-boolean v3, p0, LS1/g;->b:Z

    if-eqz v3, :cond_16

    iget-object v2, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->n0:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, LS1/g;->d:Ljava/lang/Object;

    check-cast v5, LS1/i;

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LS1/i;

    iget-object v6, v6, LS1/i;->a:LE1/m;

    iget-object v6, v6, LE1/m;->a:Ljava/lang/String;

    iget-object v5, v5, LS1/i;->a:LE1/m;

    iget-object v5, v5, LE1/m;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iput-object v3, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->n0:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1/i;

    invoke-virtual {v3}, LS1/i;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LS1/i;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_c

    :cond_13
    :goto_b
    iget-object v2, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->p0:Ljava/lang/String;

    invoke-virtual {v5}, LS1/i;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iput-object v1, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->p0:Ljava/lang/String;

    :cond_14
    iget-object v2, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->o0:Ljava/lang/String;

    invoke-virtual {v5}, LS1/i;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iput-object v1, v0, Lcom/minehost/app/ui/backups/BackupsFragment;->o0:Ljava/lang/String;

    :cond_15
    :goto_c
    invoke-virtual {v0}, Lcom/minehost/app/ui/backups/BackupsFragment;->k0()V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1400fc

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
