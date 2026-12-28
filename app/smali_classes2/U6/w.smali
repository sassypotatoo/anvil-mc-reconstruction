.class public final LU6/w;
.super LL6/N;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/logging/Logger;


# instance fields
.field public final f:Ljava/util/LinkedHashMap;

.field public final g:LL6/d;

.field public h:Z

.field public final i:LN6/s1;

.field public j:LL6/l;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:LL6/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LU6/w;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LU6/w;->m:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LL6/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LU6/w;->f:Ljava/util/LinkedHashMap;

    new-instance v0, LN6/s1;

    invoke-direct {v0}, LN6/s1;-><init>()V

    iput-object v0, p0, LU6/w;->i:LN6/s1;

    iput-object p1, p0, LU6/w;->g:LL6/d;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "Created"

    sget-object v1, LU6/w;->m:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LU6/w;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LU6/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU6/w;->l:LL6/L;

    return-void
.end method


# virtual methods
.method public final a(LL6/K;)LL6/n0;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LU6/w;->h:Z

    invoke-virtual {p0, p1}, LU6/w;->g(LL6/K;)Lq1/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lq1/c;->b:Ljava/lang/Object;

    check-cast v0, LL6/n0;

    :try_start_1
    invoke-virtual {v0}, LL6/n0;->e()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    iput-boolean v1, p0, LU6/w;->h:Z

    return-object v0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, LU6/w;->j()V

    iget-object p1, p1, Lq1/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU6/i;

    iget-object v3, v2, LU6/i;->b:LU6/e;

    invoke-virtual {v3}, LU6/e;->f()V

    sget-object v3, LL6/l;->e:LL6/l;

    iput-object v3, v2, LU6/i;->d:LL6/l;

    sget-object v3, LU6/w;->m:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, v2, LU6/i;->a:LU6/j;

    const-string v5, "Child balancer {0} deleted"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LU6/w;->h:Z

    return-object v0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, LU6/w;->h:Z

    throw p1
.end method

