.class public final LN6/M0;
.super LL6/d;
.source "SourceFile"


# instance fields
.field public final synthetic d:LN6/P0;


# direct methods
.method public constructor <init>(LN6/P0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/M0;->d:LN6/P0;

    return-void
.end method


# virtual methods
.method public final o(LA5/y;LL6/c;)LL6/e;
    .locals 7

    new-instance v0, LN6/u;

    iget-object v1, p0, LN6/M0;->d:LN6/P0;

    iget-object v1, v1, LN6/P0;->g:LN6/S0;

    sget-object v2, LN6/S0;->g0:Ljava/util/logging/Logger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, LL6/c;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    iget-object v2, v1, LN6/S0;->k:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v1, p0, LN6/M0;->d:LN6/P0;

    iget-object v1, v1, LN6/P0;->g:LN6/S0;

    iget-object v4, v1, LN6/S0;->d0:LL3/j;

    iget-boolean v1, v1, LN6/S0;->M:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LN6/M0;->d:LN6/P0;

    iget-object v1, v1, LN6/P0;->g:LN6/S0;

    iget-object v1, v1, LN6/S0;->i:LN6/m;

    iget-object v1, v1, LN6/m;->a:LO6/f;

    iget-object v1, v1, LO6/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :goto_1
    iget-object v1, p0, LN6/M0;->d:LN6/P0;

    iget-object v1, v1, LN6/P0;->g:LN6/S0;

    iget-object v6, v1, LN6/S0;->P:Lm6/s;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LN6/u;-><init>(LA5/y;Ljava/util/concurrent/Executor;LL6/c;LL3/j;Ljava/util/concurrent/ScheduledExecutorService;Lm6/s;)V

    iget-object p1, p0, LN6/M0;->d:LN6/P0;

    iget-object p1, p1, LN6/P0;->g:LN6/S0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LN6/M0;->d:LN6/P0;

    iget-object p1, p1, LN6/P0;->g:LN6/S0;

    iget-object p1, p1, LN6/S0;->q:LL6/s;

    iput-object p1, v0, LN6/u;->p:LL6/s;

    return-object v0
.end method
