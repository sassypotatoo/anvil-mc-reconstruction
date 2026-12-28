.class public final Lk1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/h;
.implements Lr1/r;


# static fields
.field public static final B:Ljava/lang/String;


# instance fields
.field public volatile A:Lv7/u0;

.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lq1/k;

.field public final d:Lk1/i;

.field public final e:LC2/e;

.field public final f:Ljava/lang/Object;

.field public t:I

.field public final u:LQ0/y;

.field public final v:LO2/q;

.field public w:Landroid/os/PowerManager$WakeLock;

.field public x:Z

.field public final y:Li1/j;

.field public final z:Lv7/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk1/f;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILk1/i;Li1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/f;->a:Landroid/content/Context;

    iput p2, p0, Lk1/f;->b:I

    iput-object p3, p0, Lk1/f;->d:Lk1/i;

    iget-object p1, p4, Li1/j;->a:Lq1/k;

    iput-object p1, p0, Lk1/f;->c:Lq1/k;

    iput-object p4, p0, Lk1/f;->y:Li1/j;

    iget-object p1, p3, Lk1/i;->e:Li1/r;

    iget-object p1, p1, Li1/r;->o:LD1/p;

    iget-object p2, p3, Lk1/i;->b:Ls1/a;

    check-cast p2, Lq1/o;

    iget-object p3, p2, Lq1/o;->a:Ljava/lang/Object;

    check-cast p3, LQ0/y;

    iput-object p3, p0, Lk1/f;->u:LQ0/y;

    iget-object p3, p2, Lq1/o;->d:Ljava/lang/Object;

    check-cast p3, LO2/q;

    iput-object p3, p0, Lk1/f;->v:LO2/q;

    iget-object p2, p2, Lq1/o;->b:Ljava/lang/Object;

    check-cast p2, Lv7/x;

    iput-object p2, p0, Lk1/f;->z:Lv7/x;

    new-instance p2, LC2/e;

    invoke-direct {p2, p1}, LC2/e;-><init>(LD1/p;)V

    iput-object p2, p0, Lk1/f;->e:LC2/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk1/f;->x:Z

    iput p1, p0, Lk1/f;->t:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lk1/f;)V
    .locals 9

    iget-object v0, p0, Lk1/f;->c:Lq1/k;

    iget-object v1, v0, Lq1/k;->a:Ljava/lang/String;

    iget v2, p0, Lk1/f;->t:I

    sget-object v3, Lk1/f;->B:Ljava/lang/String;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    iput v4, p0, Lk1/f;->t:I

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Stopping work for WorkSpec "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, Lk1/f;->a:Landroid/content/Context;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_STOP_WORK"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v0}, Lk1/b;->d(Landroid/content/Intent;Lq1/k;)V

    iget-object v5, p0, Lk1/f;->v:LO2/q;

    new-instance v6, Lk1/h;

    iget-object v7, p0, Lk1/f;->d:Lk1/i;

    iget p0, p0, Lk1/f;->b:I

    const/4 v8, 0x0

    invoke-direct {v6, v7, v2, p0, v8}, Lk1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v6}, LO2/q;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v7, Lk1/i;->d:Li1/e;

    iget-object v6, v0, Lq1/k;->a:Ljava/lang/String;

    iget-object v8, v2, Li1/e;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v2, v6}, Li1/e;->c(Ljava/lang/String;)Li1/E;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "WorkSpec "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needs to be rescheduled"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lk1/b;->d(Landroid/content/Intent;Lq1/k;)V

    new-instance v0, Lk1/h;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v1, p0, v2}, Lk1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LO2/q;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Processor does not have WorkSpec "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already stopped work for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lk1/f;)V
    .locals 7

    iget v0, p0, Lk1/f;->t:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lk1/f;->t:I

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v1, Lk1/f;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAllConstraintsMet for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lk1/f;->c:Lq1/k;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk1/f;->d:Lk1/i;

    iget-object v0, v0, Lk1/i;->d:Li1/e;

    iget-object v1, p0, Lk1/f;->y:Li1/j;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Li1/e;->g(Li1/j;LY1/C4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk1/f;->d:Lk1/i;

    iget-object v0, v0, Lk1/i;->c:Lr1/t;

    iget-object v1, p0, Lk1/f;->c:Lq1/k;

    const-string v2, "Starting timer for "

    iget-object v3, v0, Lr1/t;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v4

    sget-object v5, Lr1/t;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lr1/t;->a(Lq1/k;)V

    new-instance v2, Lr1/s;

    invoke-direct {v2, v0, v1}, Lr1/s;-><init>(Lr1/t;Lq1/k;)V

    iget-object v4, v0, Lr1/t;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lr1/t;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lr1/t;->a:LA5/n;

    iget-object p0, p0, LA5/n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Lk1/f;->d()V

    return-void

    :cond_1
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v1, Lk1/f;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already started work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk1/f;->c:Lq1/k;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lq1/r;Lm1/c;)V
    .locals 1

    instance-of p1, p2, Lm1/a;

    iget-object p2, p0, Lk1/f;->u:LQ0/y;

    if-eqz p1, :cond_0

    new-instance p1, Lk1/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lk1/e;-><init>(Lk1/f;I)V

    invoke-virtual {p2, p1}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lk1/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lk1/e;-><init>(Lk1/f;I)V

    invoke-virtual {p2, p1}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lk1/f;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lk1/f;->A:Lv7/u0;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lk1/f;->A:Lv7/u0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lk1/f;->d:Lk1/i;

    iget-object v2, v2, Lk1/i;->c:Lr1/t;

    iget-object v3, p0, Lk1/f;->c:Lq1/k;

    invoke-virtual {v2, v3}, Lr1/t;->a(Lq1/k;)V

    iget-object v2, p0, Lk1/f;->w:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    sget-object v3, Lk1/f;->B:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lk1/f;->w:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lk1/f;->c:Lq1/k;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk1/f;->w:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lk1/f;->c:Lq1/k;

    iget-object v0, v0, Lq1/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lk1/f;->a:Landroid/content/Context;

    const-string v2, " ("

    invoke-static {v0, v2}, Lw/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lk1/f;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr1/l;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lk1/f;->w:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    sget-object v2, Lk1/f;->B:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lk1/f;->w:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "for WorkSpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lk1/f;->w:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lk1/f;->d:Lk1/i;

    iget-object v1, v1, Lk1/i;->e:Li1/r;

    iget-object v1, v1, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object v1

    invoke-virtual {v1, v0}, Lq1/u;->j(Ljava/lang/String;)Lq1/r;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lk1/f;->u:LQ0/y;

    new-instance v1, Lk1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk1/e;-><init>(Lk1/f;I)V

    invoke-virtual {v0, v1}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lq1/r;->b()Z

    move-result v3

    iput-boolean v3, p0, Lk1/f;->x:Z

    if-nez v3, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v1

    const-string v3, "No constraints for "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk1/f;->u:LQ0/y;

    new-instance v1, Lk1/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk1/e;-><init>(Lk1/f;I)V

    invoke-virtual {v0, v1}, LQ0/y;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lk1/f;->e:LC2/e;

    iget-object v2, p0, Lk1/f;->z:Lv7/x;

    invoke-static {v0, v1, v2, p0}, Lm1/m;->a(LC2/e;Lq1/r;Lv7/x;Lm1/h;)Lv7/u0;

    move-result-object v0

    iput-object v0, p0, Lk1/f;->A:Lv7/u0;

    return-void
.end method

.method public final f(Z)V
    .locals 7

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lk1/f;->c:Lq1/k;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lk1/f;->B:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk1/f;->d()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Lk1/f;->b:I

    iget-object v3, p0, Lk1/f;->d:Lk1/i;

    iget-object v4, p0, Lk1/f;->v:LO2/q;

    iget-object v5, p0, Lk1/f;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lk1/b;->d(Landroid/content/Intent;Lq1/k;)V

    new-instance v2, Lk1/h;

    const/4 v6, 0x0

    invoke-direct {v2, v3, p1, v1, v6}, Lk1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v2}, LO2/q;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Lk1/f;->x:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lk1/h;

    const/4 v2, 0x0

    invoke-direct {v0, v3, p1, v1, v2}, Lk1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LO2/q;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
