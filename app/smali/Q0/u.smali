.class public final LQ0/u;
.super Landroidx/lifecycle/B;
.source "SourceFile"


# instance fields
.field public final l:Landroidx/work/impl/WorkDatabase_Impl;

.field public final m:Lq1/m;

.field public final n:Z

.field public final o:Ljava/util/concurrent/Callable;

.field public final p:LQ0/c;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:LQ0/t;

.field public final u:LQ0/t;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Lq1/m;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/B;-><init>()V

    iput-object p1, p0, LQ0/u;->l:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, LQ0/u;->m:Lq1/m;

    iput-boolean p3, p0, LQ0/u;->n:Z

    iput-object p4, p0, LQ0/u;->o:Ljava/util/concurrent/Callable;

    new-instance p1, LQ0/c;

    const/4 p2, 0x1

    invoke-direct {p1, p5, p0, p2}, LQ0/c;-><init>([Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object p1, p0, LQ0/u;->p:LQ0/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LQ0/u;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LQ0/u;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LQ0/u;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LQ0/t;

    invoke-direct {p1, p0, p2}, LQ0/t;-><init>(LQ0/u;I)V

    iput-object p1, p0, LQ0/u;->t:LQ0/t;

    new-instance p1, LQ0/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LQ0/t;-><init>(LQ0/u;I)V

    iput-object p1, p0, LQ0/u;->u:LQ0/t;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    iget-object v0, p0, LQ0/u;->m:Lq1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iget-boolean v1, p0, LQ0/u;->n:Z

    iget-object v2, p0, LQ0/u;->l:Landroidx/work/impl/WorkDatabase_Impl;

    if-eqz v1, :cond_1

    iget-object v1, v2, Landroidx/work/impl/WorkDatabase;->c:LQ0/y;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "internalTransactionExecutor"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v2, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    :goto_0
    iget-object v0, p0, LQ0/u;->t:LQ0/t;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v1, "internalQueryExecutor"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LQ0/u;->m:Lq1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq1/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
