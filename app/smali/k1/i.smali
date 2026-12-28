.class public final Lk1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/b;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls1/a;

.field public final c:Lr1/t;

.field public final d:Li1/e;

.field public final e:Li1/r;

.field public final f:Lk1/b;

.field public final t:Ljava/util/ArrayList;

.field public u:Landroid/content/Intent;

.field public v:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final w:Lq1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemAlarmDispatcher"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk1/i;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lk1/i;->a:Landroid/content/Context;

    new-instance v1, Lg1/j;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lg1/j;-><init>(I)V

    new-instance v2, Lq1/w;

    invoke-direct {v2, v1}, Lq1/w;-><init>(Lg1/j;)V

    invoke-static {p1}, Li1/r;->a0(Landroid/content/Context;)Li1/r;

    move-result-object p1

    iput-object p1, p0, Lk1/i;->e:Li1/r;

    new-instance v1, Lk1/b;

    iget-object v3, p1, Li1/r;->g:Lh1/a;

    iget-object v4, v3, Lh1/a;->d:Lh1/x;

    invoke-direct {v1, v0, v4, v2}, Lk1/b;-><init>(Landroid/content/Context;Lh1/x;Lq1/w;)V

    iput-object v1, p0, Lk1/i;->f:Lk1/b;

    new-instance v0, Lr1/t;

    iget-object v1, v3, Lh1/a;->g:LA5/n;

    invoke-direct {v0, v1}, Lr1/t;-><init>(LA5/n;)V

    iput-object v0, p0, Lk1/i;->c:Lr1/t;

    iget-object v0, p1, Li1/r;->k:Li1/e;

    iput-object v0, p0, Lk1/i;->d:Li1/e;

    iget-object p1, p1, Li1/r;->i:Ls1/a;

    iput-object p1, p0, Lk1/i;->b:Ls1/a;

    new-instance v1, Lq1/c;

    invoke-direct {v1, v0, p1}, Lq1/c;-><init>(Li1/e;Ls1/a;)V

    iput-object v1, p0, Lk1/i;->w:Lq1/c;

    invoke-virtual {v0, p0}, Li1/e;->a(Li1/b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk1/i;->t:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/i;->u:Landroid/content/Intent;

    return-void
.end method

.method public static c()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Needs to be invoked on the main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v1, Lk1/i;->x:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Adding command "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lk1/i;->c()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    const-string p2, "Unknown command. Ignoring"

    invoke-virtual {p1, v1, p2}, Lh1/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-static {}, Lk1/i;->c()V

    iget-object v1, p0, Lk1/i;->t:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lk1/i;->t:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lk1/i;->t:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lk1/i;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lk1/i;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lk1/i;->d()V

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2
.end method

.method public final b(Lq1/k;Z)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lk1/i;->b:Ls1/a;

    check-cast v1, Lq1/o;

    iget-object v1, v1, Lq1/o;->d:Ljava/lang/Object;

    check-cast v1, LO2/q;

    new-instance v2, Lk1/h;

    sget-object v3, Lk1/b;->f:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget-object v5, p0, Lk1/i;->a:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, p1}, Lk1/b;->d(Landroid/content/Intent;Lq1/k;)V

    invoke-direct {v2, p0, v3, v0, v0}, Lk1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, LO2/q;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lk1/i;->c()V

    iget-object v0, p0, Lk1/i;->a:Landroid/content/Context;

    const-string v1, "ProcessCommand"

    invoke-static {v0, v1}, Lr1/l;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lk1/i;->e:Li1/r;

    iget-object v1, v1, Li1/r;->i:Ls1/a;

    new-instance v2, Lk1/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk1/g;-><init>(Lk1/i;I)V

    invoke-interface {v1, v2}, Ls1/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    throw v1
.end method
