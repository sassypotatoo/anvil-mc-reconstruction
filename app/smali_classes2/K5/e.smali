.class public final LK5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:LK5/c;


# direct methods
.method public constructor <init>(LK5/c;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LK5/e;->a:LK5/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x19

    if-ge v1, v2, :cond_1

    .line 4
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 9
    aput-object v4, v2, v3

    .line 10
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, LK5/b;

    invoke-direct {p1, p2, v2, v1}, LK5/b;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {p1, v0, p2}, Lq1/j;->c(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)LK5/l;

    move-result-object p1

    .line 14
    :goto_1
    iput-object p1, p0, LK5/e;->a:LK5/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LK5/e;
    .locals 3

    new-instance v0, LK5/e;

    iget-object v1, p0, LK5/e;->a:LK5/c;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, LK5/c;->k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;

    move-result-object p1

    invoke-direct {v0, p1}, LK5/e;-><init>(LK5/c;)V

    return-object v0
.end method

.method public final b(LX5/a;)LK5/d;
    .locals 2

    new-instance v0, LK5/d;

    iget-object v1, p0, LK5/e;->a:LK5/c;

    invoke-virtual {v1, p1}, LK5/c;->l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v0, p1}, LK5/d;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LK5/e;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LK5/e;

    iget-object v0, p0, LK5/e;->a:LK5/c;

    iget-object p1, p1, LK5/e;->a:LK5/c;

    invoke-virtual {v0, p1}, LK5/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/Object;)LK5/e;
    .locals 1

    iget-object v0, p0, LK5/e;->a:LK5/c;

    invoke-virtual {v0, p1}, LK5/c;->m(Ljava/lang/Object;)LK5/c;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LK5/e;

    invoke-direct {v0, p1}, LK5/e;-><init>(LK5/c;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LK5/e;->a:LK5/c;

    invoke-virtual {v0}, LK5/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LK5/d;

    iget-object v1, p0, LK5/e;->a:LK5/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, LK5/d;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
