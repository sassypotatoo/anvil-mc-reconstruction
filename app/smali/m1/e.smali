.class public final Lm1/e;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lh1/d;

.field public final synthetic d:Lm1/f;


# direct methods
.method public constructor <init>(Lh1/d;Lm1/f;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm1/e;->c:Lh1/d;

    iput-object p2, p0, Lm1/e;->d:Lm1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lm1/e;

    iget-object v1, p0, Lm1/e;->c:Lh1/d;

    iget-object v2, p0, Lm1/e;->d:Lm1/f;

    invoke-direct {v0, v1, v2, p2}, Lm1/e;-><init>(Lh1/d;Lm1/f;Lc7/f;)V

    iput-object p1, v0, Lm1/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/w;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm1/e;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm1/e;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    sget-object v2, Ld7/a;->a:Ld7/a;

    iget v3, p0, Lm1/e;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/e;->b:Ljava/lang/Object;

    check-cast p1, Lx7/w;

    iget-object v3, p0, Lm1/e;->c:Lh1/d;

    iget-object v3, v3, Lh1/d;->b:Lr1/g;

    iget-object v3, v3, Lr1/g;->a:Landroid/net/NetworkRequest;

    const/4 v5, 0x0

    if-nez v3, :cond_2

    check-cast p1, Lx7/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lx7/v;->d:Lx7/h;

    invoke-virtual {p1, v1, v5}, Lx7/h;->k(ZLjava/lang/Throwable;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_2
    new-instance v6, Lm1/d;

    iget-object v7, p0, Lm1/e;->d:Lm1/f;

    invoke-direct {v6, v7, p1, v5}, Lm1/d;-><init>(Lm1/f;Lx7/w;Lc7/f;)V

    invoke-static {p1, v5, v5, v6, v0}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v5

    new-instance v6, LD0/s;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v5, p1}, LD0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    const/4 v8, 0x7

    if-lt v5, v7, :cond_6

    sget-object v0, Lm1/i;->a:Lm1/i;

    iget-object v1, p0, Lm1/e;->d:Lm1/f;

    iget-object v1, v1, Lm1/f;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lm1/i;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v7, Lm1/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v7

    sget-object v9, Lm1/m;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController register shared callback"

    invoke-virtual {v7, v9, v10}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v7

    sget-object v9, Lm1/m;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController send initial capabilities"

    invoke-virtual {v7, v9, v10}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v7, Lm1/i;->e:Z

    if-eqz v7, :cond_4

    sget-object v7, Lm1/i;->d:Landroid/net/NetworkCapabilities;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    sput-object v7, Lm1/i;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v4, Lm1/i;->e:Z

    :goto_1
    invoke-static {v3, v7}, LT/o0;->q(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lm1/a;->a:Lm1/a;

    goto :goto_2

    :cond_5
    new-instance v3, Lm1/b;

    invoke-direct {v3, v8}, Lm1/b;-><init>(I)V

    :goto_2
    invoke-virtual {v6, v3}, LD0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v3, Le0/b;

    const/4 v5, 0x4

    invoke-direct {v3, v6, v1, v0, v5}, Le0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :goto_3
    monitor-exit v5

    throw p1

    :cond_6
    sget v5, LM6/a;->c:I

    iget-object v5, p0, Lm1/e;->d:Lm1/f;

    iget-object v5, v5, Lm1/f;->a:Landroid/net/ConnectivityManager;

    new-instance v7, LM6/a;

    invoke-direct {v7, v6}, LM6/a;-><init>(LD0/s;)V

    new-instance v9, Lkotlin/jvm/internal/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_1
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v10

    sget-object v11, Lm1/m;->a:Ljava/lang/String;

    const-string v12, "NetworkRequestConstraintController register callback"

    invoke-virtual {v10, v11, v12}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v4, v9, Lkotlin/jvm/internal/r;->a:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "TooManyRequestsException"

    invoke-static {v10, v11, v1}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    sget-object v10, Lm1/m;->a:Ljava/lang/String;

    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v1, v10, v11, v3}, Lh1/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lm1/b;

    invoke-direct {v1, v8}, Lm1/b;-><init>(I)V

    invoke-virtual {v6, v1}, LD0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v3, Le0/b;

    invoke-direct {v3, v9, v5, v7, v0}, Le0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    new-instance v0, LD0/t;

    invoke-direct {v0, v3}, LD0/t;-><init>(Ll7/a;)V

    iput v4, p0, Lm1/e;->a:I

    invoke-static {p1, v0, p0}, Lh1/F;->a(Lx7/w;Ll7/a;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_6
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_8
    throw v3
.end method
