.class public LN6/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/v;


# instance fields
.field public volatile a:Z

.field public b:LN6/x;

.field public c:LN6/v;

.field public d:LL6/n0;

.field public e:Ljava/util/List;

.field public f:LN6/P;

.field public g:J

.field public h:J

.field public i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN6/Q;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LL6/j;)V
    .locals 3

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    new-instance v1, LN6/F;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    new-instance v1, LN6/O;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LN6/O;-><init>(LN6/Q;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    new-instance v1, LN6/O;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LN6/O;-><init>(LN6/Q;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(LC2/e;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LN6/Q;->c:LN6/v;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, LN6/Q;->h:J

    iget-wide v3, p0, LN6/Q;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN6/Q;->c:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->d(LC2/e;)V

    goto :goto_0

    :cond_1
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, LN6/Q;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LC2/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waiting_for_connection"

    iget-object p1, p1, LC2/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(LN6/x;)V
    .locals 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/Q;->d:LL6/n0;

    iget-boolean v1, p0, LN6/Q;->a:Z

    if-nez v1, :cond_1

    new-instance v2, LN6/P;

    invoke-direct {v2, p1}, LN6/P;-><init>(LN6/x;)V

    iput-object v2, p0, LN6/Q;->f:LN6/P;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, LN6/Q;->b:LN6/x;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LN6/Q;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object v1, LN6/w;->a:LN6/w;

    new-instance v2, LL6/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v1, v2}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, LN6/Q;->p(LN6/x;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(LL6/s;)V
    .locals 3

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    new-instance v1, LN6/F;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/Q;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LN6/Q;->c:LN6/v;

    invoke-interface {v0}, LN6/h2;->flush()V

    return-void

    :cond_1
    new-instance v0, LN6/N;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LN6/N;-><init>(LN6/Q;I)V

    invoke-virtual {p0, v0}, LN6/Q;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, LN6/Q;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/Q;->c:LN6/v;

    invoke-interface {v0}, LN6/h2;->g()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h(LL6/n0;)V
    .locals 5

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v3, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    const-string v0, "reason"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/Q;->c:LN6/v;

    if-nez v0, :cond_2

    sget-object v3, LN6/h1;->a:LN6/h1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v4, "realStream already set to %s"

    invoke-static {v2, v4, v0}, Lh1/F;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v3, p0, LN6/Q;->c:LN6/v;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LN6/Q;->h:J

    iput-object p1, p0, LN6/Q;->d:LL6/n0;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move v1, v2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    new-instance v0, LN6/F;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LN6/Q;->n(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LN6/Q;->o()V

    invoke-virtual {p0, p1}, LN6/Q;->q(LL6/n0;)V

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    sget-object v1, LN6/w;->a:LN6/w;

    new-instance v2, LL6/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1, v1, v2}, LN6/x;->b(LL6/n0;LN6/w;LL6/b0;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/Q;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LN6/Q;->c:LN6/v;

    invoke-interface {v0}, LN6/h2;->i()V

    return-void

    :cond_1
    new-instance v0, LN6/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LN6/N;-><init>(LN6/Q;I)V

    invoke-virtual {p0, v0}, LN6/Q;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(LS6/a;)V
    .locals 2

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LN6/Q;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LN6/Q;->c:LN6/v;

    invoke-interface {v0, p1}, LN6/h2;->j(LS6/a;)V

    return-void

    :cond_1
    new-instance v0, LN6/F;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LN6/Q;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(LL6/q;)V
    .locals 3

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    new-instance v1, LN6/F;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    new-instance v1, LN6/N;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LN6/N;-><init>(LN6/Q;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    new-instance v0, LN6/N;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LN6/N;-><init>(LN6/Q;I)V

    invoke-virtual {p0, v0}, LN6/Q;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LN6/Q;->b:LN6/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN6/Q;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LN6/Q;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LN6/Q;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LN6/Q;->e:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, LN6/Q;->a:Z

    iget-object v2, p0, LN6/Q;->f:LN6/P;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    monitor-enter v2

    :try_start_1
    iget-object v4, v2, LN6/P;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v0, v2, LN6/P;->c:Ljava/lang/Object;

    iput-boolean v1, v2, LN6/P;->a:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v4, v2, LN6/P;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v3, v2, LN6/P;->c:Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    move-object v3, v4

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v1, p0, LN6/Q;->e:Ljava/util/List;

    iput-object v0, p0, LN6/Q;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final p(LN6/x;)V
    .locals 2

    iget-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LN6/Q;->i:Ljava/util/ArrayList;

    iget-object v0, p0, LN6/Q;->c:LN6/v;

    invoke-interface {v0, p1}, LN6/v;->e(LN6/x;)V

    return-void
.end method

.method public q(LL6/n0;)V
    .locals 0

    return-void
.end method

.method public final r(LN6/v;)LN6/N;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LN6/Q;->c:LN6/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    const-string v0, "stream"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN6/Q;->c:LN6/v;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "realStream already set to %s"

    invoke-static {v3, v4, v0}, Lh1/F;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, LN6/Q;->c:LN6/v;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, LN6/Q;->h:J

    iget-object p1, p0, LN6/Q;->b:LN6/x;

    if-nez p1, :cond_2

    iput-object v1, p0, LN6/Q;->e:Ljava/util/List;

    iput-boolean v2, p0, LN6/Q;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, LN6/Q;->p(LN6/x;)V

    new-instance p1, LN6/N;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LN6/N;-><init>(LN6/Q;I)V

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
