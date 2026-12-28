.class public final synthetic LQ0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ0/u;


# direct methods
.method public synthetic constructor <init>(LQ0/u;I)V
    .locals 0

    iput p2, p0, LQ0/t;->a:I

    iput-object p1, p0, LQ0/t;->b:LQ0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LQ0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ0/t;->b:LQ0/u;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroidx/lifecycle/B;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, LQ0/u;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iget-boolean v2, v0, LQ0/u;->n:Z

    iget-object v3, v0, LQ0/u;->l:Landroidx/work/impl/WorkDatabase_Impl;

    if-eqz v2, :cond_2

    iget-object v2, v3, Landroidx/work/impl/WorkDatabase;->c:LQ0/y;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v3, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_3

    :goto_1
    iget-object v0, v0, LQ0/u;->t:LQ0/t;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LQ0/t;->b:LQ0/u;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LQ0/u;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LQ0/u;->l:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v1, v1, Landroidx/work/impl/WorkDatabase;->e:LQ0/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "observer"

    iget-object v5, v0, LQ0/u;->p:LQ0/c;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LQ0/n;

    invoke-direct {v4, v1, v5}, LQ0/n;-><init>(LQ0/o;LQ0/c;)V

    invoke-virtual {v1, v4}, LQ0/o;->a(LQ0/l;)V

    :cond_5
    iget-object v1, v0, LQ0/u;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    iget-object v5, v0, LQ0/u;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    move v6, v2

    :goto_3
    :try_start_0
    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_6

    :try_start_1
    iget-object v4, v0, LQ0/u;->o:Ljava/util/concurrent/Callable;

    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v6, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "Exception while computing database live data."

    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v0, v4}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_8
    move v6, v2

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
