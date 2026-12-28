.class public final LK7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG7/a;


# instance fields
.field public final a:LG7/a;

.field public final b:LK7/g;


# direct methods
.method public constructor <init>(LG7/a;)V
    .locals 2

    sget-object v0, LK7/p;->a:LK7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/h;->a:LG7/a;

    new-instance v0, LK7/g;

    sget-object v1, LK7/p;->b:LK7/n;

    invoke-interface {p1}, LG7/a;->d()LI7/d;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LK7/g;-><init>(LI7/d;LI7/d;)V

    iput-object v0, p0, LK7/h;->b:LK7/g;

    return-void
.end method


# virtual methods
.method public a(LM7/k;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {p0}, LG7/a;->d()LI7/d;

    move-result-object v2

    invoke-virtual {p1, v2}, LM7/k;->b(LI7/d;)LM7/k;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, LG7/a;->d()LI7/d;

    move-result-object v2

    invoke-virtual {p1, v2}, LM7/k;->f(LI7/d;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/2addr v2, v1

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    const-string v4, "builder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LK7/p;->a:LK7/p;

    iget-object v5, p0, LK7/h;->b:LK7/g;

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v2, v4, v6}, LM7/k;->n(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v5}, LM7/k;->f(LI7/d;)I

    move-result v7

    add-int/lit8 v8, v2, 0x1

    if-ne v7, v8, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, LK7/h;->a:LG7/a;

    if-eqz v2, :cond_0

    invoke-interface {v8}, LG7/a;->d()LI7/d;

    move-result-object v2

    invoke-interface {v2}, LI7/d;->c()Lw6/u;

    move-result-object v2

    instance-of v2, v2, LI7/c;

    if-nez v2, :cond_0

    invoke-static {v3, v4}, LY6/C;->a0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v5, v7, v8, v2}, LM7/k;->n(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v5, v7, v8, v6}, LM7/k;->n(LI7/d;ILG7/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p1, "Value must follow key in a map, index for key: "

    const-string v0, ", returned index for value: "

    invoke-static {v2, v7, p1, v0}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p0}, LG7/a;->d()LI7/d;

    move-result-object v1

    invoke-virtual {p1, v1}, LM7/k;->t(LI7/d;)V

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(LM7/l;Ljava/lang/Object;)V
    .locals 6

    move-object v0, p2

    check-cast v0, Ljava/util/Map;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    const-string v0, "descriptor"

    iget-object v1, p0, LK7/h;->b:LK7/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LM7/l;->a(LI7/d;)LM7/l;

    move-result-object p1

    check-cast p2, Ljava/util/Map;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, 0x1

    sget-object v5, LK7/p;->a:LK7/p;

    invoke-virtual {p1, v1, v0, v5, v3}, LM7/l;->h(LI7/d;ILG7/a;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    iget-object v3, p0, LK7/h;->a:LG7/a;

    invoke-virtual {p1, v1, v4, v3, v2}, LM7/l;->h(LI7/d;ILG7/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, LM7/l;->l(LI7/d;)V

    return-void
.end method

.method public final d()LI7/d;
    .locals 1

    iget-object v0, p0, LK7/h;->b:LK7/g;

    return-object v0
.end method
