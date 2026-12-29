.class public abstract LL1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA7/c;

.field public static final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7/v0;

    invoke-direct {v0}, Lv7/e0;-><init>()V

    sget-object v1, Lv7/K;->a:LC7/e;

    sget-object v1, LC7/d;->c:LC7/d;

    invoke-static {v0, v1}, LX4/c;->L(Lc7/i;Lc7/k;)Lc7/k;

    move-result-object v0

    invoke-static {v0}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v0

    sput-object v0, LL1/b;->a:LA7/c;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LL1/b;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lcom/minehost/app/ui/servers/ServerData;)Z
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forge"

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "installer"

    invoke-static {p0, v0, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Integer;)LL1/c;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, LY1/C4;

    invoke-direct {v2, v1}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LY1/C4;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v8

    if-ne v8, v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const-string v5, "remote_start"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v8, "allowed"

    const/4 v9, 0x1

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v7, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    sget-boolean v10, Lcom/minehost/app/DashboardSocketService;->P:Z

    sget-boolean v10, Lcom/minehost/app/DashboardSocketService;->P:Z

    const-string v11, "activity"

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Landroid/app/ActivityManager;

    if-eqz v12, :cond_4

    check-cast v11, Landroid/app/ActivityManager;

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_6

    :cond_5
    :goto_4
    move v11, v6

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v13, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v14, "processName"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, ":jar_server"

    invoke-static {v13, v15, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v12, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, ":pumpkin_server"

    invoke-static {v12, v13, v6}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_9
    move v11, v9

    :goto_5
    :try_start_0
    new-instance v12, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "jar_server_stopping.tmp"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move v12, v6

    :goto_6
    sget-object v13, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-static {}, Lu1/A1;->i()Z

    move-result v13

    if-eqz v7, :cond_a

    sget-object v14, LA1/J;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v14

    invoke-static {v14}, LA1/J;->d(I)Z

    move-result v14

    if-eqz v14, :cond_a

    move v14, v9

    goto :goto_7

    :cond_a
    move v14, v6

    :goto_7
    sget-object v15, Lu1/g;->e:Lu1/g;

    invoke-virtual {v15, v1}, Lu1/g;->i(Landroid/content/Context;)Lu1/D;

    move-result-object v15

    if-eqz v15, :cond_b

    move v15, v9

    goto :goto_8

    :cond_b
    move v15, v6

    :goto_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_d

    :cond_c
    move/from16 v16, v6

    goto :goto_9

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual/range {v17 .. v17}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-static/range {v17 .. v17}, LL1/b;->a(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v16, v9

    :goto_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_10

    :cond_f
    move/from16 v17, v6

    goto :goto_a

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual/range {v18 .. v18}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v18

    if-eqz v18, :cond_11

    move/from16 v17, v9

    :goto_a
    if-eqz v7, :cond_1d

    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LY1/r4;->a()Z

    move-result v18

    if-nez v18, :cond_17

    const/16 v18, 0x0

    const-string v4, "alpha_warning_accepted"

    iget-object v9, v2, LY1/C4;->c:Ljava/lang/Object;

    check-cast v9, Landroid/content/SharedPreferences;

    invoke-interface {v9, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    :goto_b
    move-object/from16 v19, v3

    :cond_13
    :goto_c
    const/4 v3, 0x1

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getLibraryKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    goto :goto_b

    :cond_15
    invoke-static {v4}, Lu1/F;->a(Ljava/lang/String;)Lu1/E;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v19, v3

    move v3, v6

    goto/16 :goto_f

    :cond_17
    const/16 v18, 0x0

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getCustomJarPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_18

    goto :goto_d

    :cond_18
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v7}, LL1/b;->a(Lcom/minehost/app/ui/servers/ServerData;)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_d
    goto :goto_b

    :cond_19
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    move-object/from16 v19, v3

    const-string v3, "/server_"

    invoke-static {v6, v9, v3}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v3, "arm-mrp.jar"

    invoke-static {v4, v3}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v4}, Lu1/z;->f(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getGamemodeType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string v3, "bentobox_setup_complete.txt"

    invoke-static {v4, v3}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_e
    goto :goto_c

    :cond_1b
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getPregenEnabled()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "chunky_pregen_complete.txt"

    invoke-static {v4, v3}, Lh1/w;->s(Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_e

    :cond_1c
    sget-object v3, LY1/E;->a:Ljava/util/Set;

    invoke-static {v7, v4}, LY1/E;->e(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;)Z

    move-result v3

    :goto_f
    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_10

    :cond_1d
    move-object/from16 v19, v3

    const/16 v18, 0x0

    :cond_1e
    const/4 v3, 0x0

    :goto_10
    if-nez v5, :cond_1f

    sget-object v3, LL1/c;->b:LL1/c;

    goto :goto_13

    :cond_1f
    if-nez v8, :cond_20

    sget-object v3, LL1/c;->c:LL1/c;

    goto :goto_13

    :cond_20
    if-eqz v11, :cond_21

    if-eqz v12, :cond_21

    if-nez v10, :cond_21

    sget-object v3, LL1/c;->d:LL1/c;

    goto :goto_13

    :cond_21
    if-eqz v17, :cond_22

    if-eqz v12, :cond_22

    if-nez v11, :cond_22

    if-nez v10, :cond_22

    if-nez v16, :cond_22

    if-nez v15, :cond_22

    const/4 v4, 0x1

    goto :goto_11

    :cond_22
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_23

    sget-object v3, LL1/c;->d:LL1/c;

    goto :goto_13

    :cond_23
    if-nez v10, :cond_27

    if-nez v11, :cond_27

    if-nez v13, :cond_27

    if-nez v14, :cond_27

    if-nez v15, :cond_27

    if-eqz v16, :cond_24

    goto :goto_12

    :cond_24
    if-eqz v17, :cond_25

    sget-object v3, LL1/c;->f:LL1/c;

    goto :goto_13

    :cond_25
    if-eqz v3, :cond_26

    sget-object v3, LL1/c;->t:LL1/c;

    goto :goto_13

    :cond_26
    move-object/from16 v3, v18

    goto :goto_13

    :cond_27
    :goto_12
    sget-object v3, LL1/c;->e:LL1/c;

    :goto_13
    if-eqz v17, :cond_28

    if-eqz v12, :cond_28

    if-nez v11, :cond_28

    if-nez v10, :cond_28

    if-nez v16, :cond_28

    if-nez v15, :cond_28

    const/4 v4, 0x1

    goto :goto_14

    :cond_28
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_2b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v6

    invoke-static {v5}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v5

    invoke-virtual {v5}, LY1/r4;->a()Z

    move-result v5

    invoke-static {v1, v6, v5}, Lu1/g;->a(Landroid/content/Context;IZ)V

    goto :goto_16

    :cond_2b
    const-string v4, "Remote start of server "

    const-string v5, "RemoteStart"

    if-nez v3, :cond_30

    if-nez v7, :cond_2c

    goto/16 :goto_19

    :cond_2c
    invoke-static {v1, v7}, LY1/l;->u(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2d

    sget-object v0, LL1/c;->t:LL1/c;

    return-object v0

    :cond_2d
    sget-object v3, Lcom/minehost/app/LogManager;->INSTANCE:Lcom/minehost/app/LogManager;

    invoke-virtual {v3}, Lcom/minehost/app/LogManager;->clearLogs()V

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, LY1/C4;->J(IZ)V

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v2, v3, v8, v9}, LY1/C4;->I(IJ)V

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    sget-object v6, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v2, v3, v6}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    :try_start_1
    invoke-static {v1, v0}, LG/c;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    invoke-static {v7}, LY1/l;->z(Lcom/minehost/app/ui/servers/ServerData;)I

    move-result v0

    invoke-static {v7}, LY1/P1;->w(Lcom/minehost/app/ui/servers/ServerData;)LY1/r4;

    move-result-object v2

    invoke-virtual {v2}, LY1/r4;->a()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v6, 0x1

    invoke-static {v7, v0, v6}, Lu1/A1;->r(Lcom/minehost/app/ui/servers/ServerData;IZ)V

    goto :goto_17

    :cond_2e
    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lu1/A1;->c:Ljava/lang/Integer;

    invoke-static {v1, v7, v0}, Lu1/A1;->o(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;I)V

    :goto_17
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.minehost.app.ACTION_SERVER_RESUMED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "serverId"

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v0, LP1/Q;->a:LP1/Q;

    invoke-virtual {v0, v1}, LP1/Q;->d(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " launched"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v18

    :catch_1
    move-exception v0

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Background start of server "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " refused"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LY1/C4;->J(IZ)V

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->DISCONNECTED:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v2, v0, v3}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-nez v0, :cond_2f

    goto :goto_18

    :cond_2f
    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f14072f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const-string v5, "resume_channel"

    invoke-direct {v2, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/minehost/app/MainActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x24000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v3, 0xc000000

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, LF/o;

    invoke-direct {v3, v1, v5}, LF/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f140738

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, LF/o;->e:Ljava/lang/CharSequence;

    const v4, 0x7f140737

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF/o;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v3, LF/o;->f:Ljava/lang/CharSequence;

    iget-object v1, v3, LF/o;->B:Landroid/app/Notification;

    const v4, 0x7f0801b9

    iput v4, v1, Landroid/app/Notification;->icon:I

    const/16 v1, 0x10

    const/4 v6, 0x1

    invoke-virtual {v3, v1, v6}, LF/o;->e(IZ)V

    iput-object v2, v3, LF/o;->h:Landroid/app/PendingIntent;

    invoke-virtual {v3}, LF/o;->b()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x2289

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_18
    sget-object v0, LL1/c;->u:LL1/c;

    return-object v0

    :cond_30
    :goto_19
    if-eqz v3, :cond_31

    iget-object v1, v3, LL1/c;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_31
    move-object/from16 v1, v18

    :goto_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " refused: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v3, :cond_32

    sget-object v0, LL1/c;->c:LL1/c;

    return-object v0

    :cond_32
    return-object v3
.end method
