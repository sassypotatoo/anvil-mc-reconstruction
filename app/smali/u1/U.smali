.class public final synthetic Lu1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/DashboardSocketService;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/DashboardSocketService;I)V
    .locals 0

    iput p2, p0, Lu1/U;->a:I

    iput-object p1, p0, Lu1/U;->b:Lcom/minehost/app/DashboardSocketService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 12

    const-string v0, "tokenRefreshRunnable"

    const-wide/32 v1, 0x325aa0

    const-string v3, "handler"

    const-string v4, "socket"

    const/4 v5, 0x1

    const-string v6, "token"

    const/4 v7, 0x0

    const-string v8, "DashboardSocketService"

    const-string v9, "task"

    iget v10, p0, Lu1/U;->a:I

    packed-switch v10, :pswitch_data_0

    sget-boolean v10, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-static {p1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v9

    iget-object v10, p0, Lu1/U;->b:Lcom/minehost/app/DashboardSocketService;

    if-nez v9, :cond_0

    const-string v0, "Failed to fetch ID token"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v10}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5/p;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ls5/p;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v7

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "ID token is null"

    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_1

    :cond_2
    new-instance v9, Lio/socket/client/IO$Options;

    invoke-direct {v9}, Lio/socket/client/IO$Options;-><init>()V

    new-instance v11, LX6/g;

    invoke-direct {v11, v6, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11}, [LX6/g;

    move-result-object p1

    invoke-static {p1}, LY6/C;->f0([LX6/g;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, v9, Lio/socket/client/Manager$Options;->auth:Ljava/util/Map;

    iput-boolean v5, v9, Lio/socket/client/IO$Options;->forceNew:Z

    iput-object v9, v10, Lcom/minehost/app/DashboardSocketService;->d:Lio/socket/client/IO$Options;

    :try_start_0
    const-string p1, "wss://api.anvil-mc.com/device"

    invoke-static {p1, v9}, Lio/socket/client/IO;->socket(Ljava/lang/String;Lio/socket/client/IO$Options;)Lio/socket/client/Socket;

    move-result-object p1

    iput-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_d

    new-instance v6, Lu1/P;

    const/4 v8, 0x3

    invoke-direct {v6, v10, v8}, Lu1/P;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    const-string v8, "connect"

    invoke-virtual {p1, v8, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_c

    new-instance v6, Lu1/P;

    const/4 v8, 0x4

    invoke-direct {v6, v10, v8}, Lu1/P;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    const-string v8, "execute_command"

    invoke-virtual {p1, v8, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_b

    new-instance v6, Lu1/P;

    const/4 v8, 0x5

    invoke-direct {v6, v10, v8}, Lu1/P;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    const-string v8, "pause_server"

    invoke-virtual {p1, v8, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_a

    new-instance v6, Lu1/P;

    const/4 v8, 0x6

    invoke-direct {v6, v10, v8}, Lu1/P;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    const-string v8, "stop_server"

    invoke-virtual {p1, v8, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_9

    new-instance v6, Lu1/P;

    const/4 v8, 0x0

    invoke-direct {v6, v10, v8}, Lu1/P;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    const-string v8, "resume_server"

    invoke-virtual {p1, v8, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_8

    new-instance v6, Lu1/P;

    invoke-direct {v6, v10, v5}, Lu1/P;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    const-string v5, "subscribe_stats"

    invoke-virtual {p1, v5, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_7

    new-instance v5, Lu1/P;

    const/4 v6, 0x2

    invoke-direct {v5, v10, v6}, Lu1/P;-><init>(Lcom/minehost/app/DashboardSocketService;I)V

    const-string v6, "unsubscribe_stats"

    invoke-virtual {p1, v6, v5}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p1, :cond_5

    iget-object v4, v10, Lcom/minehost/app/DashboardSocketService;->K:Lu1/X;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v10, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p1, :cond_4

    iget-object v3, v10, Lcom/minehost/app/DashboardSocketService;->L:Lu1/Q;

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :catch_0
    move-exception p1

    const-string v0, "Failed to create socket"

    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v10}, Landroid/app/Service;->stopSelf()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v5, p0, Lu1/U;->b:Lcom/minehost/app/DashboardSocketService;

    sget-boolean v10, Lcom/minehost/app/DashboardSocketService;->P:Z

    invoke-static {p1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, v5, Lcom/minehost/app/DashboardSocketService;->u:Z

    if-eqz v9, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5/p;

    if-eqz p1, :cond_f

    iget-object p1, p1, Ls5/p;->a:Ljava/lang/String;

    goto :goto_2

    :cond_f
    move-object p1, v7

    :goto_2
    if-eqz p1, :cond_14

    iget-object v9, v5, Lcom/minehost/app/DashboardSocketService;->d:Lio/socket/client/IO$Options;

    if-eqz v9, :cond_14

    iget-object v9, v9, Lio/socket/client/Manager$Options;->auth:Ljava/util/Map;

    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_10

    instance-of v10, v9, Lm7/a;

    if-eqz v10, :cond_11

    instance-of v10, v9, Lm7/c;

    if-eqz v10, :cond_10

    goto :goto_3

    :cond_10
    move-object v9, v7

    :cond_11
    :goto_3
    if-eqz v9, :cond_12

    invoke-interface {v9, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_12
    iget-object p1, v5, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lio/socket/client/Socket;->connected()Z

    move-result p1

    if-nez p1, :cond_14

    :try_start_1
    iget-object p1, v5, Lcom/minehost/app/DashboardSocketService;->e:Lio/socket/client/Socket;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    const-string v4, "Reconnect after token refresh failed"

    invoke-static {v8, v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_5
    iget-object p1, v5, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p1, :cond_16

    iget-object v3, v5, Lcom/minehost/app/DashboardSocketService;->L:Lu1/Q;

    if-eqz v3, :cond_15

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_17
    const-string v1, "Token refresh failed"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {v8, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, v5, Lcom/minehost/app/DashboardSocketService;->c:Landroid/os/Handler;

    if-eqz p1, :cond_19

    iget-object v1, v5, Lcom/minehost/app/DashboardSocketService;->L:Lu1/Q;

    if-eqz v1, :cond_18

    const-wide/32 v2, 0xea60

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_6
    return-void

    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
