.class public final LU6/r;
.super LU6/b;
.source "SourceFile"


# instance fields
.field public final a:LL6/x;

.field public b:LU6/k;

.field public c:Z

.field public d:LL6/m;

.field public e:LL6/M;

.field public final f:LL6/d;

.field public final synthetic g:LU6/s;


# direct methods
.method public constructor <init>(LU6/s;LL6/I;LU6/h;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/r;->g:LU6/s;

    invoke-virtual {p2}, LL6/I;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL6/M;

    if-eqz p1, :cond_0

    iput-object p1, p0, LU6/r;->e:LL6/M;

    new-instance v0, LU6/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LU6/f;-><init>(LU6/b;LL6/M;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL6/I;->d()LL6/I;

    move-result-object p1

    iget-object v1, p2, LL6/I;->b:Ljava/util/List;

    invoke-virtual {p1, v1}, LL6/I;->e(Ljava/util/List;)V

    iget-object v1, p2, LL6/I;->c:LL6/b;

    const-string v2, "attrs"

    invoke-static {v1, v2}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, LL6/I;->c:LL6/b;

    iget-object p2, p2, LL6/I;->d:[[Ljava/lang/Object;

    array-length v1, p2

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v1, v3, v2

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, p1, LL6/I;->d:[[Ljava/lang/Object;

    array-length v3, p2

    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v0}, LL6/I;->a(LL6/M;)V

    invoke-virtual {p1}, LL6/I;->b()LL6/I;

    move-result-object p1

    invoke-virtual {p3, p1}, LU6/h;->h(LL6/I;)LL6/x;

    move-result-object p1

    iput-object p1, p0, LU6/r;->a:LL6/x;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, LU6/h;->h(LL6/I;)LL6/x;

    move-result-object p1

    iput-object p1, p0, LU6/r;->a:LL6/x;

    :goto_0
    iget-object p1, p0, LU6/r;->a:LL6/x;

    invoke-virtual {p1}, LL6/x;->d()LL6/d;

    move-result-object p1

    iput-object p1, p0, LU6/r;->f:LL6/d;

    return-void
.end method


# virtual methods
.method public final c()LL6/b;
    .locals 5

    iget-object v0, p0, LU6/r;->b:LU6/k;

    iget-object v1, p0, LU6/r;->a:LL6/x;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LL6/x;->c()LL6/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LU6/s;->n:LL6/a;

    iget-object v2, p0, LU6/r;->b:LU6/k;

    new-instance v3, Ljava/util/IdentityHashMap;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL6/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LL6/b;

    invoke-direct {v0, v3}, LL6/b;-><init>(Ljava/util/IdentityHashMap;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, LL6/x;->c()LL6/b;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, LU6/r;->b:LU6/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LU6/r;->b:LU6/k;

    iget-object v0, v0, LU6/k;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, LU6/b;->n()V

    return-void
.end method

.method public final o(LL6/M;)V
    .locals 2

    iget-object v0, p0, LU6/r;->e:LL6/M;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU6/r;->q()LL6/x;

    move-result-object v0

    invoke-virtual {v0, p1}, LL6/x;->o(LL6/M;)V

    return-void

    :cond_0
    iput-object p1, p0, LU6/r;->e:LL6/M;

    new-instance v0, LU6/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LU6/f;-><init>(LU6/b;LL6/M;I)V

    invoke-virtual {p0}, LU6/r;->q()LL6/x;

    move-result-object p1

    invoke-virtual {p1, v0}, LL6/x;->o(LL6/M;)V

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, LU6/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LU6/s;->g(Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, LU6/r;->g:LU6/s;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LU6/s;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LU6/s;->f:LU6/l;

    iget-object v4, p0, LU6/r;->b:LU6/k;

    iget-object v0, v0, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LU6/r;->b:LU6/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LU6/r;->b:LU6/k;

    iget-object v0, v0, LU6/k;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6/t;

    iget-object v0, v0, LL6/t;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v2, v1, LU6/s;->f:LU6/l;

    iget-object v2, v2, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, LU6/s;->f:LU6/l;

    iget-object v1, v1, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU6/k;

    invoke-virtual {v0, p0}, LU6/k;->a(LU6/r;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LU6/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LU6/s;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LU6/s;->g(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LU6/s;->f:LU6/l;

    invoke-virtual {p0}, LL6/x;->a()LL6/t;

    move-result-object v4

    iget-object v4, v4, LL6/t;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LU6/s;->f:LU6/l;

    invoke-virtual {p0}, LL6/x;->a()LL6/t;

    move-result-object v1

    iget-object v1, v1, LL6/t;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU6/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LU6/r;->b:LU6/k;

    iget-object v1, v0, LU6/k;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LU6/k;->b:Lq1/e;

    iget-object v2, v1, Lq1/e;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, Lq1/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, LU6/k;->c:Lq1/e;

    iget-object v1, v0, Lq1/e;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, Lq1/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LU6/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LU6/s;->g(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LU6/s;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL6/t;

    iget-object v0, v0, LL6/t;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v2, v1, LU6/s;->f:LU6/l;

    iget-object v2, v2, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, LU6/s;->f:LU6/l;

    iget-object v1, v1, LU6/l;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU6/k;

    invoke-virtual {v0, p0}, LU6/k;->a(LU6/r;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LU6/r;->a:LL6/x;

    invoke-virtual {v0, p1}, LL6/x;->p(Ljava/util/List;)V

    return-void
.end method

.method public final q()LL6/x;
    .locals 1

    iget-object v0, p0, LU6/r;->a:LL6/x;

    return-object v0
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LU6/r;->c:Z

    iget-object v1, p0, LU6/r;->e:LL6/M;

    sget-object v2, LL6/n0;->n:LL6/n0;

    invoke-virtual {v2}, LL6/n0;->e()Z

    move-result v3

    xor-int/2addr v0, v3

    const-string v3, "The error status must not be OK"

    invoke-static {v3, v0}, Lh1/F;->f(Ljava/lang/String;Z)V

    new-instance v0, LL6/m;

    sget-object v3, LL6/l;->c:LL6/l;

    invoke-direct {v0, v3, v2}, LL6/m;-><init>(LL6/l;LL6/n0;)V

    invoke-interface {v1, v0}, LL6/M;->a(LL6/m;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LU6/r;->f:LL6/d;

    const/4 v2, 0x2

    const-string v3, "Subchannel ejected: {0}"

    invoke-virtual {v1, v2, v3, v0}, LL6/d;->n(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LU6/r;->a:LL6/x;

    invoke-virtual {v1}, LL6/x;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
