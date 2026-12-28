.class public final LN6/n1;
.super LL6/N;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public final f:LL6/d;

.field public final g:Ljava/util/HashMap;

.field public h:LN6/r0;

.field public i:I

.field public j:Z

.field public k:Lq1/w;

.field public l:LL6/l;

.field public m:LL6/l;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LN6/n1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LN6/n1;->o:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LL6/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LN6/n1;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, LN6/n1;->i:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LN6/n1;->j:Z

    sget-object v2, LL6/l;->d:LL6/l;

    iput-object v2, p0, LN6/n1;->l:LL6/l;

    iput-object v2, p0, LN6/n1;->m:LL6/l;

    sget-object v2, LN6/f0;->a:Ljava/util/logging/Logger;

    const-string v2, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lh5/b;->w(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, LN6/n1;->n:Z

    iput-object p1, p0, LN6/n1;->f:LL6/d;

    return-void
.end method


# virtual methods
.method public final a(LL6/K;)LL6/n0;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, LN6/n1;->l:LL6/l;

    sget-object v2, LL6/l;->e:LL6/l;

    if-ne v1, v2, :cond_0

    sget-object p1, LL6/n0;->l:LL6/n0;

    const-string v0, "Already shut down"

    invoke-virtual {p1, v0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p1, LL6/K;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, ", attrs="

    iget-object p1, p1, LL6/K;->b:LL6/b;

    if-eqz v2, :cond_1

    sget-object v0, LL6/n0;->n:LL6/n0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, LN6/n1;->c(LL6/n0;)V

    return-object p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL6/t;

    if-nez v4, :cond_2

    sget-object v0, LL6/n0;->n:LL6/n0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, LN6/n1;->c(LL6/n0;)V

    return-object p1

    :cond_3
    iput-boolean v0, p0, LN6/n1;->j:Z

    sget-object p1, Ld5/e;->b:Ld5/b;

    const-string p1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, p1}, Lh1/F;->l(ILjava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    array-length v3, p1

    if-ge v3, v2, :cond_4

    array-length v3, p1

    invoke-static {v3, v2}, LL6/g;->f(II)I

    move-result v2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_4
    instance-of v2, v1, Ld5/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Ld5/a;

    invoke-virtual {v1, v3, p1}, Ld5/a;->b(I[Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v2, 0x1

    array-length v7, p1

    if-ge v7, v6, :cond_6

    array-length v4, p1

    invoke-static {v4, v6}, LL6/g;->f(II)I

    move-result v4

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_1

    :cond_7
    :goto_2
    add-int/lit8 v6, v2, 0x1

    aput-object v5, p1, v2

    move v2, v6

    goto :goto_0

    :cond_8
    move v0, v2

    :goto_3
    invoke-static {v0, p1}, Ld5/e;->m(I[Ljava/lang/Object;)Ld5/l;

    move-result-object p1

    iget-object v0, p0, LN6/n1;->h:LN6/r0;

    sget-object v1, LL6/l;->b:LL6/l;

    if-nez v0, :cond_a

    new-instance v0, LN6/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_9

    move-object v2, p1

    goto :goto_4

    :cond_9
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iput-object v2, v0, LN6/r0;->a:Ljava/util/List;

    iput-object v0, p0, LN6/n1;->h:LN6/r0;

    goto :goto_7

    :cond_a
    iget-object v2, p0, LN6/n1;->l:LL6/l;

    if-ne v2, v1, :cond_d

    invoke-virtual {v0}, LN6/r0;->a()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v2, p0, LN6/n1;->h:LN6/r0;

    if-eqz p1, :cond_b

    move-object v4, p1

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    iput-object v4, v2, LN6/r0;->a:Ljava/util/List;

    iput v3, v2, LN6/r0;->b:I

    iput v3, v2, LN6/r0;->c:I

    iget-object v2, p0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v2, v0}, LN6/r0;->e(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, LL6/n0;->e:LL6/n0;

    return-object p1

    :cond_c
    iget-object v0, p0, LN6/n1;->h:LN6/r0;

    iput v3, v0, LN6/r0;->b:I

    iput v3, v0, LN6/r0;->c:I

    goto :goto_7

    :cond_d
    if-eqz p1, :cond_e

    move-object v2, p1

    goto :goto_6

    :cond_e
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    iput-object v2, v0, LN6/r0;->a:Ljava/util/List;

    iput v3, v0, LN6/r0;->b:I

    iput v3, v0, LN6/r0;->c:I

    :goto_7
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, p0, LN6/n1;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v3}, Ld5/e;->n(I)Ld5/b;

    move-result-object p1

    :goto_8
    invoke-virtual {p1}, Ld5/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Ld5/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL6/t;

    iget-object v3, v3, LL6/t;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/SocketAddress;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN6/m1;

    iget-object v3, v3, LN6/m1;->a:LL6/x;

    invoke-virtual {v3}, LL6/x;->n()V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    sget-object v0, LL6/l;->a:LL6/l;

    if-eqz p1, :cond_14

    iget-object p1, p0, LN6/n1;->l:LL6/l;

    if-eq p1, v0, :cond_14

    if-ne p1, v1, :cond_12

    goto :goto_a

    :cond_12
    sget-object v0, LL6/l;->d:LL6/l;

    if-ne p1, v0, :cond_13

    new-instance p1, LN6/l1;

    invoke-direct {p1, p0, p0}, LN6/l1;-><init>(LN6/n1;LN6/n1;)V

    invoke-virtual {p0, v0, p1}, LN6/n1;->i(LL6/l;LL6/L;)V

    goto :goto_b

    :cond_13
    sget-object v0, LL6/l;->c:LL6/l;

    if-ne p1, v0, :cond_15

    invoke-virtual {p0}, LN6/n1;->g()V

    invoke-virtual {p0}, LN6/n1;->e()V

    goto :goto_b

    :cond_14
    :goto_a
    iput-object v0, p0, LN6/n1;->l:LL6/l;

    new-instance p1, LN6/k1;

    sget-object v1, LL6/J;->e:LL6/J;

    invoke-direct {p1, v1}, LN6/k1;-><init>(LL6/J;)V

    invoke-virtual {p0, v0, p1}, LN6/n1;->i(LL6/l;LL6/L;)V

    invoke-virtual {p0}, LN6/n1;->g()V

    invoke-virtual {p0}, LN6/n1;->e()V

    :cond_15
    :goto_b
    sget-object p1, LL6/n0;->e:LL6/n0;

    return-object p1
.end method

.method public final c(LL6/n0;)V
    .locals 3

    iget-object v0, p0, LN6/n1;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/m1;

    iget-object v2, v2, LN6/m1;->a:LL6/x;

    invoke-virtual {v2}, LL6/x;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LL6/l;->c:LL6/l;

    new-instance v1, LN6/k1;

    invoke-static {p1}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object p1

    invoke-direct {v1, p1}, LN6/k1;-><init>(LL6/J;)V

    invoke-virtual {p0, v0, v1}, LN6/n1;->i(LL6/l;LL6/L;)V

    return-void
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, LN6/n1;->h:LN6/r0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LN6/r0;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LN6/n1;->l:LL6/l;

    sget-object v1, LL6/l;->e:LL6/l;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v0}, LN6/r0;->a()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, LN6/n1;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LN6/n1;->o:Ljava/util/logging/Logger;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/m1;

    iget-object v2, v2, LN6/m1;->a:LL6/x;

    goto/16 :goto_1

    :cond_1
    new-instance v2, LN6/j1;

    invoke-direct {v2, p0}, LN6/j1;-><init>(LN6/n1;)V

    invoke-static {}, LL6/I;->d()LL6/I;

    move-result-object v5

    new-instance v6, LL6/t;

    invoke-direct {v6, v0}, LL6/t;-><init>(Ljava/net/SocketAddress;)V

    filled-new-array {v6}, [LL6/t;

    move-result-object v6

    const-string v7, "arraySize"

    invoke-static {v4, v7}, Lh1/F;->l(ILjava/lang/String;)V

    const-wide/16 v7, 0x5

    int-to-long v9, v4

    add-long/2addr v9, v7

    const/4 v7, 0x0

    int-to-long v7, v7

    add-long/2addr v9, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v9, v7

    if-lez v7, :cond_2

    const v7, 0x7fffffff

    goto :goto_0

    :cond_2
    const-wide/32 v7, -0x80000000

    cmp-long v7, v9, v7

    if-gez v7, :cond_3

    const/high16 v7, -0x80000000

    goto :goto_0

    :cond_3
    long-to-int v7, v9

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v8, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, LL6/I;->e(Ljava/util/List;)V

    invoke-virtual {v5, v2}, LL6/I;->a(LL6/M;)V

    invoke-virtual {v5}, LL6/I;->b()LL6/I;

    move-result-object v5

    iget-object v6, p0, LN6/n1;->f:LL6/d;

    invoke-virtual {v6, v5}, LL6/d;->h(LL6/I;)LL6/x;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v6, LN6/m1;

    invoke-direct {v6, v5, v2}, LN6/m1;-><init>(LL6/x;LN6/j1;)V

    iput-object v6, v2, LN6/j1;->b:LN6/m1;

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LL6/x;->c()LL6/b;

    move-result-object v6

    sget-object v7, LL6/N;->d:LL6/a;

    iget-object v6, v6, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, LL6/l;->b:LL6/l;

    invoke-static {v6}, LL6/m;->a(LL6/l;)LL6/m;

    move-result-object v6

    iput-object v6, v2, LN6/j1;->a:LL6/m;

    :cond_4
    new-instance v2, LN6/i1;

    invoke-direct {v2, p0, v5}, LN6/i1;-><init>(LN6/n1;LL6/x;)V

    invoke-virtual {v5, v2}, LL6/x;->o(LL6/M;)V

    move-object v2, v5

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN6/m1;

    iget-object v5, v5, LN6/m1;->b:LL6/l;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    const/4 v3, 0x2

    if-eq v5, v3, :cond_6

    const/4 v3, 0x3

    if-eq v5, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LL6/x;->m()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN6/m1;

    sget-object v1, LL6/l;->a:LL6/l;

    invoke-static {v0, v1}, LN6/m1;->a(LN6/m1;LL6/l;)V

    invoke-virtual {p0}, LN6/n1;->h()V

    return-void

    :cond_6
    iget-object v0, p0, LN6/n1;->h:LN6/r0;

    invoke-virtual {v0}, LN6/r0;->b()Z

    invoke-virtual {p0}, LN6/n1;->e()V

    return-void

    :cond_7
    const-string v0, "Requesting a connection even though we have a READY subchannel"

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-boolean v0, p0, LN6/n1;->n:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LN6/n1;->h()V

    return-void

    :cond_9
    invoke-virtual {v2}, LL6/x;->m()V

    return-void

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Was not able to create subchannel for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t create subchannel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v1, p0, LN6/n1;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LN6/n1;->o:Ljava/util/logging/Logger;

    const-string v4, "Shutting down, currently have {} subchannels created"

    invoke-virtual {v3, v0, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LL6/l;->e:LL6/l;

    iput-object v0, p0, LN6/n1;->l:LL6/l;

    iput-object v0, p0, LN6/n1;->m:LL6/l;

    invoke-virtual {p0}, LN6/n1;->g()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN6/m1;

    iget-object v2, v2, LN6/m1;->a:LL6/x;

    invoke-virtual {v2}, LL6/x;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, LN6/n1;->k:Lq1/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq1/w;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, LN6/n1;->k:Lq1/w;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 7

    iget-boolean v0, p0, LN6/n1;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LN6/n1;->k:Lq1/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq1/w;->b:Ljava/lang/Object;

    check-cast v0, LL6/r0;

    iget-boolean v1, v0, LL6/r0;->c:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LL6/r0;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LN6/n1;->f:LL6/d;

    invoke-virtual {v0}, LL6/d;->l()LL6/s0;

    move-result-object v1

    new-instance v2, LK3/e;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, LK3/e;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, LL6/d;->j()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, LL6/s0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq1/w;

    move-result-object v0

    iput-object v0, p0, LN6/n1;->k:Lq1/w;

    :cond_1
    return-void
.end method

.method public final i(LL6/l;LL6/L;)V
    .locals 1

    iget-object v0, p0, LN6/n1;->m:LL6/l;

    if-ne p1, v0, :cond_1

    sget-object v0, LL6/l;->d:LL6/l;

    if-eq p1, v0, :cond_0

    sget-object v0, LL6/l;->a:LL6/l;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LN6/n1;->m:LL6/l;

    iget-object v0, p0, LN6/n1;->f:LL6/d;

    invoke-virtual {v0, p1, p2}, LL6/d;->t(LL6/l;LL6/L;)V

    return-void
.end method

.method public final j(LN6/m1;)V
    .locals 3

    iget-object v0, p1, LN6/m1;->b:LL6/l;

    sget-object v1, LL6/l;->b:LL6/l;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LN6/m1;->c:LN6/j1;

    iget-object v0, v0, LN6/j1;->a:LL6/m;

    iget-object v2, v0, LL6/m;->a:LL6/l;

    if-ne v2, v1, :cond_1

    new-instance v0, LN6/F0;

    iget-object p1, p1, LN6/m1;->a:LL6/x;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LL6/J;->b(LL6/x;LU6/q;)LL6/J;

    move-result-object p1

    invoke-direct {v0, p1}, LN6/F0;-><init>(LL6/J;)V

    invoke-virtual {p0, v1, v0}, LN6/n1;->i(LL6/l;LL6/L;)V

    return-void

    :cond_1
    sget-object p1, LL6/l;->c:LL6/l;

    if-ne v2, p1, :cond_2

    new-instance v1, LN6/k1;

    iget-object v0, v0, LL6/m;->b:LL6/n0;

    invoke-static {v0}, LL6/J;->a(LL6/n0;)LL6/J;

    move-result-object v0

    invoke-direct {v1, v0}, LN6/k1;-><init>(LL6/J;)V

    invoke-virtual {p0, p1, v1}, LN6/n1;->i(LL6/l;LL6/L;)V

    return-void

    :cond_2
    iget-object v0, p0, LN6/n1;->m:LL6/l;

    if-eq v0, p1, :cond_3

    new-instance p1, LN6/k1;

    sget-object v0, LL6/J;->e:LL6/J;

    invoke-direct {p1, v0}, LN6/k1;-><init>(LL6/J;)V

    invoke-virtual {p0, v2, p1}, LN6/n1;->i(LL6/l;LL6/L;)V

    :cond_3
    :goto_0
    return-void
.end method
