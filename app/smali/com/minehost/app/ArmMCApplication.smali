.class public final Lcom/minehost/app/ArmMCApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:LI1/F;

.field public final b:LY1/u;

.field public final c:LI1/F;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, LI1/F;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI1/F;-><init>(I)V

    iput-object v0, p0, Lcom/minehost/app/ArmMCApplication;->a:LI1/F;

    new-instance v0, LY1/u;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LY1/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/minehost/app/ArmMCApplication;->b:LY1/u;

    new-instance v0, LI1/F;

    invoke-direct {v0, p0}, LI1/F;-><init>(Lcom/minehost/app/ArmMCApplication;)V

    iput-object v0, p0, Lcom/minehost/app/ArmMCApplication;->c:LI1/F;

    return-void
.end method

.method public static b(Lcom/minehost/app/ui/servers/ServerData;Lu1/a0;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "installer"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "neoforge"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lu1/a0;->c:Lu1/a0;

    goto :goto_0

    :cond_2
    const-string v1, "forge"

    invoke-static {p0, v1, v0}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v2, Lu1/a0;->b:Lu1/a0;

    :cond_3
    :goto_0
    if-ne v2, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->c()V

    invoke-static {}, Lu1/A1;->b()V

    invoke-static {p0}, Lu1/A1;->t(Landroid/content/Context;)V

    const/4 p0, 0x0

    sput-object p0, Lu1/A1;->u:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ArmMCApplication"

    const-string v1, "Failed to stop tunnel"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static g()V
    .locals 3

    new-instance v0, LA1/g;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA1/g;-><init>(I)V

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void
.end method


# virtual methods
.method public final a(Lu1/b0;)V
    .locals 2

    iget-object v0, p1, Lu1/b0;->a:Lu1/a0;

    invoke-static {p0, v0}, LU3/b;->m0(Landroid/content/Context;Lu1/a0;)Lu1/b0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lu1/b0;->a(Lu1/b0;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {p0, v0}, LU3/b;->i(Landroid/content/Context;Lu1/a0;)V

    :cond_0
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX4/c;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, LW4/a;->d(Landroid/content/Context;Z)Z

    return-void
.end method

.method public final c()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/emoji2/text/t;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v3, :cond_3

    iget-object v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d(ILjava/io/File;Ljava/lang/Long;)V
    .locals 9

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Forge install complete: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstallerWatchdog"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    const-string v1, "[JRE] Forge installation complete. Starting server automatically..."

    invoke-virtual {v0, v1}, Lcom/armmc/app/LogManager;->receiveLogFromBroadcast(Ljava/lang/String;)V

    new-instance v0, LY1/C4;

    invoke-direct {v0, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, LY1/C4;->F(ILjava/lang/String;)V

    invoke-virtual {v0, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, p1}, LY1/C4;->z(I)V

    const/4 p3, 0x1

    invoke-virtual {v0, p1, p3}, LY1/C4;->J(IZ)V

    sget-object p3, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, p1, p3}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    invoke-virtual {v0, p1, v1, v2}, LY1/C4;->I(IJ)V

    sget-object p3, Lu1/q1;->a:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p3, "server_kill_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v2, "ignore_exits_before_ms"

    invoke-interface {p3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v7}, LY1/l;->z(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result v8

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v7, p2}, LY1/l;->s(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_3

    :goto_1
    return-void

    :cond_3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lj2/r0;

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lj2/r0;-><init>(Lcom/minehost/app/ArmMCApplication;Landroid/content/Intent;ILcom/minehost/app/ui/servers/ServerData;I)V

    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lu1/b0;JLjava/lang/Long;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, LY1/C4;

    invoke-direct {v0, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget v3, v2, Lu1/b0;->b:I

    invoke-virtual {v0, v3}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v0

    iget-object v4, v2, Lu1/b0;->a:Lu1/a0;

    invoke-static {v0, v4}, Lcom/minehost/app/ArmMCApplication;->b(Lcom/minehost/app/ui/servers/ServerData;Lu1/a0;)Z

    move-result v0

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "jar_server_stopping.tmp"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v6, v5

    :goto_0
    sget-object v7, Lu1/a0;->b:Lu1/a0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v4, v7, :cond_4

    if-nez v6, :cond_4

    new-instance v7, Ljava/io/File;

    iget-object v10, v2, Lu1/b0;->c:Ljava/lang/String;

    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lj7/l;->l0(Ljava/io/File;)Lj7/j;

    move-result-object v7

    new-instance v10, Ll2/j0;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Ll2/j0;-><init>(I)V

    new-instance v11, Ls7/g;

    invoke-direct {v11, v7, v8, v10}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance v7, Ls7/f;

    invoke-direct {v7, v11}, Ls7/f;-><init>(Ls7/g;)V

    invoke-virtual {v7}, Ls7/f;->hasNext()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Ls7/f;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v9

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    :cond_2
    invoke-virtual {v7}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    cmp-long v15, v10, v13

    if-gez v15, :cond_3

    move-object v9, v12

    move-wide v10, v13

    :cond_3
    invoke-virtual {v7}, Ls7/f;->hasNext()Z

    move-result v12

    if-nez v12, :cond_2

    :goto_1
    check-cast v9, Ljava/io/File;

    :cond_4
    if-eqz v9, :cond_5

    move v7, v8

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    const-string v10, "kind"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v2, Lu1/b0;->e:Z

    if-eqz v6, :cond_7

    if-eqz v0, :cond_6

    sget-object v7, Lu1/Z;->d:Lu1/Z;

    goto :goto_3

    :cond_6
    sget-object v7, Lu1/Z;->e:Lu1/Z;

    goto :goto_3

    :cond_7
    sget-object v11, Lu1/a0;->b:Lu1/a0;

    if-ne v4, v11, :cond_8

    if-eqz v7, :cond_8

    sget-object v7, Lu1/Z;->b:Lu1/Z;

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9

    const-wide/32 v11, 0xea60

    cmp-long v7, p2, v11

    if-gez v7, :cond_9

    sget-object v7, Lu1/Z;->a:Lu1/Z;

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    sget-object v7, Lu1/Z;->c:Lu1/Z;

    goto :goto_3

    :cond_a
    sget-object v7, Lu1/Z;->e:Lu1/Z;

    :goto_3
    sget-object v11, Lu1/Z;->a:Lu1/Z;

    if-eq v7, v11, :cond_b

    const/16 v11, 0x3e8

    int-to-long v11, v11

    div-long v11, p2, v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " run of server "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " (reported="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", stopRequested="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", stillStarting="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gone "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s)"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "InstallerWatchdog"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v8, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_d

    const/4 v3, 0x4

    if-ne v0, v3, :cond_c

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ArmMCApplication;->a(Lu1/b0;)V

    return v5

    :cond_c
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LS1/g;

    invoke-direct {v3, v1, v2, v5}, LS1/g;-><init>(Lcom/minehost/app/ArmMCApplication;Lu1/b0;Z)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_e
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LS1/g;

    invoke-direct {v3, v1, v2, v8}, LS1/g;-><init>(Lcom/minehost/app/ArmMCApplication;Lu1/b0;Z)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return v8

    :cond_f
    :try_start_1
    invoke-static {v9}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-virtual {v1, v3, v9, v0}, Lcom/minehost/app/ArmMCApplication;->d(ILjava/io/File;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ArmMCApplication;->a(Lu1/b0;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p1}, Lcom/minehost/app/ArmMCApplication;->a(Lu1/b0;)V

    throw v0

    :cond_10
    :goto_5
    return v5
.end method

.method public final onCreate()V
    .locals 26

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    invoke-static {v1}, Lcom/minehost/app/recording/Recording;->init(Landroid/content/Context;)V

    sget-object v3, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ArmMCApplication;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    sput-boolean v0, La/a;->a:Z

    sget-object v3, Lu1/o;->a:Lu1/o;

    sput-boolean v0, Lu1/o;->b:Z

    const-string v3, "prefs_theme"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "theme_id"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "user_has_set_theme"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "is_dark_mode"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lu1/t;->v:Lu1/t;

    goto :goto_2

    :cond_0
    sget-object v3, Lu1/t;->u:Lu1/t;

    goto :goto_2

    :cond_1
    sget-object v3, Lu1/t;->v:Lu1/t;

    goto :goto_2

    :cond_2
    invoke-static {}, Lu1/t;->values()[Lu1/t;

    move-result-object v3

    array-length v6, v3

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_4

    aget-object v8, v3, v7

    iget-object v9, v8, Lu1/t;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v3, v8

    goto :goto_1

    :cond_3
    add-int/2addr v7, v0

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_5

    sget-object v3, Lu1/t;->v:Lu1/t;

    :cond_5
    :goto_2
    iget-boolean v3, v3, Lu1/t;->d:Z

    const/4 v5, 0x2

    if-eqz v3, :cond_6

    move v0, v5

    :cond_6
    invoke-static {v0}, Lh/j;->m(I)V

    invoke-static {}, Lh5/h;->d()Lh5/h;

    move-result-object v0

    const-class v3, Ln5/d;

    invoke-virtual {v0, v3}, Lh5/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/d;

    iget-object v3, v0, Ln5/d;->a:Lh5/h;

    invoke-virtual {v3}, Lh5/h;->j()Z

    move-result v3

    iget-object v6, v0, Ln5/d;->a:Lh5/h;

    const-class v7, Lr5/d;

    invoke-virtual {v6, v7}, Lh5/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm5/a;

    iput-object v6, v0, Ln5/d;->l:Lm5/a;

    iget-object v0, v0, Ln5/d;->f:Ln5/i;

    iput-boolean v3, v0, Ln5/i;->f:Z

    sget-object v0, LB1/C;->a:LX6/k;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LB1/C;->b:Landroid/content/Context;

    sget-object v0, LK1/r;->a:LK1/r;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LK1/r;->f:Landroid/content/Context;

    sget-object v0, LK1/r;->g:LA7/c;

    const-string v3, "scope"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "referral_prefs"

    invoke-virtual {v3, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "install_referrer_checked"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    sget-object v7, Lv7/K;->a:LC7/e;

    sget-object v7, LC7/d;->c:LC7/d;

    new-instance v8, LK1/n;

    invoke-direct {v8, v3, v6, v0, v4}, LK1/n;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;LA7/c;Lc7/f;)V

    invoke-static {v0, v7, v4, v8, v5}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :goto_3
    sget-object v0, LP1/Q;->a:LP1/Q;

    invoke-virtual {v0, v1}, LP1/Q;->d(Landroid/content/Context;)V

    :try_start_0
    const-string v0, "frp"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v3, "ArmMCApplication"

    const-string v5, "Failed to preload libfrp.so \u2014 tunnel unavailable until restart"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sput-boolean v2, Lu1/A1;->t:Z

    :cond_8
    :goto_4
    sget-object v0, Lcom/armmc/app/LogManager;->INSTANCE:Lcom/armmc/app/LogManager;

    invoke-virtual {v1}, Lcom/minehost/app/ArmMCApplication;->c()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/armmc/app/LogManager;->init(Landroid/content/Context;Z)V

    invoke-virtual {v1}, Lcom/minehost/app/ArmMCApplication;->c()Z

    move-result v0

    const/4 v3, 0x4

    const/16 v5, 0x21

    if-eqz v0, :cond_a

    new-instance v0, Landroid/content/IntentFilter;

    const-string v6, "com.minehost.app.LOG_MESSAGE"

    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_9

    iget-object v6, v1, Lcom/minehost/app/ArmMCApplication;->a:LI1/F;

    invoke-virtual {v1, v6, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_5

    :cond_9
    iget-object v6, v1, Lcom/minehost/app/ArmMCApplication;->a:LI1/F;

    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_a
    :goto_5
    invoke-virtual {v1}, Lcom/minehost/app/ArmMCApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lu1/g1;->a:Ljava/util/List;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-ge v0, v6, :cond_b

    goto/16 :goto_d

    :cond_b
    :try_start_1
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Landroid/app/ActivityManager;

    if-eqz v6, :cond_c

    move-object v4, v0

    check-cast v4, Landroid/app/ActivityManager;

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_c
    :goto_6
    if-nez v4, :cond_d

    goto/16 :goto_d

    :cond_d
    const-string v0, "process_exit_prefs"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "last_reported_ms"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lr1/c;->c(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v8, "getHistoricalProcessExitReasons(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v10, 0x240c8400

    sub-long/2addr v8, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LT/o0;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v12

    sget-object v13, Lu1/g1;->a:Ljava/util/List;

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v12}, Lr1/c;->e(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "getProcessName(...)"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v14, v2}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_9
    const/4 v3, 0x4

    goto :goto_7

    :cond_10
    const/4 v3, 0x4

    goto :goto_8

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LT/o0;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v11

    invoke-static {v11}, Lr1/c;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    cmp-long v12, v12, v6

    if-lez v12, :cond_12

    invoke-static {v11}, Lr1/c;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    cmp-long v11, v11, v8

    if-ltz v11, :cond_12

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v4, Lu1/f1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LT/o0;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    new-instance v16, Lu1/d1;

    invoke-static {v6}, Lr1/c;->e(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getProcessName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lr1/c;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v18

    invoke-static {v6}, LT/o0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v20

    invoke-static {v6}, Lr1/c;->b(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, Lr1/c;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v22

    invoke-static {v6}, Lr1/c;->f(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v24

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v25}, Lu1/d1;-><init>(Ljava/lang/String;JILjava/lang/String;JJ)V

    move-object/from16 v6, v16

    invoke-virtual {v6}, Lu1/d1;->a()Z

    invoke-static {v6}, Lu1/g1;->b(Lu1/d1;)V

    sget-object v7, Lu1/g1;->b:Ljava/util/ArrayList;

    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "last_reported_ms"

    invoke-static {v3}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LT/o0;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    invoke-static {v3}, Lr1/c;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v6

    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :goto_c
    const-string v3, "ProcessExitReporter"

    const-string v4, "Could not read process exit reasons"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, LY1/l3;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_16
    invoke-virtual {v1}, Lcom/minehost/app/ArmMCApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LQ/g;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3}, LQ/g;-><init>(Ljava/lang/Object;I)V

    const-string v3, "InstallerWatchdog"

    const/16 v4, 0x15

    invoke-static {v3, v0, v4}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    :cond_17
    invoke-virtual {v1}, Lcom/minehost/app/ArmMCApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.minehost.app.JAR_SERVER_STOPPED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.minehost.app.JAR_SERVER_CRASHED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.minehost.app.SERVER_STOPPED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.minehost.app.SERVER_CRASHED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_18

    iget-object v4, v1, Lcom/minehost/app/ArmMCApplication;->b:LY1/u;

    const/4 v6, 0x4

    invoke-virtual {v1, v4, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_e

    :cond_18
    iget-object v4, v1, Lcom/minehost/app/ArmMCApplication;->b:LY1/u;

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_e
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "com.minehost.app.JAR_SERVER_PAUSED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.SERVER_PAUSED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    if-lt v3, v5, :cond_19

    iget-object v4, v1, Lcom/minehost/app/ArmMCApplication;->c:LI1/F;

    const/4 v6, 0x4

    invoke-virtual {v1, v4, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_f

    :cond_19
    iget-object v4, v1, Lcom/minehost/app/ArmMCApplication;->c:LI1/F;

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_f
    sget-object v0, Lu1/t1;->a:Lu1/t1;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "com.minehost.app.ARM_MRP_DONE"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.ARM_MRP_ERROR"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.BENTOBOX_DONE"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.BENTOBOX_ERROR"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.CHUNKY_DONE"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.CHUNKY_SKIPPED"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "com.minehost.app.CHUNKY_ERROR"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, Lu1/t1;->e:LI1/F;

    if-lt v3, v5, :cond_1a

    const/4 v6, 0x4

    invoke-virtual {v1, v4, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_10

    :cond_1a
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LA1/w;

    invoke-direct {v4, v2, v0, v2}, LA1/w;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_1b
    const-string v0, "ArmMCApplication"

    const-string v2, "Log receiver registered"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
