.class public final Le0/b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Le0/b;->a:I

    iput-object p1, p0, Le0/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Le0/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Le0/b;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le0/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm1/i;->b:Ljava/lang/Object;

    iget-object v1, p0, Le0/b;->b:Ljava/lang/Object;

    check-cast v1, LD0/s;

    iget-object v2, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v3, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v3, Lm1/i;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lm1/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    sget-object v4, Lm1/m;->a:Ljava/lang/String;

    const-string v5, "NetworkRequestConstraintController unregister shared callback"

    invoke-virtual {v1, v4, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, Lm1/i;->a:Lm1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, Lm1/i;->d:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x0

    sput-boolean v1, Lm1/i;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :goto_1
    monitor-exit v0

    throw v1

    :pswitch_0
    iget-object v0, p0, Le0/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    iget-boolean v0, v0, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v1, Lm1/m;->a:Ljava/lang/String;

    const-string v2, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v0, v1, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v1, LM6/a;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_1
    new-instance v0, LY1/x3;

    iget-object v1, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v1, LX/s;

    iget-object v2, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v2, LX/g;

    const/16 v3, 0x18

    invoke-direct {v0, v3, v2, v1}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Le0/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_2
    new-instance v0, LY1/x3;

    iget-object v1, p0, Le0/b;->d:Ljava/lang/Object;

    check-cast v1, LX/c;

    iget-object v2, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v2, LX/g;

    const/16 v3, 0x16

    invoke-direct {v0, v3, v2, v1}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Le0/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    :pswitch_3
    new-instance v0, LY1/x3;

    iget-object v1, p0, Le0/b;->c:Ljava/lang/Object;

    check-cast v1, LX/g;

    iget-object v2, p0, Le0/b;->d:Ljava/lang/Object;

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Le0/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
