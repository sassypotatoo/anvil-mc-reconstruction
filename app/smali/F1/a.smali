.class public final LF1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lcom/minehost/app/frp/FRPClient;
    .locals 2

    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$getInstance$cp()Lcom/minehost/app/frp/FRPClient;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/minehost/app/frp/FRPClient;->access$getInstance$cp()Lcom/minehost/app/frp/FRPClient;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/minehost/app/frp/FRPClient;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/minehost/app/frp/FRPClient;-><init>(Lkotlin/jvm/internal/f;)V

    invoke-static {v0}, Lcom/minehost/app/frp/FRPClient;->access$setInstance$cp(Lcom/minehost/app/frp/FRPClient;)V

    invoke-static {v0}, Lcom/minehost/app/frp/FRPClient;->access$initialize(Lcom/minehost/app/frp/FRPClient;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
