.class public final LV5/o;
.super LV5/i;
.source "SourceFile"


# virtual methods
.method public final d(LY5/k;)Z
    .locals 1

    iget-object p1, p1, LY5/k;->e:LY5/l;

    iget-object v0, p0, LV5/i;->c:LY5/j;

    invoke-virtual {p1, v0}, LY5/l;->g(LY5/j;)Lw6/l0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LV5/i;->b:Lw6/l0;

    invoke-virtual {v0}, Lw6/l0;->E()Lw6/b;

    move-result-object v0

    invoke-static {v0, p1}, LY5/o;->d(Lw6/c;Lw6/l0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
