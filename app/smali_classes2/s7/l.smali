.class public abstract Ls7/l;
.super Ls7/m;
.source "SourceFile"


# direct methods
.method public static f0(Ljava/util/Iterator;)Ls7/j;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY6/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LY6/l;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ls7/a;

    invoke-direct {p0, v0}, Ls7/a;-><init>(Ls7/j;)V

    return-object p0
.end method

.method public static g0(Ls7/j;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Ll7/l;Ljava/lang/Object;)Ls7/j;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Ls7/e;->a:Ls7/e;

    return-object p0

    :cond_0
    new-instance v0, Ls7/h;

    new-instance v1, LU1/c0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LU1/c0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0}, Ls7/h;-><init>(Ll7/a;Ll7/l;)V

    return-object v0
.end method

.method public static i0(Ls7/j;Ll7/l;)Ls7/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls7/c;

    invoke-direct {v0, p0, p1}, Ls7/c;-><init>(Ls7/j;Ll7/l;)V

    return-object v0
.end method

.method public static j0(Ls7/j;Ll7/l;)Ls7/g;
    .locals 2

    new-instance v0, Ls7/c;

    invoke-direct {v0, p0, p1}, Ls7/c;-><init>(Ls7/j;Ll7/l;)V

    sget-object p0, Ls7/n;->c:Ls7/n;

    new-instance p1, Ls7/g;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    return-object p1
.end method

.method public static k0(Ls7/g;I)Ls7/j;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Ls7/e;->a:Ls7/e;

    return-object p0

    :cond_0
    instance-of v0, p0, Ls7/d;

    if-eqz v0, :cond_1

    check-cast p0, Ls7/d;

    invoke-interface {p0, p1}, Ls7/d;->a(I)Ls7/j;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ls7/p;

    invoke-direct {v0, p0, p1}, Ls7/p;-><init>(Ls7/g;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l0(Ls7/j;)Ljava/util/List;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ls7/j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LY6/v;->a:LY6/v;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
