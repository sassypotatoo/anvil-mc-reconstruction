.class public final LN6/J;
.super LL6/x;
.source "SourceFile"


# instance fields
.field public final a:LL6/x;

.field public volatile b:Z

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(LL6/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN6/J;->c:Ljava/util/List;

    iput-object p1, p0, LN6/J;->a:LL6/x;

    return-void
.end method


# virtual methods
.method public final g(LL6/n0;LL6/b0;)V
    .locals 2

    new-instance v0, LH5/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, LH5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/J;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(LL6/b0;)V
    .locals 2

    iget-boolean v0, p0, LN6/J;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/J;->a:LL6/x;

    invoke-virtual {v0, p1}, LL6/x;->i(LL6/b0;)V

    return-void

    :cond_0
    new-instance v0, LN6/F;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LN6/J;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Lcom/google/protobuf/a;)V
    .locals 2

    iget-boolean v0, p0, LN6/J;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/J;->a:LL6/x;

    invoke-virtual {v0, p1}, LL6/x;->j(Lcom/google/protobuf/a;)V

    return-void

    :cond_0
    new-instance v0, LN6/F;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LN6/J;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, LN6/J;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/J;->a:LL6/x;

    invoke-virtual {v0}, LL6/x;->k()V

    return-void

    :cond_0
    new-instance v0, LK3/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LK3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/J;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN6/J;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LN6/J;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
