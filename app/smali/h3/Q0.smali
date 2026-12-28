.class public final Lh3/Q0;
.super LZ2/c;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LZ2/c;

.field public final synthetic c:Lh3/R0;


# direct methods
.method public constructor <init>(Lh3/R0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/Q0;->c:Lh3/R0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/Q0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    iget-object v0, p0, Lh3/Q0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh3/Q0;->b:LZ2/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ2/c;->onAdClicked()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onAdClosed()V
    .locals 2

    iget-object v0, p0, Lh3/Q0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh3/Q0;->b:LZ2/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ2/c;->onAdClosed()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onAdFailedToLoad(LZ2/m;)V
    .locals 4

    iget-object v0, p0, Lh3/Q0;->c:Lh3/R0;

    iget-object v1, v0, Lh3/R0;->c:LZ2/w;

    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lh3/M;->zzl()Lh3/K0;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LZ2/w;->a(Lh3/K0;)V

    iget-object v0, p0, Lh3/Q0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lh3/Q0;->b:LZ2/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LZ2/c;->onAdFailedToLoad(LZ2/m;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onAdImpression()V
    .locals 2

    iget-object v0, p0, Lh3/Q0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh3/Q0;->b:LZ2/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ2/c;->onAdImpression()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onAdLoaded()V
    .locals 4

    iget-object v0, p0, Lh3/Q0;->c:Lh3/R0;

    iget-object v1, v0, Lh3/R0;->c:LZ2/w;

    iget-object v0, v0, Lh3/R0;->i:Lh3/M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lh3/M;->zzl()Lh3/K0;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Ll3/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LZ2/w;->a(Lh3/K0;)V

    iget-object v0, p0, Lh3/Q0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lh3/Q0;->b:LZ2/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LZ2/c;->onAdLoaded()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onAdOpened()V
    .locals 2

    iget-object v0, p0, Lh3/Q0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh3/Q0;->b:LZ2/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ2/c;->onAdOpened()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
