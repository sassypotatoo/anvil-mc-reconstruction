.class public final LN6/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/x;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN6/x;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN6/P;->c:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LN6/P;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP1/w;Ll7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/P;->b:Ljava/lang/Object;

    iput-object p2, p0, LN6/P;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LN6/P;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/P;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    invoke-interface {v0}, LN6/x;->a()V

    return-void

    :cond_0
    new-instance v0, LK3/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LK3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/P;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(LL6/n0;LN6/w;LL6/b0;)V
    .locals 6

    new-instance v0, LN6/b;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LN6/P;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(LL6/b0;)V
    .locals 2

    new-instance v0, LN6/F;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LN6/P;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LN6/P;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LN6/P;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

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

.method public e(LA5/n;)V
    .locals 2

    iget-boolean v0, p0, LN6/P;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LN6/P;->b:Ljava/lang/Object;

    check-cast v0, LN6/x;

    invoke-interface {v0, p1}, LN6/x;->e(LA5/n;)V

    return-void

    :cond_0
    new-instance v0, LN6/F;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, LN6/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LN6/P;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .locals 3

    sget-object v0, LU1/w;->a:LU1/w;

    monitor-enter v0

    :try_start_0
    sget-object v1, LU1/w;->k:LN6/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, LU1/w;->k:LN6/P;

    sget-object v2, LU1/w;->d:Ly7/i0;

    invoke-virtual {v2, v1}, Ly7/i0;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    sget-object v0, LU1/w;->h:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
