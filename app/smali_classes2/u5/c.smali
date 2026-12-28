.class public interface abstract Lu5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lu5/c;->g(Lu5/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lu5/p;)Lu5/n;
.end method

.method public abstract c(Lu5/p;)Lf6/b;
.end method

.method public d(Ljava/lang/Class;)Lf6/b;
    .locals 0

    invoke-static {p1}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lu5/c;->f(Lu5/p;)Lf6/b;

    move-result-object p1

    return-object p1
.end method

.method public e(Lu5/p;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lu5/c;->c(Lu5/p;)Lf6/b;

    move-result-object p1

    invoke-interface {p1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public abstract f(Lu5/p;)Lf6/b;
.end method

.method public g(Lu5/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lu5/c;->f(Lu5/p;)Lf6/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lf6/b;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Class;)Lu5/n;
    .locals 0

    invoke-static {p1}, Lu5/p;->a(Ljava/lang/Class;)Lu5/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lu5/c;->b(Lu5/p;)Lu5/n;

    move-result-object p1

    return-object p1
.end method
