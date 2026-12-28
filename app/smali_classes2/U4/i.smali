.class public final LU4/i;
.super LU4/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU4/i;->b:I

    iput-object p1, p0, LU4/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, LU4/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LU4/i;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v0, LU4/j;

    iget-object v0, v0, LU4/j;->b:Ljava/lang/Object;

    check-cast v0, LU4/k;

    iget-object v1, v0, LU4/k;->b:LA5/D;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, LA5/D;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LU4/k;->m:LU4/e;

    check-cast v1, LU4/c;

    iget-object v1, v1, LU4/c;->a:Landroid/os/IBinder;

    iget-object v3, v0, LU4/k;->j:LU4/g;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, LU4/k;->m:LU4/e;

    iput-boolean v2, v0, LU4/k;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v0, LU4/k;

    iget-object v0, v0, LU4/k;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v1, LU4/k;

    iget-object v1, v1, LU4/k;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v1, LU4/k;

    iget-object v1, v1, LU4/k;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v1, LU4/k;

    iget-object v1, v1, LU4/k;->b:LA5/D;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LA5/D;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v1, LU4/k;

    iget-object v3, v1, LU4/k;->m:LU4/e;

    if-eqz v3, :cond_1

    iget-object v1, v1, LU4/k;->b:LA5/D;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LA5/D;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v1, LU4/k;

    iget-object v3, v1, LU4/k;->a:Landroid/content/Context;

    iget-object v1, v1, LU4/k;->l:LU4/j;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v1, LU4/k;

    iput-boolean v2, v1, LU4/k;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, LU4/k;->m:LU4/e;

    iput-object v2, v1, LU4/k;->l:LU4/j;

    :cond_1
    iget-object v1, p0, LU4/i;->c:Ljava/lang/Object;

    check-cast v1, LU4/k;

    invoke-virtual {v1}, LU4/k;->c()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
