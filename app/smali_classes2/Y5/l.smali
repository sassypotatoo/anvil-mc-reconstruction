.class public final LY5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lw6/l0;

.field public c:Lw6/l0;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v0

    invoke-static {}, Lw6/B;->u()Lw6/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw6/j0;->k(Lw6/B;)V

    invoke-virtual {v0}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    invoke-direct {p0, v0}, LY5/l;-><init>(Lw6/l0;)V

    return-void
.end method

.method public constructor <init>(Lw6/l0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY5/l;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LY5/l;->d:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v1, "ObjectValues should be backed by a MapValue"

    new-array v4, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1, v4}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, LX4/c;->A(Lw6/l0;)Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "ServerTimestamps should not be used as an ObjectValue"

    new-array v2, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput-object p1, p0, LY5/l;->b:Lw6/l0;

    return-void
.end method

.method public static b(Lw6/l0;LY5/j;Ljava/util/Map;)Lw6/B;
    .locals 7

    invoke-static {p1, p0}, LY5/l;->e(LY5/j;Lw6/l0;)Lw6/l0;

    move-result-object v0

    sget-object v1, LY5/o;->a:Lw6/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw6/l0;->P()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lw6/l0;->L()Lw6/B;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lw6/B;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/E;

    iget-object v2, v1, Lcom/google/protobuf/E;->a:Lcom/google/protobuf/G;

    invoke-virtual {v2, v0}, Lcom/google/protobuf/G;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    invoke-static {v2, v0}, Lcom/google/protobuf/E;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v1, Lw6/z;

    goto :goto_1

    :cond_1
    invoke-static {}, Lw6/B;->z()Lw6/z;

    move-result-object v1

    :goto_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v2, v0

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Map;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, LY5/e;->b(Ljava/lang/String;)LY5/e;

    move-result-object v5

    check-cast v5, LY5/j;

    check-cast v3, Ljava/util/Map;

    invoke-static {p0, v5, v3}, LY5/l;->b(Lw6/l0;LY5/j;Ljava/util/Map;)Lw6/B;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lw6/j0;->k(Lw6/B;)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v2

    check-cast v2, Lw6/l0;

    invoke-virtual {v1, v4, v2}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    :goto_3
    move v2, v6

    goto :goto_2

    :cond_3
    instance-of v5, v3, Lw6/l0;

    if-eqz v5, :cond_4

    check-cast v3, Lw6/l0;

    invoke-virtual {v1, v4, v3}, Lw6/z;->g(Ljava/lang/String;Lw6/l0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v5, Lw6/B;

    invoke-virtual {v5}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v3, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v0

    :goto_4
    const-string v3, "Expected entry to be a Map, a Value or null"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->e()V

    iget-object v2, v1, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v2, Lw6/B;

    invoke-static {v2}, Lw6/B;->t(Lw6/B;)Lcom/google/protobuf/d0;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/protobuf/d0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/B;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lw6/B;)LZ5/f;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lw6/B;->w()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, LY5/j;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, LY5/e;-><init>(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/l0;

    sget-object v4, LY5/o;->a:Lw6/l0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lw6/l0;->P()I

    move-result v2

    const/16 v4, 0xb

    if-ne v2, v4, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/l0;

    invoke-virtual {v1}, Lw6/l0;->L()Lw6/B;

    move-result-object v1

    invoke-static {v1}, LY5/l;->d(Lw6/B;)LZ5/f;

    move-result-object v1

    iget-object v1, v1, LZ5/f;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY5/j;

    invoke-virtual {v3, v2}, LY5/e;->a(LY5/e;)LY5/e;

    move-result-object v2

    check-cast v2, LY5/j;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, LZ5/f;

    invoke-direct {p0, v0}, LZ5/f;-><init>(Ljava/util/HashSet;)V

    return-object p0
.end method

.method public static e(LY5/j;Lw6/l0;)Lw6/l0;
    .locals 3

    invoke-virtual {p0}, LY5/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LY5/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    invoke-virtual {p0, v0}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lw6/B;->x(Ljava/lang/String;)Lw6/l0;

    move-result-object p1

    sget-object v1, LY5/o;->a:Lw6/l0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw6/l0;->P()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lw6/l0;->L()Lw6/B;

    move-result-object p1

    invoke-virtual {p0}, LY5/e;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lw6/B;->x(Ljava/lang/String;)Lw6/l0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/Map;)LY5/l;
    .locals 4

    new-instance v0, LY5/l;

    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v1

    invoke-static {}, Lw6/B;->z()Lw6/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/E;->e()V

    iget-object v3, v2, Lcom/google/protobuf/E;->b:Lcom/google/protobuf/G;

    check-cast v3, Lw6/B;

    invoke-static {v3}, Lw6/B;->t(Lw6/B;)Lcom/google/protobuf/d0;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/google/protobuf/d0;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lw6/j0;->i(Lw6/z;)V

    invoke-virtual {v1}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object p0

    check-cast p0, Lw6/l0;

    invoke-direct {v0, p0}, LY5/l;-><init>(Lw6/l0;)V

    return-object v0
