.class public final LN6/P0;
.super LL6/d;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/String;

.field public final f:LN6/M0;

.field public final synthetic g:LN6/S0;


# direct methods
.method public constructor <init>(LN6/S0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/P0;->g:LN6/S0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LN6/S0;->m0:LN6/D0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LN6/P0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LN6/M0;

    invoke-direct {p1, p0}, LN6/M0;-><init>(LN6/P0;)V

    iput-object p1, p0, LN6/P0;->f:LN6/M0;

    const-string p1, "authority"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LN6/P0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final o(LA5/y;LL6/c;)LL6/e;
    .locals 6

    iget-object v0, p0, LN6/P0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LN6/S0;->m0:LN6/D0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, LN6/P0;->u(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, LN6/P0;->g:LN6/S0;

    iget-object v3, v1, LN6/S0;->p:LL6/s0;

    new-instance v4, LN6/N0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LN6/N0;-><init>(LN6/P0;I)V

    invoke-virtual {v3, v4}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, p1, p2}, LN6/P0;->u(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, v1, LN6/S0;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, LN6/H;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LN6/H;-><init>(I)V

    return-object p1

    :cond_2
    invoke-static {}, LL6/p;->b()LL6/p;

    move-result-object v0

    new-instance v2, LN6/O0;

    invoke-direct {v2, p0, v0, p1, p2}, LN6/O0;-><init>(LN6/P0;LL6/p;LA5/y;LL6/c;)V

    new-instance p1, LN6/F;

    invoke-direct {p1, p0, v2}, LN6/F;-><init>(LN6/P0;LN6/O0;)V

    iget-object p2, v1, LN6/S0;->p:LL6/s0;

    invoke-virtual {p2, p1}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final u(LA5/y;LL6/c;)LL6/e;
    .locals 7

    iget-object v0, p0, LN6/P0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LL6/C;

    iget-object v3, p0, LN6/P0;->f:LN6/M0;

    if-nez v2, :cond_0

    invoke-virtual {v3, p1, p2}, LN6/M0;->o(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v2, LN6/X0;

    if-eqz v0, :cond_4

    check-cast v2, LN6/X0;

    iget-object v0, v2, LN6/X0;->b:LN6/Y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LA5/y;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LN6/Y0;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/W0;

    if-nez v1, :cond_1

    iget-object v1, v0, LN6/Y0;->c:Ljava/util/Map;

    iget-object v2, p1, LA5/y;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/W0;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, LN6/Y0;->a:LN6/W0;

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LN6/W0;->g:LA5/n;

    invoke-virtual {p2, v0, v1}, LL6/c;->c(LA5/n;Ljava/lang/Object;)LL6/c;

    move-result-object p2

    :cond_3
    invoke-virtual {v3, p1, p2}, LN6/M0;->o(LA5/y;LL6/c;)LL6/e;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v1, LN6/I0;

    iget-object v0, p0, LN6/P0;->g:LN6/S0;

    iget-object v4, v0, LN6/S0;->k:Ljava/util/concurrent/Executor;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LN6/I0;-><init>(LL6/C;LN6/M0;Ljava/util/concurrent/Executor;LA5/y;LL6/c;)V

    return-object v1
.end method

.method public final v(LL6/C;)V
    .locals 2

    iget-object v0, p0, LN6/P0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL6/C;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, LN6/S0;->m0:LN6/D0;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, LN6/P0;->g:LN6/S0;

    iget-object p1, p1, LN6/S0;->E:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/O0;

    invoke-virtual {v0}, LN6/O0;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method
