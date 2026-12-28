.class public final LZ4/b;
.super LZ4/I;
.source "SourceFile"


# instance fields
.field public final synthetic t:Landroid/os/IBinder;

.field public final synthetic u:LU4/j;


# direct methods
.method public constructor <init>(LU4/j;Landroid/os/IBinder;)V
    .locals 0

    iput-object p2, p0, LZ4/b;->t:Landroid/os/IBinder;

    iput-object p1, p0, LZ4/b;->u:LU4/j;

    invoke-direct {p0}, LZ4/I;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, LZ4/b;->u:LU4/j;

    iget-object v0, v0, LU4/j;->b:Ljava/lang/Object;

    check-cast v0, LZ4/d;

    iget-object v1, v0, LZ4/d;->i:LZ4/K;

    iget-object v2, p0, LZ4/b;->t:Landroid/os/IBinder;

    invoke-interface {v1, v2}, LZ4/K;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    iput-object v1, v0, LZ4/d;->n:Landroid/os/IInterface;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "linkToDeath"

    iget-object v4, v0, LZ4/d;->b:LZ4/H;

    invoke-virtual {v4, v3, v2}, LZ4/H;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LZ4/d;->n:Landroid/os/IInterface;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, v0, LZ4/d;->k:LU4/g;

    invoke-interface {v2, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "linkToDeath failed"

    invoke-virtual {v4, v2, v5, v3}, LZ4/H;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, v0, LZ4/d;->g:Z

    iget-object v1, v0, LZ4/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    iget-object v0, v0, LZ4/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
