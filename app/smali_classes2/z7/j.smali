.class public final Lz7/j;
.super Lz7/i;
.source "SourceFile"


# virtual methods
.method public final d(Lc7/k;ILx7/a;)Lz7/g;
    .locals 2

    new-instance v0, Lz7/j;

    iget-object v1, p0, Lz7/i;->d:Ly7/h;

    invoke-direct {v0, v1, p1, p2, p3}, Lz7/i;-><init>(Ly7/h;Lc7/k;ILx7/a;)V

    return-object v0
.end method

.method public final e()Ly7/h;
    .locals 1

    iget-object v0, p0, Lz7/i;->d:Ly7/h;

    return-object v0
.end method

.method public final f(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz7/i;->d:Ly7/h;

    invoke-interface {v0, p1, p2}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