.end method

.method public static l(Ljava/util/HashMap;LY5/j;Lw6/l0;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LY5/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, LY5/e;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Map;

    :goto_1
    move-object p0, v2

    goto :goto_2

    :cond_0
    instance-of v3, v2, Lw6/l0;

    if-eqz v3, :cond_1

    check-cast v2, Lw6/l0;

    invoke-virtual {v2}, Lw6/l0;->P()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {v2}, Lw6/l0;->L()Lw6/B;

    move-result-object v2

    invoke-virtual {v2}, Lw6/B;->w()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v3

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LY5/e;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lw6/l0;
    .locals 4

    iget-object v0, p0, LY5/l;->b:Lw6/l0;

    if-nez v0, :cond_3

    iget-object v1, p0, LY5/l;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LY5/l;->b:Lw6/l0;

    if-nez v0, :cond_2

    iget-object v0, p0, LY5/l;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY5/l;->c:Lw6/l0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LY5/l;->c:Lw6/l0;

    sget-object v2, LY5/j;->c:LY5/j;

    iget-object v3, p0, LY5/l;->d:Ljava/util/HashMap;

    invoke-static {v0, v2, v3}, LY5/l;->b(Lw6/l0;LY5/j;Ljava/util/Map;)Lw6/B;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY5/l;->c:Lw6/l0;

    goto :goto_0

    :cond_1
    invoke-static {}, Lw6/l0;->R()Lw6/j0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lw6/j0;->k(Lw6/B;)V

    invoke-virtual {v2}, Lcom/google/protobuf/E;->c()Lcom/google/protobuf/G;

    move-result-object v0

    check-cast v0, Lw6/l0;

    :goto_0
    iput-object v0, p0, LY5/l;->b:Lw6/l0;

    const/4 v2, 0x0

    iput-object v2, p0, LY5/l;->c:Lw6/l0;

    iget-object v2, p0, LY5/l;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_2
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, LY5/l;

    invoke-virtual {p0}, LY5/l;->c()Lw6/l0;

    move-result-object v1

    invoke-direct {v0, v1}, LY5/l;-><init>(Lw6/l0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LY5/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LY5/l;->c()Lw6/l0;

    move-result-object v0

    check-cast p1, LY5/l;

    invoke-virtual {p1}, LY5/l;->c()Lw6/l0;

    move-result-object p1

    invoke-static {v0, p1}, LY5/o;->e(Lw6/l0;Lw6/l0;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(LY5/j;)Lw6/l0;
    .locals 1

    invoke-virtual {p0}, LY5/l;->c()Lw6/l0;

    move-result-object v0

    invoke-static {p1, v0}, LY5/l;->e(LY5/j;Lw6/l0;)Lw6/l0;

    move-result-object p1

    return-object p1
.end method

.method public final h(LY5/j;Lw6/l0;)V
    .locals 3

    invoke-virtual {p1}, LY5/e;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cannot set field for empty path on ObjectValue"

    invoke-static {v0, v2, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LY5/l;->k(LY5/j;Lw6/l0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LY5/l;->c()Lw6/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/G;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Ljava/util/HashMap;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/j;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LY5/e;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Cannot delete field for empty path on ObjectValue"

    invoke-static {v0, v3, v2}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LY5/l;->k(LY5/j;Lw6/l0;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/l0;

    invoke-virtual {p0, v1, v0}, LY5/l;->h(LY5/j;Lw6/l0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(LY5/j;Lw6/l0;)V
    .locals 2

    iget-object v0, p0, LY5/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LY5/l;->b:Lw6/l0;

    if-eqz v1, :cond_0

    iget-object v1, p0, LY5/l;->b:Lw6/l0;

    iput-object v1, p0, LY5/l;->c:Lw6/l0;

    const/4 v1, 0x0

    iput-object v1, p0, LY5/l;->b:Lw6/l0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LY5/l;->d:Ljava/util/HashMap;

    invoke-static {v1, p1, p2}, LY5/l;->l(Ljava/util/HashMap;LY5/j;Lw6/l0;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectValue{internalValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LY5/l;->c()Lw6/l0;

    move-result-object v1

    sget-object v2, LY5/o;->a:Lw6/l0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1}, LY5/o;->a(Ljava/lang/StringBuilder;Lw6/l0;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
