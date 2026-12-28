.class public final LU4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU4/j;->a:I

    iput-object p1, p0, LU4/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, LU4/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU4/j;->b:Ljava/lang/Object;

    check-cast v0, LZ4/d;

    iget-object v1, v0, LZ4/d;->b:LZ4/H;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, LZ4/H;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LZ4/b;

    invoke-direct {p1, p0, p2}, LZ4/b;-><init>(LU4/j;Landroid/os/IBinder;)V

    invoke-virtual {v0}, LZ4/d;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LU4/j;->b:Ljava/lang/Object;

    check-cast v0, LU4/k;

    iget-object v1, v0, LU4/k;->b:LA5/D;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, LA5/D;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LT4/e;

    invoke-direct {p1, p0, p2}, LT4/e;-><init>(LU4/j;Landroid/os/IBinder;)V

    invoke-virtual {v0}, LU4/k;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget v0, p0, LU4/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU4/j;->b:Ljava/lang/Object;

    check-cast v0, LZ4/d;

    iget-object v1, v0, LZ4/d;->b:LZ4/H;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, LZ4/H;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LZ4/c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LZ4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LZ4/d;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LU4/j;->b:Ljava/lang/Object;

    check-cast v0, LU4/k;

    iget-object v1, v0, LU4/k;->b:LA5/D;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, LA5/D;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LU4/i;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LU4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LU4/k;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
