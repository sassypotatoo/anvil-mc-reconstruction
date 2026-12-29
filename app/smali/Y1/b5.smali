.class public final synthetic LY1/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;Landroid/content/Intent;Ljava/lang/String;ILandroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY1/b5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/b5;->b:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p2, p0, LY1/b5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p3, p0, LY1/b5;->f:Ljava/lang/Object;

    iput-object p4, p0, LY1/b5;->t:Ljava/lang/Object;

    iput p5, p0, LY1/b5;->d:I

    iput-object p6, p0, LY1/b5;->e:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;LY1/a;La2/p0;ILandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LY1/b5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/b5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/b5;->f:Ljava/lang/Object;

    iput-object p3, p0, LY1/b5;->t:Ljava/lang/Object;

    iput p4, p0, LY1/b5;->d:I

    iput-object p5, p0, LY1/b5;->e:Landroid/content/Context;

    iput-object p6, p0, LY1/b5;->b:Lcom/minehost/app/ui/servers/ServerData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v0, v1, LY1/b5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LY1/b5;->b:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v5, v1, LY1/b5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iget-object v0, v1, LY1/b5;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v6, v1, LY1/b5;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v1, LY1/b5;->d:I

    iget-object v8, v1, LY1/b5;->e:Landroid/content/Context;

    sget-object v9, Lcom/minehost/app/ui/servers/ServersFragment;->W1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    const-string v9, "ServersFragment"

    iget-object v10, v5, Lcom/minehost/app/ui/servers/ServersFragment;->w0:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_1

    invoke-virtual {v5, v3}, Lcom/minehost/app/ui/servers/ServersFragment;->k1(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    sget-object v10, Lcom/minehost/app/ui/servers/ServersFragment;->V1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v10, Ljava/io/File;

    const-string v11, "forge"

    const-string v12, "neoforge"

    const-string v13, "installer"

    const-string v14, "toLowerCase(...)"

    const-string v15, "getName(...)"

    if-nez v6, :cond_2

    move-object/from16 v16, v3

    goto :goto_1

    :cond_2
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v3, v16

    goto :goto_1

    :cond_4
    invoke-static {v3, v12, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v3, Lu1/a0;->c:Lu1/a0;

    goto :goto_1

    :cond_5
    invoke-static {v3, v11, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lu1/a0;->b:Lu1/a0;

    :goto_1
    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/minehost/app/ui/servers/ServersFragment;->H0:J

    :cond_6
    const v2, 0x7f140ac4

    :try_start_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw1/a;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v10, 0x0

    invoke-static {v8, v10}, Lu1/g;->h(Landroid/content/Context;Z)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13, v10}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-static {v0, v11, v10}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v12, v10}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v2, v3

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    const-class v8, Lcom/minehost/app/JarServerService;

    invoke-direct {v0, v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v5, Lcom/minehost/app/ui/servers/ServersFragment;->o1:LY1/K5;

    invoke-virtual {v6, v0, v8, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v3, "Failed to bind to JarServerService"

    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    if-nez v2, :cond_d

    sget-object v0, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lu1/A1;->u:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/minehost/app/ui/servers/ServersFragment;->I0:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    if-nez v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    sput-object v16, Lu1/A1;->a:Lcom/minehost/app/ui/servers/ServerData;

    sput-object v16, Lu1/A1;->c:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lu1/A1;->M:Ljava/lang/Integer;

    const/4 v10, 0x0

    sput-boolean v10, Lu1/A1;->L:Z

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v0

    invoke-static {}, Lu1/A1;->i()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lcom/minehost/app/ui/servers/ServersFragment;->o0()V

    invoke-virtual {v5, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->g1(I)V

    :goto_4
    move-object/from16 v2, v16

    const/4 v10, 0x0

    goto :goto_7

    :goto_5
    invoke-static {v4, v7, v10}, Lu1/A1;->r(Lcom/minehost/app/ui/servers/ServerData;IZ)V

    :goto_6
    move-object/from16 v2, v16

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :goto_7
    iput-object v2, v5, Lcom/minehost/app/ui/servers/ServersFragment;->I0:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/minehost/app/ui/servers/ServersFragment;->E1:LY1/C4;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v2

    sget-object v3, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    invoke-static {v0, v2, v3}, LY1/C4;->M(LY1/C4;ILcom/minehost/app/ui/servers/TunnelStatus;)V

    new-instance v0, LY1/O4;

    invoke-direct {v0, v5, v10}, LY1/O4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;I)V

    invoke-virtual {v5, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->e1(Ll7/a;)Z

    goto :goto_8

    :cond_e
    const-string v0, "serverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :catch_2
    move-exception v0

    const-string v3, "IllegalStateException starting JarServerService"

    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5, v4, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->e0(Lcom/minehost/app/ui/servers/ServerData;I)V

    goto :goto_8

    :catch_3
    move-exception v0

    const-string v3, "SecurityException starting JarServerService"

    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5, v4, v2}, Lcom/minehost/app/ui/servers/ServersFragment;->e0(Lcom/minehost/app/ui/servers/ServerData;I)V

    :goto_8
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/minehost/app/ui/servers/ServersFragment;->U1:Ljava/util/Set;

    iget-object v9, v1, LY1/b5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/u;->x()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v2, LY1/u5;

    iget-object v3, v1, LY1/b5;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LY1/a;

    iget-object v8, v1, LY1/b5;->b:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v3, v1, LY1/b5;->t:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, La2/p0;

    iget v3, v1, LY1/b5;->d:I

    iget-object v6, v1, LY1/b5;->e:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LY1/u5;-><init>(ILY1/a;La2/p0;Landroid/content/Context;Lc7/f;Lcom/minehost/app/ui/servers/ServerData;Lcom/minehost/app/ui/servers/ServersFragment;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_10
    :goto_9
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
