.class public final Le4/m1;
.super Le4/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4/D1;Le4/t0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le4/m1;->e:I

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/m1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void
.end method

.method public constructor <init>(Le4/n1;Le4/t0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le4/m1;->e:I

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/m1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void
.end method

.method public constructor <init>(Le4/t1;Le4/t0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le4/m1;->e:I

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le4/m1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Le4/n;-><init>(Le4/t0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Le4/m1;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4/m1;->f:Ljava/lang/Object;

    check-cast v0, Le4/D1;

    invoke-virtual {v0}, Le4/D1;->b()Le4/j0;

    move-result-object v1

    invoke-virtual {v1}, Le4/j0;->r()V

    iget-object v1, v0, Le4/D1;->D:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Le4/D1;->e()LS3/a;

    move-result-object v2

    check-cast v2, LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Le4/D1;->V:J

    invoke-virtual {v0}, Le4/D1;->a()Le4/T;

    move-result-object v2

    const-string v3, "Sending trigger URI notification to app"

    iget-object v2, v2, Le4/T;->B:Le4/Q;

    invoke-virtual {v2, v1, v3}, Le4/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Le4/D1;->y:Le4/l0;

    iget-object v1, v1, Le4/l0;->a:Landroid/content/Context;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/l;->a()Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LX/l;->b(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, LX/l;->p(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1, v2, v3}, LX/l;->v(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Le4/D1;->G()V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4/m1;->f:Ljava/lang/Object;

    check-cast v0, Le4/t1;

    invoke-virtual {v0}, Le4/t1;->v()V

    iget-object v1, v0, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v1, v1, Le4/l0;->f:Le4/T;

    invoke-static {v1}, Le4/l0;->k(Le4/s0;)V

    const-string v2, "Starting upload from DelayedRunnable"

    iget-object v1, v1, Le4/T;->B:Le4/Q;

    invoke-virtual {v1, v2}, Le4/Q;->a(Ljava/lang/String;)V

    iget-object v0, v0, Le4/u1;->c:Le4/D1;

    invoke-virtual {v0}, Le4/D1;->p()V

    return-void

    :pswitch_1
    iget-object v0, p0, Le4/m1;->f:Ljava/lang/Object;

    check-cast v0, Le4/n1;

    iget-object v1, v0, Le4/n1;->d:Le4/o1;

    invoke-virtual {v1}, Le4/A;->r()V

    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, Le4/l0;

    iget-object v2, v1, Le4/l0;->x:LS3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, Le4/n1;->a(JZZ)Z

    iget-object v0, v1, Le4/l0;->A:Le4/v;

    invoke-static {v0}, Le4/l0;->h(Le4/A;)V

    iget-object v1, v1, Le4/l0;->x:LS3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Le4/v;->u(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
