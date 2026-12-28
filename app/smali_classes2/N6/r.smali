.class public final LN6/r;
.super LN6/E;
.source "SourceFile"


# instance fields
.field public final synthetic c:LL6/n0;

.field public final synthetic d:LL6/b0;

.field public final synthetic e:LC2/b;


# direct methods
.method public constructor <init>(LC2/b;LL6/n0;LL6/b0;)V
    .locals 0

    iput-object p1, p0, LN6/r;->e:LC2/b;

    iput-object p2, p0, LN6/r;->c:LL6/n0;

    iput-object p3, p0, LN6/r;->d:LL6/b0;

    iget-object p1, p1, LC2/b;->d:Ljava/lang/Object;

    check-cast p1, LN6/u;

    iget-object p1, p1, LN6/u;->f:LL6/p;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LN6/E;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, LV6/b;->c()V

    :try_start_0
    iget-object v0, p0, LN6/r;->e:LC2/b;

    iget-object v0, v0, LC2/b;->d:Ljava/lang/Object;

    check-cast v0, LN6/u;

    iget-object v0, v0, LN6/u;->b:LV6/c;

    invoke-static {}, LV6/b;->a()V

    sget-object v0, LV6/b;->a:LV6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LN6/r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, LV6/b;->a:LV6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, LN6/r;->c:LL6/n0;

    iget-object v1, p0, LN6/r;->d:LL6/b0;

    iget-object v2, p0, LN6/r;->e:LC2/b;

    iget-object v2, v2, LC2/b;->c:Ljava/lang/Object;

    check-cast v2, LL6/n0;

    if-eqz v2, :cond_0

    new-instance v1, LL6/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    :cond_0
    iget-object v2, p0, LN6/r;->e:LC2/b;

    iget-object v2, v2, LC2/b;->d:Ljava/lang/Object;

    check-cast v2, LN6/u;

    const/4 v3, 0x1

    iput-boolean v3, v2, LN6/u;->k:Z

    :try_start_0
    iget-object v2, p0, LN6/r;->e:LC2/b;

    iget-object v3, v2, LC2/b;->d:Ljava/lang/Object;

    check-cast v3, LN6/u;

    iget-object v2, v2, LC2/b;->b:Ljava/lang/Object;

    check-cast v2, LL6/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, LL6/x;->g(LL6/n0;LL6/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LN6/r;->e:LC2/b;

    iget-object v1, v1, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, LN6/u;

    invoke-virtual {v1}, LN6/u;->g()V

    iget-object v1, p0, LN6/r;->e:LC2/b;

    iget-object v1, v1, LC2/b;->d:Ljava/lang/Object;

    check-cast v1, LN6/u;

    iget-object v1, v1, LN6/u;->e:Lm6/s;

    invoke-virtual {v0}, LL6/n0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lm6/s;->c:Ljava/lang/Object;

    check-cast v0, LN6/C0;

    invoke-interface {v0}, LN6/C0;->h()V

    return-void

    :cond_1
    iget-object v0, v1, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, LN6/C0;

    invoke-interface {v0}, LN6/C0;->h()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LN6/r;->e:LC2/b;

    iget-object v2, v2, LC2/b;->d:Ljava/lang/Object;

    check-cast v2, LN6/u;

    invoke-virtual {v2}, LN6/u;->g()V

    iget-object v2, p0, LN6/r;->e:LC2/b;

    iget-object v2, v2, LC2/b;->d:Ljava/lang/Object;

    check-cast v2, LN6/u;

    iget-object v2, v2, LN6/u;->e:Lm6/s;

    invoke-virtual {v0}, LL6/n0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lm6/s;->c:Ljava/lang/Object;

    check-cast v0, LN6/C0;

    invoke-interface {v0}, LN6/C0;->h()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lm6/s;->d:Ljava/lang/Object;

    check-cast v0, LN6/C0;

    invoke-interface {v0}, LN6/C0;->h()V

    :goto_0
    throw v1
.end method