.method public final c(LL6/n0;)V
    .locals 2

    iget-object v0, p0, LU6/w;->j:LL6/l;

    sget-object v1, LL6/l;->b:LL6/l;

    if-eq v0, v1, :cond_0

    sget-object v0, LL6/l;->c:LL6/l;

    new-instance v1, LN6/F0;

    invoke-static {p1}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object p1

    invoke-direct {v1, p1}, LN6/F0;-><init>(LL6/J;)V

    iget-object p1, p0, LU6/w;->g:LL6/d;

    invoke-virtual {p1, v0, v1}, LL6/d;->t(LL6/l;LL6/L;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, LU6/w;->m:Ljava/util/logging/Logger;

    const-string v2, "Shutdown"

    invoke-virtual {v1, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v0, p0, LU6/w;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU6/i;

    iget-object v4, v3, LU6/i;->b:LU6/e;

    invoke-virtual {v4}, LU6/e;->f()V

    sget-object v4, LL6/l;->e:LL6/l;

    iput-object v4, v3, LU6/i;->d:LL6/l;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v3, v3, LU6/i;->a:LU6/j;

    const-string v5, "Child balancer {0} deleted"

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final g(LL6/K;)Lq1/c;
    .locals 14

    const/16 v0, 0xb

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v2, LU6/w;->m:Ljava/util/logging/Logger;

    const-string v3, "Received resolution result: {0}"

    invoke-virtual {v2, v1, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p1, LL6/K;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, LU6/w;->f:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL6/t;

    new-instance v7, LU6/j;

    invoke-direct {v7, v5}, LU6/j;-><init>(LL6/t;)V

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU6/i;

    if-eqz v5, :cond_0

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v5, LN6/F0;

    sget-object v6, LL6/J;->e:LL6/J;

    invoke-direct {v5, v6}, LN6/F0;-><init>(LL6/J;)V

    new-instance v6, LU6/i;

    iget-object v8, p0, LU6/w;->i:LN6/s1;

    invoke-direct {v6, p0, v7, v8, v5}, LU6/i;-><init>(LU6/w;LU6/j;LN6/s1;LN6/F0;)V

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v1, LL6/n0;->n:LL6/n0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, LU6/w;->c(LL6/n0;)V

    new-instance v1, Lq1/c;

    invoke-direct {v1, v0, p1, v5}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LU6/i;

    iget-object v10, v10, LU6/i;->c:LN6/s1;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LU6/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU6/i;

    invoke-interface {v6, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU6/i;

    iget-boolean v10, v4, LU6/i;->f:Z

    if-eqz v10, :cond_5

    iput-boolean v8, v4, LU6/i;->f:Z

    :cond_5
    :goto_2
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU6/i;

    instance-of v8, v9, LL6/t;

    if-eqz v8, :cond_6

    new-instance v8, LU6/j;

    move-object v10, v9

    check-cast v10, LL6/t;

    invoke-direct {v8, v10}, LU6/j;-><init>(LL6/t;)V

    goto :goto_3

    :cond_6
    instance-of v8, v9, LU6/j;

    const-string v10, "key is wrong type"

    invoke-static {v10, v8}, Lh1/F;->f(Ljava/lang/String;Z)V

    move-object v8, v9

    check-cast v8, LU6/j;

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL6/t;

    new-instance v12, LU6/j;

    invoke-direct {v12, v11}, LU6/j;-><init>(LL6/t;)V

    invoke-virtual {v8, v12}, LU6/j;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_8
    move-object v11, v5

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " no longer present in load balancer children"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LL6/b;->b:LL6/b;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v10, LL6/b;->b:LL6/b;

    sget-object v11, LL6/N;->e:LL6/a;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v13, Ljava/util/IdentityHashMap;

    invoke-direct {v13, v7}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v13, v11, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v7}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL6/a;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v13, v11, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v7, LL6/b;

    invoke-direct {v7, v13}, LL6/b;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v10, LL6/K;

    invoke-direct {v10, v8, v7, v5}, LL6/K;-><init>(Ljava/util/List;LL6/b;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU6/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v4, LU6/i;->f:Z

    if-nez v7, :cond_3

    iget-object v4, v4, LU6/i;->b:LU6/e;

    invoke-virtual {v4, v10}, LU6/e;->d(LL6/K;)V

    goto/16 :goto_1

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ld5/e;->b:Ld5/b;

    instance-of v4, v3, Ld5/a;

    if-eqz v4, :cond_c

    check-cast v3, Ld5/a;

    invoke-virtual {v3}, Ld5/a;->a()Ld5/e;

    move-result-object v3

    invoke-virtual {v3}, Ld5/a;->k()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Ld5/a;->a:[Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ld5/a;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    invoke-static {v4, v3}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object v3

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    invoke-static {v4, v3}, Lw6/u;->i(I[Ljava/lang/Object;)V

    array-length v4, v3

    invoke-static {v4, v3}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-virtual {v3, v8}, Ld5/e;->n(I)Ld5/b;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-virtual {v3}, Ld5/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Ld5/b;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU6/i;

    iget-boolean v5, v4, LU6/i;->f:Z

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    iget-object v5, v4, LU6/i;->g:LU6/w;

    iget-object v5, v5, LU6/w;->f:Ljava/util/LinkedHashMap;

    iget-object v8, v4, LU6/i;->a:LU6/j;

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v4, LU6/i;->f:Z

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v9, "Child balancer {0} deactivated"

    invoke-virtual {v2, v5, v9, v8}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v1, Lq1/c;

    sget-object v2, LL6/n0;->e:LL6/n0;

    invoke-direct {v1, v0, v2, p1}, Lq1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final h(Ljava/util/Collection;)LU6/v;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU6/i;

    iget-object v1, v1, LU6/i;->e:LL6/L;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, LU6/v;

    iget-object v1, p0, LU6/w;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0, v1}, LU6/v;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method

.method public final i(LL6/l;LL6/L;)V
    .locals 1

    iget-object v0, p0, LU6/w;->j:LL6/l;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LU6/w;->l:LL6/L;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LU6/w;->g:LL6/d;

    invoke-virtual {v0, p1, p2}, LL6/d;->t(LL6/l;LL6/L;)V

    iput-object p1, p0, LU6/w;->j:LL6/l;

    iput-object p2, p0, LU6/w;->l:LL6/L;

    return-void
.end method

.method public final j()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LU6/w;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, LL6/l;->b:LL6/l;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU6/i;

    iget-boolean v5, v3, LU6/i;->f:Z

    if-nez v5, :cond_0

    iget-object v5, v3, LU6/i;->d:LL6/l;

    if-ne v5, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU6/i;

    iget-object v2, v2, LU6/i;->d:LL6/l;

    sget-object v3, LL6/l;->a:LL6/l;

    if-eq v2, v3, :cond_3

    sget-object v4, LL6/l;->d:LL6/l;

    if-ne v2, v4, :cond_2

    :cond_3
    new-instance v0, LU6/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0}, LU6/w;->i(LL6/l;LL6/L;)V

    return-void

    :cond_4
    sget-object v0, LL6/l;->c:LL6/l;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, v1}, LU6/w;->h(Ljava/util/Collection;)LU6/v;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LU6/w;->i(LL6/l;LL6/L;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, LU6/w;->h(Ljava/util/Collection;)LU6/v;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LU6/w;->i(LL6/l;LL6/L;)V

    return-void
.end method
