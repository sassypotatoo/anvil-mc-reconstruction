.class public abstract LK5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK5/h;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:LK5/h;

.field public final d:LK5/h;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/j;->a:Ljava/lang/Object;

    iput-object p2, p0, LK5/j;->b:Ljava/lang/Object;

    sget-object p1, LK5/g;->a:LK5/g;

    if-nez p3, :cond_0

    move-object p3, p1

    :cond_0
    iput-object p3, p0, LK5/j;->c:LK5/h;

    if-nez p4, :cond_1

    move-object p4, p1

    :cond_1
    iput-object p4, p0, LK5/j;->d:LK5/h;

    return-void
.end method


# virtual methods
.method public final a()LK5/h;
    .locals 1

    iget-object v0, p0, LK5/j;->c:LK5/h;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;
    .locals 2

    iget-object v0, p0, LK5/j;->a:Ljava/lang/Object;

    invoke-interface {p3, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0, p1, p2, p3}, LK5/h;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;

    move-result-object p1

    invoke-virtual {p0, v1, v1, p1, v1}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v1, v1}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LK5/j;->d:LK5/h;

    invoke-interface {v0, p1, p2, p3}, LK5/h;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;

    move-result-object p1

    invoke-virtual {p0, v1, v1, v1, p1}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, LK5/j;->l()LK5/j;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(ILK5/j;LK5/j;)LK5/h;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LK5/j;->j(ILK5/h;LK5/h;)LK5/j;

    move-result-object p1

    return-object p1
.end method

.method public final e()LK5/h;
    .locals 1

    iget-object v0, p0, LK5/j;->d:LK5/h;

    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;
    .locals 5

    iget-object v0, p0, LK5/j;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LK5/j;->c:LK5/h;

    check-cast v0, LK5/j;

    iget-object v0, v0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LK5/j;->n()LK5/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v2, v0, LK5/j;->c:LK5/h;

    invoke-interface {v2, p1, p2}, LK5/h;->f(Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;

    move-result-object p1

    invoke-virtual {v0, v1, v1, p1, v1}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LK5/j;->p()LK5/j;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    iget-object v2, v0, LK5/j;->d:LK5/h;

    invoke-interface {v2}, LK5/h;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, LK5/h;->d()Z

    move-result v3

    if-nez v3, :cond_3

    check-cast v2, LK5/j;

    iget-object v2, v2, LK5/j;->c:LK5/h;

    invoke-interface {v2}, LK5/h;->d()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LK5/j;->i()LK5/j;

    move-result-object v0

    iget-object v2, v0, LK5/j;->c:LK5/h;

    invoke-interface {v2}, LK5/h;->a()LK5/h;

    move-result-object v2

    invoke-interface {v2}, LK5/h;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LK5/j;->p()LK5/j;

    move-result-object v0

    invoke-virtual {v0}, LK5/j;->i()LK5/j;

    move-result-object v0

    :cond_3
    iget-object v2, v0, LK5/j;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LK5/j;->d:LK5/h;

    invoke-interface {v2}, LK5/h;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p1, LK5/g;->a:LK5/g;

    return-object p1

    :cond_4
    invoke-interface {v2}, LK5/h;->g()LK5/h;

    move-result-object v3

    invoke-interface {v3}, LK5/h;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, LK5/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, LK5/j;

    invoke-virtual {v2}, LK5/j;->o()LK5/h;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v1, v2}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object v0

    :cond_5
    iget-object v2, v0, LK5/j;->d:LK5/h;

    invoke-interface {v2, p1, p2}, LK5/h;->f(Ljava/lang/Object;Ljava/util/Comparator;)LK5/h;

    move-result-object p1

    invoke-virtual {v0, v1, v1, v1, p1}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, LK5/j;->l()LK5/j;

    move-result-object p1

    return-object p1
.end method

.method public final g()LK5/h;
    .locals 1

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->g()LK5/h;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK5/j;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK5/j;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()LK5/h;
    .locals 2

    iget-object v0, p0, LK5/j;->d:LK5/h;

    invoke-interface {v0}, LK5/h;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, LK5/h;->h()LK5/h;

    move-result-object v0

    return-object v0
.end method

