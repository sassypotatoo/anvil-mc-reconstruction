.class public final LN6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/a1;


# instance fields
.field public final a:LL6/E;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:LL6/s0;

.field public e:LN6/K;

.field public f:LN6/K;

.field public g:LN6/K;

.field public h:LG3/i;

.field public i:Ljava/util/Collection;

.field public j:LL6/n0;

.field public k:LL6/L;

.field public l:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LL6/s0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LN6/M;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LL6/E;->a(Ljava/lang/Class;Ljava/lang/String;)LL6/E;

    move-result-object v0

    iput-object v0, p0, LN6/M;->a:LL6/E;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN6/M;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LN6/M;->i:Ljava/util/Collection;

    iput-object p1, p0, LN6/M;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LN6/M;->d:LL6/s0;

    return-void
.end method


# virtual methods
.method public final a(LN6/Z0;)Ljava/lang/Runnable;
    .locals 2

    check-cast p1, LG3/i;

    iput-object p1, p0, LN6/M;->h:LG3/i;

    new-instance v0, LN6/K;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LN6/K;-><init>(LG3/i;I)V

    iput-object v0, p0, LN6/M;->e:LN6/K;

    new-instance v0, LN6/K;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LN6/K;-><init>(LG3/i;I)V

    iput-object v0, p0, LN6/M;->f:LN6/K;

    new-instance v0, LN6/K;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LN6/K;-><init>(LG3/i;I)V

    iput-object v0, p0, LN6/M;->g:LN6/K;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(LL6/n0;)V
    .locals 4

    iget-object v0, p0, LN6/M;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN6/M;->j:LL6/n0;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LN6/M;->j:LL6/n0;

    iget-object v1, p0, LN6/M;->d:LL6/s0;

    new-instance v2, LN6/F;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LL6/s0;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LN6/M;->h()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LN6/M;->g:LN6/K;

    if-eqz p1, :cond_1

    iget-object v1, p0, LN6/M;->d:LL6/s0;

    invoke-virtual {v1, p1}, LL6/s0;->b(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, LN6/M;->g:LN6/K;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LN6/M;->d:LL6/s0;

    invoke-virtual {p1}, LL6/s0;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()LL6/E;
    .locals 1

    iget-object v0, p0, LN6/M;->a:LL6/E;

    return-object v0
.end method

.method public final d(LL6/n0;)V
    .locals 6

    invoke-virtual {p0, p1}, LN6/M;->b(LL6/n0;)V

    iget-object v0, p0, LN6/M;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN6/M;->i:Ljava/util/Collection;

    iget-object v2, p0, LN6/M;->g:LN6/K;

    const/4 v3, 0x0

    iput-object v3, p0, LN6/M;->g:LN6/K;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, LN6/M;->i:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/L;

    new-instance v3, LN6/Y;

    sget-object v4, LN6/w;->b:LN6/w;

    iget-object v5, v1, LN6/L;->l:[LL6/h;

    invoke-direct {v3, p1, v4, v5}, LN6/Y;-><init>(LL6/n0;LN6/w;[LL6/h;)V

    invoke-virtual {v1, v3}, LN6/Q;->r(LN6/v;)LN6/N;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LN6/N;->run()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LN6/M;->d:LL6/s0;

    invoke-virtual {p1, v2}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;
    .locals 6

    :try_start_0
    new-instance v0, LN6/t1;

    invoke-direct {v0, p1, p2, p3}, LN6/t1;-><init>(LA5/y;LL6/b0;LL6/c;)V

    const/4 p1, 0x0

    const-wide/16 v1, -0x1

    :goto_0
    iget-object p2, p0, LN6/M;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LN6/M;->j:LL6/n0;

    if-eqz v3, :cond_0

    new-instance p1, LN6/Y;

    sget-object p3, LN6/w;->a:LN6/w;

    invoke-direct {p1, v3, p3, p4}, LN6/Y;-><init>(LL6/n0;LN6/w;[LL6/h;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p2, p0, LN6/M;->d:LL6/s0;

    invoke-virtual {p2}, LL6/s0;->a()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p0, LN6/M;->k:LL6/L;

    if-nez v3, :cond_1

    invoke-virtual {p0, v0, p4}, LN6/M;->g(LN6/t1;[LL6/h;)LN6/L;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, p0, LN6/M;->l:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, p4}, LN6/M;->g(LN6/t1;[LL6/h;)LN6/L;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, LN6/M;->l:J

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v0}, LL6/L;->a(LN6/t1;)LL6/J;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p3, LL6/c;->f:Ljava/lang/Boolean;

    invoke-virtual {p2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p1, p2}, LN6/f0;->f(LL6/J;Z)LN6/y;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, v0, LN6/t1;->c:LA5/y;

    iget-object p3, v0, LN6/t1;->b:LL6/b0;

    iget-object v0, v0, LN6/t1;->a:LL6/c;

    invoke-interface {p1, p2, p3, v0, p4}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    iget-object p2, p0, LN6/M;->d:LL6/s0;

    invoke-virtual {p2}, LL6/s0;->a()V

    throw p1
.end method

.method public final g(LN6/t1;[LL6/h;)LN6/L;
    .locals 3

    new-instance v0, LN6/L;

    invoke-direct {v0, p0, p1, p2}, LN6/L;-><init>(LN6/M;LN6/t1;[LL6/h;)V

    iget-object p1, p0, LN6/M;->i:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LN6/M;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, LN6/M;->i:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, LN6/M;->d:LL6/s0;

    iget-object v1, p0, LN6/M;->e:LN6/K;

    invoke-virtual {p1, v1}, LL6/s0;->b(Ljava/lang/Runnable;)V

    :cond_0
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v2}, LL6/h;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, LN6/M;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN6/M;->i:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(LL6/L;)V
    .locals 11

    iget-object v0, p0, LN6/M;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LN6/M;->k:LL6/L;

    iget-wide v1, p0, LN6/M;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LN6/M;->l:J

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LN6/M;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LN6/M;->i:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/L;

    iget-object v3, v2, LN6/L;->j:LN6/t1;

    invoke-virtual {p1, v3}, LL6/L;->a(LN6/t1;)LL6/J;

    move-result-object v3

    iget-object v4, v2, LN6/L;->j:LN6/t1;

    iget-object v4, v4, LN6/t1;->a:LL6/c;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v4, LL6/c;->f:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v5}, LN6/f0;->f(LL6/J;Z)LN6/y;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, LN6/M;->c:Ljava/util/concurrent/Executor;

    iget-object v4, v4, LL6/c;->b:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_2

    move-object v5, v4

    :cond_2
    iget-object v4, v2, LN6/L;->k:LL6/p;

    invoke-virtual {v4}, LL6/p;->a()LL6/p;

    move-result-object v6

    :try_start_1
    iget-object v7, v2, LN6/L;->j:LN6/t1;

    iget-object v8, v7, LN6/t1;->c:LA5/y;

    iget-object v9, v7, LN6/t1;->b:LL6/b0;

    iget-object v7, v7, LN6/t1;->a:LL6/c;

    iget-object v10, v2, LN6/L;->l:[LL6/h;

    invoke-interface {v3, v8, v9, v7, v10}, LN6/y;->e(LA5/y;LL6/b0;LL6/c;[LL6/h;)LN6/v;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v6}, LL6/p;->c(LL6/p;)V

    invoke-virtual {v2, v3}, LN6/Q;->r(LN6/v;)LN6/N;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v6}, LL6/p;->c(LL6/p;)V

    throw p1

    :cond_4
    iget-object p1, p0, LN6/M;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {p0}, LN6/M;->h()Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_5
    iget-object v1, p0, LN6/M;->i:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LN6/M;->i:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LN6/M;->i:Ljava/util/Collection;

    :cond_6
    invoke-virtual {p0}, LN6/M;->h()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LN6/M;->d:LL6/s0;

    iget-object v1, p0, LN6/M;->f:LN6/K;

    invoke-virtual {v0, v1}, LL6/s0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, LN6/M;->j:LL6/n0;

    if-eqz v0, :cond_7

    iget-object v0, p0, LN6/M;->g:LN6/K;

    if-eqz v0, :cond_7

    iget-object v1, p0, LN6/M;->d:LL6/s0;

    invoke-virtual {v1, v0}, LL6/s0;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LN6/M;->g:LN6/K;

    :cond_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, LN6/M;->d:LL6/s0;

    invoke-virtual {p1}, LL6/s0;->a()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_8
    :goto_2
    :try_start_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method
