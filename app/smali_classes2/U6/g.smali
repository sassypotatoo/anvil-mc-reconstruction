.class public final LU6/g;
.super LU6/b;
.source "SourceFile"


# instance fields
.field public final a:LL6/x;

.field public final b:LL6/M;


# direct methods
.method public constructor <init>(LL6/x;LL6/M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LU6/g;->a:LL6/x;

    const-string p1, "healthListener"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LU6/g;->b:LL6/M;

    return-void
.end method


# virtual methods
.method public final c()LL6/b;
    .locals 5

    iget-object v0, p0, LU6/g;->a:LL6/x;

    invoke-virtual {v0}, LL6/x;->c()LL6/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LL6/N;->d:LL6/a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
.end method

.method public final o(LL6/M;)V
    .locals 2

    new-instance v0, LU6/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LU6/f;-><init>(LU6/b;LL6/M;I)V

    iget-object p1, p0, LU6/g;->a:LL6/x;

    invoke-virtual {p1, v0}, LL6/x;->o(LL6/M;)V

    return-void
.end method

.method public final q()LL6/x;
    .locals 1

    iget-object v0, p0, LU6/g;->a:LL6/x;

    return-object v0
.end method
