.class public final LN6/T1;
.super LL6/x;
.source "SourceFile"


# instance fields
.field public final a:LL6/x;

.field public final synthetic b:LN6/U1;


# direct methods
.method public constructor <init>(LN6/U1;LL6/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/T1;->b:LN6/U1;

    iput-object p2, p0, LN6/T1;->a:LL6/x;

    return-void
.end method


# virtual methods
.method public final h(LL6/n0;)V
    .locals 2

    iget-object v0, p0, LN6/T1;->a:LL6/x;

    invoke-virtual {v0, p1}, LL6/x;->h(LL6/n0;)V

    iget-object p1, p0, LN6/T1;->b:LN6/U1;

    iget-object p1, p1, LN6/U1;->f:LL6/s0;

    new-instance v0, LC5/p;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LL6/s0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(LL6/f0;)V
    .locals 5

    sget-object v0, LN6/U1;->g:LL6/a;

    iget-object v1, p1, LL6/f0;->b:LL6/b;

    iget-object v2, v1, LL6/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, LL6/b;->b:LL6/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LN6/S1;

    iget-object v3, p0, LN6/T1;->b:LN6/U1;

    invoke-direct {v2, v3}, LN6/S1;-><init>(LN6/U1;)V

    new-instance v3, Ljava/util/IdentityHashMap;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v3, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LL6/b;->a:Ljava/util/IdentityHashMap;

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

    new-instance v1, LL6/f0;

    iget-object v2, p1, LL6/f0;->a:Ljava/util/List;

    iget-object p1, p1, LL6/f0;->c:LL6/e0;

    invoke-direct {v1, v2, v0, p1}, LL6/f0;-><init>(Ljava/util/List;LL6/b;LL6/e0;)V

    iget-object p1, p0, LN6/T1;->a:LL6/x;

    invoke-virtual {p1, v1}, LL6/x;->l(LL6/f0;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
