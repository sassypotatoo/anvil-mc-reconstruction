.class public final LM6/c;
.super LL6/Q;
.source "SourceFile"


# instance fields
.field public final d:LL6/Q;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LL6/Q;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM6/c;->g:Ljava/lang/Object;

    iput-object p1, p0, LM6/c;->d:LL6/Q;

    iput-object p2, p0, LM6/c;->e:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LM6/c;->f:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {p0}, LM6/c;->y()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "AndroidChannelBuilder"

    const-string v0, "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LM6/c;->f:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final o(LA5/y;LL6/c;)LL6/e;
    .locals 1

    iget-object v0, p0, LM6/c;->d:LL6/Q;

    invoke-virtual {v0, p1, p2}, LL6/d;->o(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    return-object p1
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, LM6/c;->d:LL6/Q;

    invoke-virtual {v0}, LL6/Q;->u()V

    return-void
.end method

.method public final v()LL6/l;
    .locals 1

    iget-object v0, p0, LM6/c;->d:LL6/Q;

    invoke-virtual {v0}, LL6/Q;->v()LL6/l;

    move-result-object v0

    return-object v0
.end method

.method public final w(LL6/l;Lb6/m;)V
    .locals 1

    iget-object v0, p0, LM6/c;->d:LL6/Q;

    invoke-virtual {v0, p1, p2}, LL6/Q;->w(LL6/l;Lb6/m;)V

    return-void
.end method

.method public final x()LL6/Q;
    .locals 2

    iget-object v0, p0, LM6/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LM6/c;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, LM6/c;->h:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LM6/c;->d:LL6/Q;

    invoke-virtual {v0}, LL6/Q;->x()LL6/Q;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, LM6/c;->f:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    new-instance v1, LM6/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v0, LA7/g;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p0, v1}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LM6/c;->h:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v0, LM6/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM6/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LM6/c;->e:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, LA7/g;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, v0}, LA7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LM6/c;->h:Ljava/lang/Runnable;

    return-void
.end method
