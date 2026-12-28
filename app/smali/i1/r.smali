.class public final Li1/r;
.super Lh1/F;
.source "SourceFile"


# static fields
.field public static p:Li1/r;

.field public static q:Li1/r;

.field public static final r:Ljava/lang/Object;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lh1/a;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ls1/a;

.field public final j:Ljava/util/List;

.field public final k:Li1/e;

.field public final l:Ln/S0;

.field public m:Z

.field public n:Landroid/content/BroadcastReceiver$PendingResult;

.field public final o:LD1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lh1/v;->g(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Li1/r;->p:Li1/r;

    sput-object v0, Li1/r;->q:Li1/r;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1/r;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh1/a;Ls1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Li1/e;LD1/p;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Li1/r;->m:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lh1/v;

    iget v4, p2, Lh1/a;->h:I

    invoke-direct {v3, v4}, Lh1/v;-><init>(I)V

    sget-object v4, Lh1/v;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lh1/v;->c:Lh1/v;

    if-nez v5, :cond_0

    sput-object v3, Lh1/v;->c:Lh1/v;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Li1/r;->f:Landroid/content/Context;

    iput-object p3, p0, Li1/r;->i:Ls1/a;

    iput-object p4, p0, Li1/r;->h:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Li1/r;->k:Li1/e;

    iput-object p7, p0, Li1/r;->o:LD1/p;

    iput-object p2, p0, Li1/r;->g:Lh1/a;

    iput-object p5, p0, Li1/r;->j:Ljava/util/List;

    move-object p7, p3

    check-cast p7, Lq1/o;

    const-string v3, "taskExecutor.taskCoroutineDispatcher"

    iget-object v4, p7, Lq1/o;->b:Ljava/lang/Object;

    check-cast v4, Lv7/x;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v3

    new-instance v4, Ln/S0;

    invoke-direct {v4, p4, v1}, Ln/S0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Li1/r;->l:Ln/S0;

    iget-object p7, p7, Lq1/o;->a:Ljava/lang/Object;

    check-cast p7, LQ0/y;

    sget-object v4, Li1/i;->a:Ljava/lang/String;

    new-instance v4, Li1/h;

    invoke-direct {v4, p7, p5, p2, p4}, Li1/h;-><init>(LQ0/y;Ljava/util/List;Lh1/a;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v4}, Li1/e;->a(Li1/b;)V

    new-instance p5, Lr1/d;

    invoke-direct {p5, p1, p0}, Lr1/d;-><init>(Landroid/content/Context;Li1/r;)V

    invoke-interface {p3, p5}, Ls1/a;->a(Ljava/lang/Runnable;)V

    sget-object p3, Li1/n;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lr1/j;->a(Landroid/content/Context;Lh1/a;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->v()Lq1/u;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    invoke-static {v2, p3}, LQ0/s;->t(ILjava/lang/String;)LQ0/s;

    move-result-object p3

    const-string p4, "workspec"

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lq1/t;

    invoke-direct {p5, p2, p3, v0}, Lq1/t;-><init>(Lq1/u;LQ0/s;I)V

    new-instance p3, LQ0/e;

    iget-object p2, p2, Lq1/u;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 p6, 0x0

    invoke-direct {p3, p2, p4, p5, p6}, LQ0/e;-><init>(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;Lq1/t;Lc7/f;)V

    new-instance p2, LU1/h1;

    invoke-direct {p2, p3}, LU1/h1;-><init>(Ll7/p;)V

    new-instance p3, Li1/l;

    const/4 p4, 0x4

    invoke-direct {p3, p4, p6}, Le7/i;-><init>(ILc7/f;)V

    new-instance p4, Ly7/u;

    const/4 p5, 0x2

    invoke-direct {p4, p5, p2, p3}, Ly7/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, -0x1

    invoke-static {p4, p2}, Ly7/Y;->e(Ly7/h;I)Ly7/h;

    move-result-object p2

    invoke-static {p2}, Ly7/Y;->h(Ly7/h;)Ly7/h;

    move-result-object p2

    new-instance p3, Li1/m;

    invoke-direct {p3, p1, p6}, Li1/m;-><init>(Landroid/content/Context;Lc7/f;)V

    new-instance p1, Ly7/B;

    invoke-direct {p1, p2, p3, v0}, Ly7/B;-><init>(Ly7/h;Ll7/p;I)V

    new-instance p2, Ly7/k;

    invoke-direct {p2, p1, p6}, Ly7/k;-><init>(Ly7/B;Lc7/f;)V

    invoke-static {v3, p6, p6, p2, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a0(Landroid/content/Context;)Li1/r;
    .locals 2

    sget-object v0, Li1/r;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Li1/r;->p:Li1/r;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Li1/r;->q:Li1/r;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final b0()V
    .locals 2

    sget-object v0, Li1/r;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Li1/r;->m:Z

    iget-object v1, p0, Li1/r;->n:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Li1/r;->n:Landroid/content/BroadcastReceiver$PendingResult;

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

.method public final c0()V
    .locals 4

    iget-object v0, p0, Li1/r;->g:Lh1/a;

    iget-object v0, v0, Lh1/a;->m:Lh1/x;

    const-string v1, "ReschedulingWork"

    new-instance v2, LQ/g;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, LQ/g;-><init>(Ljava/lang/Object;I)V

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh1/F;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, Lh1/F;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LQ/g;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw v1
.end method
