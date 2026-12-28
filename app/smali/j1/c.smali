.class public final Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/g;
.implements Lm1/h;
.implements Li1/b;


# static fields
.field public static final B:Ljava/lang/String;


# instance fields
.field public final A:LX5/t;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lj1/a;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lq1/w;

.field public final t:Li1/e;

.field public final u:Lq1/c;

.field public final v:Lh1/a;

.field public final w:Ljava/util/HashMap;

.field public x:Ljava/lang/Boolean;

.field public final y:LC2/e;

.field public final z:Ls1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj1/c;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh1/a;LD1/p;Li1/e;Lq1/c;Ls1/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj1/c;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj1/c;->e:Ljava/lang/Object;

    new-instance v0, Lg1/j;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lg1/j;-><init>(I)V

    new-instance v1, Lq1/w;

    invoke-direct {v1, v0}, Lq1/w;-><init>(Lg1/j;)V

    iput-object v1, p0, Lj1/c;->f:Lq1/w;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj1/c;->w:Ljava/util/HashMap;

    iput-object p1, p0, Lj1/c;->a:Landroid/content/Context;

    new-instance p1, Lj1/a;

    iget-object v0, p2, Lh1/a;->d:Lh1/x;

    iget-object v1, p2, Lh1/a;->g:LA5/n;

    invoke-direct {p1, p0, v1, v0}, Lj1/a;-><init>(Lj1/c;LA5/n;Lh1/x;)V

    iput-object p1, p0, Lj1/c;->c:Lj1/a;

    new-instance p1, LX5/t;

    const-string v0, "runnableScheduler"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5a

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX5/t;->b:Ljava/lang/Object;

    iput-object p5, p1, LX5/t;->c:Ljava/lang/Object;

    iput-wide v2, p1, LX5/t;->a:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX5/t;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LX5/t;->e:Ljava/lang/Object;

    iput-object p1, p0, Lj1/c;->A:LX5/t;

    iput-object p6, p0, Lj1/c;->z:Ls1/a;

    new-instance p1, LC2/e;

    invoke-direct {p1, p3}, LC2/e;-><init>(LD1/p;)V

    iput-object p1, p0, Lj1/c;->y:LC2/e;

    iput-object p2, p0, Lj1/c;->v:Lh1/a;

    iput-object p4, p0, Lj1/c;->t:Li1/e;

    iput-object p5, p0, Lj1/c;->u:Lq1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lj1/c;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj1/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lj1/c;->v:Lh1/a;

    invoke-static {v0, v1}, Lr1/j;->a(Landroid/content/Context;Lh1/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lj1/c;->x:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lj1/c;->x:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lj1/c;->B:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    const-string v0, "Ignoring schedule request in non-main process"

    invoke-virtual {p1, v1, v0}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lj1/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lj1/c;->t:Li1/e;

    invoke-virtual {v0, p0}, Li1/e;->a(Li1/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/c;->d:Z

    :cond_2
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj1/c;->c:Lj1/a;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lj1/a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lj1/a;->b:LA5/n;

    iget-object v0, v0, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lj1/c;->f:Lq1/w;

    invoke-virtual {v0, p1}, Lq1/w;->K(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/j;

    iget-object v1, p0, Lj1/c;->A:LX5/t;

    invoke-virtual {v1, v0}, LX5/t;->c(Li1/j;)V

    iget-object v1, p0, Lj1/c;->u:Lq1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Lq1/c;->u(Li1/j;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b(Lq1/k;Z)V
    .locals 5

    iget-object v0, p0, Lj1/c;->f:Lq1/w;

    invoke-virtual {v0, p1}, Lq1/w;->J(Lq1/k;)Li1/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lj1/c;->A:LX5/t;

    invoke-virtual {v1, v0}, LX5/t;->c(Li1/j;)V

    :cond_0
    iget-object v0, p0, Lj1/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7/c0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    sget-object v2, Lj1/c;->B:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lv7/c0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lj1/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lj1/c;->w:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final c(Lq1/r;Lm1/c;)V
    .locals 7

    invoke-static {p1}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object p1

    instance-of v0, p2, Lm1/a;

    iget-object v1, p0, Lj1/c;->u:Lq1/c;

    iget-object v2, p0, Lj1/c;->A:LX5/t;

    sget-object v3, Lj1/c;->B:Ljava/lang/String;

    iget-object v4, p0, Lj1/c;->f:Lq1/w;

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Lq1/w;->j(Lq1/k;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Constraints met: Scheduling work ID "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lq1/w;->N(Lq1/k;)Li1/j;

    move-result-object p1

    invoke-virtual {v2, p1}, LX5/t;->g(Li1/j;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/d;

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-direct {p2, v1, p1, v0, v2}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lq1/c;->c:Ljava/lang/Object;

    check-cast p1, Ls1/a;

    invoke-interface {p1, p2}, Ls1/a;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Constraints not met: Cancelling work ID "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lq1/w;->J(Lq1/k;)Li1/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, LX5/t;->c(Li1/j;)V

    check-cast p2, Lm1/b;

    iget p2, p2, Lm1/b;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2}, Lq1/c;->u(Li1/j;I)V

    :cond_1
    return-void
.end method

.method public final varargs d([Lq1/r;)V
    .locals 14

    iget-object v0, p0, Lj1/c;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj1/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lj1/c;->v:Lh1/a;

    invoke-static {v0, v1}, Lr1/j;->a(Landroid/content/Context;Lh1/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lj1/c;->x:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lj1/c;->x:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    sget-object v0, Lj1/c;->B:Ljava/lang/String;

    const-string v1, "Ignoring schedule request in a secondary process"

    invoke-virtual {p1, v0, v1}, Lh1/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lj1/c;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lj1/c;->t:Li1/e;

    invoke-virtual {v0, p0}, Li1/e;->a(Li1/b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/c;->d:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    aget-object v5, p1, v4

    invoke-static {v5}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v6

    iget-object v7, p0, Lj1/c;->f:Lq1/w;

    invoke-virtual {v7, v6}, Lq1/w;->j(Lq1/k;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v6, p0, Lj1/c;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v7

    iget-object v8, p0, Lj1/c;->w:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj1/b;

    if-nez v8, :cond_4

    new-instance v8, Lj1/b;

    iget v9, v5, Lq1/r;->k:I

    iget-object v10, p0, Lj1/c;->v:Lh1/a;

    iget-object v10, v10, Lh1/a;->d:Lh1/x;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v9, v10, v11}, Lj1/b;-><init>(IJ)V

    iget-object v9, p0, Lj1/c;->w:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-wide v9, v8, Lj1/b;->b:J

    iget v7, v5, Lq1/r;->k:I

    iget v8, v8, Lj1/b;->a:I

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v11, 0x7530

    mul-long/2addr v7, v11

    add-long/2addr v7, v9

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lq1/r;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, p0, Lj1/c;->v:Lh1/a;

    iget-object v8, v8, Lh1/a;->d:Lh1/x;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Lq1/r;->b:Lh1/D;

    sget-object v11, Lh1/D;->a:Lh1/D;

    if-ne v10, v11, :cond_a

    cmp-long v8, v8, v6

    if-gez v8, :cond_6

    iget-object v8, p0, Lj1/c;->c:Lj1/a;

    if-eqz v8, :cond_a

    iget-object v9, v8, Lj1/a;->d:Ljava/util/HashMap;

    iget-object v10, v5, Lq1/r;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v11, v8, Lj1/a;->b:LA5/n;

    if-eqz v10, :cond_5

    iget-object v12, v11, LA5/n;->b:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    invoke-virtual {v12, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v10, Le4/e1;

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct {v10, v12, v8, v5, v13}, Le4/e1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v5, v5, Lq1/r;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lj1/a;->c:Lh1/x;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v5, v11, LA5/n;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v10, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v5}, Lq1/r;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v5, Lq1/r;->j:Lh1/d;

    iget-boolean v7, v6, Lh1/d;->d:Z

    if-eqz v7, :cond_7

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v6

    sget-object v7, Lj1/c;->B:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires device idle."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v6, v6, Lh1/d;->i:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v6

    sget-object v7, Lj1/c;->B:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires ContentUri triggers."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lq1/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v6, p0, Lj1/c;->f:Lq1/w;

    invoke-static {v5}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v7

    invoke-virtual {v6, v7}, Lq1/w;->j(Lq1/k;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v6

    sget-object v7, Lj1/c;->B:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Starting work for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Lq1/r;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lj1/c;->f:Lq1/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v5

    invoke-virtual {v6, v5}, Lq1/w;->N(Lq1/k;)Li1/j;

    move-result-object v5

    iget-object v6, p0, Lj1/c;->A:LX5/t;

    invoke-virtual {v6, v5}, LX5/t;->g(Li1/j;)V

    iget-object v6, p0, Lj1/c;->u:Lq1/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/fragment/app/d;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct {v7, v6, v5, v8, v9}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v6, Lq1/c;->c:Ljava/lang/Object;

    check-cast v5, Ls1/a;

    invoke-interface {v5, v7}, Ls1/a;->a(Ljava/lang/Runnable;)V

    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p1, p0, Lj1/c;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v2

    sget-object v3, Lj1/c;->B:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Starting tracking for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/r;

    invoke-static {v1}, LX4/c;->r(Lq1/r;)Lq1/k;

    move-result-object v2

    iget-object v3, p0, Lj1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lj1/c;->y:LC2/e;

    iget-object v4, p0, Lj1/c;->z:Ls1/a;

    check-cast v4, Lq1/o;

    iget-object v4, v4, Lq1/o;->b:Ljava/lang/Object;

    check-cast v4, Lv7/x;

    invoke-static {v3, v1, v4, p0}, Lm1/m;->a(LC2/e;Lq1/r;Lv7/x;Lm1/h;)Lv7/u0;

    move-result-object v1

    iget-object v3, p0, Lj1/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    monitor-exit p1

    return-void

    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
