.class public abstract LD0/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LD0/n;

.field public b:Z


# virtual methods
.method public abstract a()LD0/E;
.end method

.method public final b()LD0/n;
    .locals 2

    iget-object v0, p0, LD0/W;->a:LD0/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(LD0/E;Landroid/os/Bundle;LD0/L;)LD0/E;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;LD0/L;)V
    .locals 2

    invoke-static {p1}, LY6/m;->r0(Ljava/lang/Iterable;)LY6/l;

    move-result-object p1

    new-instance v0, LD0/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, LD0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object p1

    sget-object p2, Ls7/n;->c:Ls7/n;

    new-instance v0, Ls7/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    new-instance p1, Ls7/f;

    invoke-direct {p1, v0}, Ls7/f;-><init>(Ls7/g;)V

    :goto_0
    invoke-virtual {p1}, Ls7/f;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ls7/f;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD0/j;

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v0

    invoke-virtual {v0, p2}, LD0/n;->g(LD0/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(LD0/n;)V
    .locals 0

    iput-object p1, p0, LD0/W;->a:LD0/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, LD0/W;->b:Z

    return-void
.end method

.method public f(LD0/j;)V
    .locals 5

    iget-object v0, p1, LD0/j;->b:LD0/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LD0/M;

    invoke-direct {v2}, LD0/M;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LD0/M;->b:Z

    iget-boolean v3, v2, LD0/M;->b:Z

    iget-object v4, v2, LD0/M;->a:LD0/K;

    iput-boolean v3, v4, LD0/K;->a:Z

    iget-boolean v3, v2, LD0/M;->c:Z

    iput-boolean v3, v4, LD0/K;->b:Z

    iget v3, v2, LD0/M;->d:I

    iget-boolean v2, v2, LD0/M;->e:Z

    iput v3, v4, LD0/K;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v4, LD0/K;->d:Z

    iput-boolean v2, v4, LD0/K;->e:Z

    invoke-virtual {v4}, LD0/K;->a()LD0/L;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, LD0/W;->c(LD0/E;Landroid/os/Bundle;LD0/L;)LD0/E;

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v0

    invoke-virtual {v0, p1}, LD0/n;->c(LD0/j;)V

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public h()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(LD0/j;Z)V
    .locals 3

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object v0

    iget-object v0, v0, LD0/n;->e:Ly7/T;

    iget-object v0, v0, Ly7/T;->a:Ly7/S;

    check-cast v0, Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, LD0/W;->j()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LD0/W;->b()LD0/n;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, LD0/n;->d(LD0/j;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "popBackStack was called with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " which does not exist in back stack "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
