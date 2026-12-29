.class public final Li2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static volatile b:Z

.field public static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Li2/g;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Li2/f;Ljava/lang/Integer;)Li2/d;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_5

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-lez p0, :cond_3

    sget-object p0, Li2/d;->c:Li2/d;

    return-object p0

    :cond_3
    sget-object p0, Li2/d;->b:Li2/d;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Li2/d;->d:Li2/d;

    return-object p0

    :cond_5
    sget-object p0, Li2/d;->a:Li2/d;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/ArrayList;)Lcom/minehost/app/ui/servers/ServerData;
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v4}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v4

    iget v5, v0, LH1/m;->a:I

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/minehost/app/ui/servers/ServerData;

    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v2

    check-cast v1, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    invoke-static {p0, v1}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_9

    iget-wide v5, v1, LH1/o;->b:J

    goto :goto_2

    :cond_9
    move-wide v5, v3

    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v7}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v7

    invoke-static {p0, v7}, Lcom/bumptech/glide/c;->T(Landroid/content/Context;I)LH1/o;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-wide v7, v7, LH1/o;->b:J

    goto :goto_3

    :cond_b
    move-wide v7, v3

    :goto_3
    cmp-long v9, v5, v7

    if-gez v9, :cond_c

    move-object v2, v1

    move-wide v5, v7

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    :goto_4
    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    if-nez v2, :cond_d

    invoke-static {p1}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/minehost/app/ui/servers/ServerData;

    return-object p0

    :cond_d
    return-object v2
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, Li2/g;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Li2/g;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Li2/g;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    move-wide v2, v0

    :cond_1
    sget-object v0, Li2/g;->a:Landroid/os/Handler;

    new-instance v1, LH1/i;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v4}, LH1/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "ServerSurfaces"

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-boolean v2, La/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const-class v4, Lcom/minehost/app/widget/ServerWidgetProvider;

    if-eqz v2, :cond_5

    :try_start_1
    sget v2, Lcom/minehost/app/widget/ServerWidgetProvider;->a:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    array-length v5, v4

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    array-length v5, v4

    :goto_0
    if-ge v3, v5, :cond_2

    aget v6, v4, v3

    sget v7, Lcom/minehost/app/widget/ServerWidgetProvider;->a:I

    invoke-static {p0, v2, v6}, Lg8/b;->H(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LH1/m;->b:LH1/l;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    sget-object v2, LH1/l;->c:LH1/l;

    if-eq v0, v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {p0}, Li2/g;->c(Landroid/content/Context;)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_5
    sget v2, Lcom/minehost/app/widget/ServerWidgetProvider;->a:I

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    const-string v5, "getAppWidgetIds(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    if-nez v2, :cond_7

    move v3, v0

    :cond_7
    xor-int/2addr v3, v0

    :goto_3
    if-eqz v3, :cond_8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.minehost.app.widget.REFRESH"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "setAction(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    const-string v2, "Widget refresh failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_5
    :try_start_2
    new-instance v0, Landroid/content/ComponentName;

    const-class v2, Lcom/minehost/app/widget/ServerTileService;

    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception p0

    const-string v0, "Tile refresh failed"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)Li2/e;
    .locals 14

    invoke-static {p0}, Lcom/bumptech/glide/c;->V(Landroid/content/Context;)LH1/m;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "server"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget v2, v0, LH1/m;->a:I

    if-ne v2, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-static {p1, v0}, Li2/g;->f(Lcom/minehost/app/ui/servers/ServerData;LH1/m;)Li2/f;

    move-result-object v4

    if-eqz v1, :cond_2

    iget-object v0, v1, LH1/m;->t:Ljava/lang/String;

    iget-object v2, v1, LH1/m;->s:Ljava/lang/String;

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    new-instance v3, LY1/f3;

    invoke-direct {v3, v2, v0}, LY1/f3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LY1/P1;->W(Lcom/minehost/app/ui/servers/ServerData;)LY1/f3;

    move-result-object v3

    :goto_1
    sget-object v0, Li2/f;->c:Li2/f;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eq v4, v0, :cond_4

    sget-object v6, Li2/f;->d:Li2/f;

    if-ne v4, v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v1, :cond_5

    iget v7, v1, LH1/m;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Li2/f;->b:Li2/f;

    if-ne v4, v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, p0

    :goto_4
    if-eqz v1, :cond_6

    iget v8, v1, LH1/m;->j:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v4, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, p0

    :goto_5
    if-eqz v1, :cond_8

    iget v9, v1, LH1/m;->k:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-lez v9, :cond_7

    goto :goto_6

    :cond_7
    move-object v10, p0

    :goto_6
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getMaxPlayers()I

    move-result v9

    :goto_7
    iget-object v10, v3, LY1/f3;->b:Ljava/lang/String;

    iget-object v3, v3, LY1/f3;->a:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v11, v10

    goto :goto_8

    :cond_9
    move-object v11, v3

    :goto_8
    if-eqz v11, :cond_a

    if-eqz v6, :cond_a

    goto :goto_9

    :cond_a
    move-object v11, p0

    :goto_9
    if-nez v3, :cond_b

    if-eqz v10, :cond_b

    goto :goto_a

    :cond_b
    move v2, v5

    :goto_a
    if-eqz v1, :cond_d

    iget-wide v5, v1, LH1/m;->r:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v12, 0x0

    cmp-long v3, v5, v12

    if-lez v3, :cond_c

    goto :goto_b

    :cond_c
    move-object v1, p0

    :goto_b
    if-nez v1, :cond_e

    :cond_d
    invoke-virtual {p1}, Lcom/minehost/app/ui/servers/ServerData;->getStartedAt()Ljava/lang/Long;

    move-result-object v1

    :cond_e
    if-eqz v1, :cond_f

    if-ne v4, v0, :cond_f

    move-object v10, v1

    :goto_c
    move-object v5, v7

    move v7, v9

    move v9, v2

    goto :goto_d

    :cond_f
    move-object v10, p0

    goto :goto_c

    :goto_d
    new-instance v2, Li2/e;

    move-object v3, p1

    move-object v6, v8

    move-object v8, v11

    invoke-direct/range {v2 .. v10}, Li2/e;-><init>(Lcom/minehost/app/ui/servers/ServerData;Li2/f;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;ZLjava/lang/Long;)V

    return-object v2
.end method

.method public static f(Lcom/minehost/app/ui/servers/ServerData;LH1/m;)Li2/f;
    .locals 3

    const-string v0, "server"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getId()I

    move-result v1

    iget v2, p1, LH1/m;->a:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p0, p1, LH1/m;->b:LH1/l;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    sget-object p0, Li2/f;->f:Li2/f;

    return-object p0

    :cond_1
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Li2/f;->c:Li2/f;

    return-object p0

    :cond_3
    sget-object p0, Li2/f;->b:Li2/f;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isSleeping()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Li2/f;->d:Li2/f;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isPaused()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Li2/f;->e:Li2/f;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->getTunnelStatus()Lcom/minehost/app/ui/servers/TunnelStatus;

    move-result-object p1

    sget-object v0, Lcom/minehost/app/ui/servers/TunnelStatus;->WAITING_FOR_STARTUP:Lcom/minehost/app/ui/servers/TunnelStatus;

    if-ne p1, v0, :cond_7

    sget-object p0, Li2/f;->b:Li2/f;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lcom/minehost/app/ui/servers/ServerData;->isOnline()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Li2/f;->c:Li2/f;

    return-object p0

    :cond_8
    sget-object p0, Li2/f;->a:Li2/f;

    return-object p0
.end method

.method public static g(Landroid/content/Context;Li2/e;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Li2/e;->b:Li2/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    const p1, 0x7f140cbf

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const p1, 0x7f140cbc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const p1, 0x7f140cb9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    iget-object p1, p1, Li2/e;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140634

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    :goto_0
    const p1, 0x7f140cbb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    iget-object p1, p1, Li2/e;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140cbe

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    return-object p1

    :cond_8
    :goto_1
    const p1, 0x7f140cbd

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_9
    const p1, 0x7f140cba

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY1/C4;

    invoke-direct {v0, p0}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LY1/C4;->j()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__benchmark__"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
