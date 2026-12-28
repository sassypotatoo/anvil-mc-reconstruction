.class public final Le4/Z;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Le4/D1;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Le4/D1;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/G;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Le4/Z;->a:Le4/D1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le4/Z;->a:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->j0()V

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-boolean v1, p0, Le4/Z;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v1

    const-string v2, "Unregistering connectivity change receiver"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Le4/Z;->b:Z

    iput-boolean v1, p0, Le4/Z;->c:Z

    iget-object v1, v0, Le4/D1;->y:Le4/l0;

    iget-object v1, v1, Le4/l0;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v2, "Failed to unregister the network broadcast receiver"

    iget-object v0, v0, Le4/T;->t:Le4/Q;

    invoke-virtual {v0, v1, v2}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Le4/Z;->a:Le4/D1;

    invoke-virtual {p1}, Le4/D1;->j0()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Le4/D1;->a()Le4/T;

    move-result-object v0

    const-string v1, "NetworkBroadcastReceiver received action"

    iget-object v0, v0, Le4/T;->B:Le4/Q;

    invoke-virtual {v0, p2, v1}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Le4/D1;->b:Le4/X;

    invoke-static {p2}, Le4/D1;->S(Le4/y1;)V

    invoke-virtual {p2}, Le4/X;->L()Z

    move-result p2

    iget-boolean v0, p0, Le4/Z;->c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Le4/Z;->c:Z

    invoke-virtual {p1}, Le4/D1;->b()Le4/j0;

    move-result-object p1

    new-instance v0, LY1/Y0;

    invoke-direct {v0, p0, p2}, LY1/Y0;-><init>(Le4/Z;Z)V

    invoke-virtual {p1, v0}, Le4/j0;->A(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Le4/D1;->a()Le4/T;

    move-result-object p1

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    iget-object p1, p1, Le4/T;->w:Le4/Q;

    invoke-virtual {p1, p2, v0}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
