.class public final LN6/s;
.super LN6/E;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC2/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN6/s;->c:I

    .line 5
    iput-object p1, p0, LN6/s;->d:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, LC2/b;->d:Ljava/lang/Object;

    check-cast p1, LN6/u;

    .line 7
    iget-object p1, p1, LN6/u;->f:LL6/p;

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, LN6/E;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LN6/O0;LL6/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN6/s;->c:I

    .line 1
    iput-object p1, p0, LN6/s;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LN6/E;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LN6/O0;LN6/J;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LN6/s;->c:I

    .line 2
    iput-object p2, p0, LN6/s;->d:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, LN6/O0;->c:LL6/p;

    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, LN6/E;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, LN6/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LN6/s;->d:Ljava/lang/Object;

    check-cast v0, LN6/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LN6/J;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LN6/J;->c:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v0, LN6/J;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iget-object v2, v0, LN6/J;->c:Ljava/util/List;

    iput-object v1, v0, LN6/J;->c:Ljava/util/List;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    move-object v1, v2

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, LN6/s;->d:Ljava/lang/Object;

    check-cast v0, LN6/O0;

    invoke-virtual {v0}, LN6/O0;->h()V

    return-void

    :pswitch_1
    iget-object v0, p0, LN6/s;->d:Ljava/lang/Object;

    check-cast v0, LC2/b;

    invoke-static {}, LV6/b;->c()V

    :try_start_2
    iget-object v1, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, LN6/u;

    iget-object v1, v1, LN6/u;->b:LV6/c;

    invoke-static {}, LV6/b;->a()V

    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    check-cast v1, LL6/n0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object v1, v0, LC2/b;->b:Ljava/lang/Object;

    check-cast v1, LL6/x;

    invoke-virtual {v1}, LL6/x;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    sget-object v2, LL6/n0;->f:LL6/n0;

    invoke-virtual {v2, v1}, LL6/n0;->f(Ljava/lang/Throwable;)LL6/n0;

    move-result-object v1

    const-string v2, "Failed to call onReady."

    invoke-virtual {v1, v2}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v1

    iput-object v1, v0, LC2/b;->c:Ljava/lang/Object;

    iget-object v0, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    iget-object v0, v0, LN6/u;->j:LN6/v;

    invoke-interface {v0, v1}, LN6/v;->h(LL6/n0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