.method public final i()LK5/j;
    .locals 6

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v4}, LK5/h;->c(ILK5/j;LK5/j;)LK5/h;

    move-result-object v0

    iget-object v1, p0, LK5/j;->d:LK5/h;

    invoke-interface {v1}, LK5/h;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-interface {v1, v5, v4, v4}, LK5/h;->c(ILK5/j;LK5/j;)LK5/h;

    move-result-object v1

    invoke-interface {p0}, LK5/h;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2, v0, v1}, LK5/j;->j(ILK5/h;LK5/h;)LK5/j;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(ILK5/h;LK5/h;)LK5/j;
    .locals 3

    if-nez p2, :cond_0

    iget-object p2, p0, LK5/j;->c:LK5/h;

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, LK5/j;->d:LK5/h;

    :cond_1
    const/4 v0, 0x1

    iget-object v1, p0, LK5/j;->a:Ljava/lang/Object;

    iget-object v2, p0, LK5/j;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    new-instance p1, LK5/i;

    invoke-direct {p1, v1, v2, p2, p3}, LK5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    return-object p1

    :cond_2
    new-instance p1, LK5/f;

    invoke-direct {p1, v1, v2, p2, p3}, LK5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)V

    return-object p1
.end method

.method public abstract k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;
.end method

.method public final l()LK5/j;
    .locals 4

    iget-object v0, p0, LK5/j;->d:LK5/h;

    invoke-interface {v0}, LK5/h;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LK5/j;->c:LK5/h;

    invoke-interface {v1}, LK5/h;->d()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, LK5/j;

    iget-object v1, v1, LK5/j;->c:LK5/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, LK5/j;->j(ILK5/h;LK5/h;)LK5/j;

    move-result-object v1

    invoke-virtual {p0}, LK5/j;->m()I

    move-result v2

    invoke-interface {v0, v2, v1, v3}, LK5/h;->c(ILK5/j;LK5/j;)LK5/h;

    move-result-object v0

    check-cast v0, LK5/j;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v1, v0, LK5/j;->c:LK5/h;

    invoke-interface {v1}, LK5/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LK5/j;->c:LK5/h;

    check-cast v1, LK5/j;

    iget-object v1, v1, LK5/j;->c:LK5/h;

    invoke-interface {v1}, LK5/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LK5/j;->p()LK5/j;

    move-result-object v0

    :cond_1
    iget-object v1, v0, LK5/j;->c:LK5/h;

    invoke-interface {v1}, LK5/h;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LK5/j;->d:LK5/h;

    invoke-interface {v1}, LK5/h;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LK5/j;->i()LK5/j;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public abstract m()I
.end method

.method public final n()LK5/j;
    .locals 5

    invoke-virtual {p0}, LK5/j;->i()LK5/j;

    move-result-object v0

    iget-object v1, v0, LK5/j;->d:LK5/h;

    invoke-interface {v1}, LK5/h;->a()LK5/h;

    move-result-object v2

    invoke-interface {v2}, LK5/h;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, LK5/j;

    invoke-virtual {v1}, LK5/j;->p()LK5/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object v0

    iget-object v1, v0, LK5/j;->d:LK5/h;

    move-object v3, v1

    check-cast v3, LK5/j;

    iget-object v3, v3, LK5/j;->c:LK5/h;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3}, LK5/j;->j(ILK5/h;LK5/h;)LK5/j;

    move-result-object v3

    invoke-virtual {v0}, LK5/j;->m()I

    move-result v0

    invoke-interface {v1, v0, v3, v2}, LK5/h;->c(ILK5/j;LK5/j;)LK5/h;

    move-result-object v0

    check-cast v0, LK5/j;

    invoke-virtual {v0}, LK5/j;->i()LK5/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final o()LK5/h;
    .locals 3

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LK5/g;->a:LK5/g;

    return-object v0

    :cond_0
    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LK5/j;->c:LK5/h;

    invoke-interface {v0}, LK5/h;->a()LK5/h;

    move-result-object v0

    invoke-interface {v0}, LK5/h;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LK5/j;->n()LK5/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v1, v0, LK5/j;->c:LK5/h;

    check-cast v1, LK5/j;

    invoke-virtual {v1}, LK5/j;->o()LK5/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v2}, LK5/j;->k(Ljava/lang/Object;Ljava/lang/Object;LK5/h;LK5/h;)LK5/j;

    move-result-object v0

    invoke-virtual {v0}, LK5/j;->l()LK5/j;

    move-result-object v0

    return-object v0
.end method

.method public final p()LK5/j;
    .locals 4

    iget-object v0, p0, LK5/j;->c:LK5/h;

    check-cast v0, LK5/j;

    iget-object v0, v0, LK5/j;->d:LK5/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, LK5/j;->j(ILK5/h;LK5/h;)LK5/j;

    move-result-object v0

    iget-object v1, p0, LK5/j;->c:LK5/h;

    invoke-virtual {p0}, LK5/j;->m()I

    move-result v3

    invoke-interface {v1, v3, v2, v0}, LK5/h;->c(ILK5/j;LK5/j;)LK5/h;

    move-result-object v0

    check-cast v0, LK5/j;

    return-object v0
.end method

.method public q(LK5/j;)V
    .locals 0

    iput-object p1, p0, LK5/j;->c:LK5/h;

    return-void
.end method
