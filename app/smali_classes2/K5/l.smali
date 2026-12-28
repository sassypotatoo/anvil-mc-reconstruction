.class public final LK5/l;
.super LK5/c;
.source "SourceFile"


# instance fields
.field public final a:LK5/h;

.field public final b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(LK5/h;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/l;->a:LK5/h;

    iput-object p2, p0, LK5/l;->b:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LK5/l;->n(Ljava/lang/Object;)LK5/h;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LY5/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LK5/l;->n(Ljava/lang/Object;)LK5/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LK5/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LK5/l;->b:Ljava/util/Comparator;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK5/l;->a:LK5/h;

    invoke-interface {v0}, LK5/h;->h()LK5/h;

    move-result-object v0

    invoke-interface {v0}, LK5/h;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LK5/l;->a:LK5/h;

    invoke-interface {v0}, LK5/h;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, LK5/d;

    iget-object v1, p0, LK5/l;->b:Ljava/util/Comparator;

    iget-object v2, p0, LK5/l;->a:LK5/h;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LK5/d;-><init>(LK5/h;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK5/l;->a:LK5/h;

    invoke-interface {v0}, LK5/h;->g()LK5/h;

    move-result-object v0

    invoke-interface {v0}, LK5/h;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)LK5/c;
    .locals 2

    iget-object v0, p0, LK5/l;->a:LK5/h;

    iget-object v1, p0, LK5/l;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2, v1}, LK5/h;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;

    move-result-object p1

    check-cast p1, LK5/j;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, LK5/j;->j(ILK5/h;LK5/h;)LK5/j;

    move-result-object p1

    new-instance p2, LK5/l;

    invoke-direct {p2, p1, v1}, LK5/l;-><init>(LK5/h;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public final l(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 3

    new-instance v0, LK5/d;

    iget-object v1, p0, LK5/l;->b:Ljava/util/Comparator;

    iget-object v2, p0, LK5/l;->a:LK5/h;

    invoke-direct {v0, v2, p1, v1}, LK5/d;-><init>(LK5/h;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final m(Ljava/lang/Object;)LK5/c;
    .locals 3

    invoke-virtual {p0, p1}, LK5/l;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LK5/l;->a:LK5/h;

    iget-object v1, p0, LK5/l;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, v1}, LK5/h;->f(Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v2}, LK5/h;->c(ILK5/j;LK5/j;)LK5/h;

    move-result-object p1

    new-instance v0, LK5/l;

    invoke-direct {v0, p1, v1}, LK5/l;-><init>(LK5/h;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)LK5/h;
    .locals 3

    iget-object v0, p0, LK5/l;->a:LK5/h;

    :goto_0
    invoke-interface {v0}, LK5/h;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LK5/l;->b:Ljava/util/Comparator;

    invoke-interface {v0}, LK5/h;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-interface {v0}, LK5/h;->a()LK5/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v0}, LK5/h;->e()LK5/h;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LK5/l;->a:LK5/h;

    invoke-interface {v0}, LK5/h;->size()I

    move-result v0

    return v0
.end method
