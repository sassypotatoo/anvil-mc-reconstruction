.class public final LJ2/d;
.super Lt/e;
.source "SourceFile"


# instance fields
.field public t:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ2/d;->t:I

    invoke-super {p0}, Lt/k;->clear()V

    return-void
.end method

.method public final h(Lt/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ2/d;->t:I

    invoke-super {p0, p1}, Lt/k;->h(Lt/k;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LJ2/d;->t:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lt/k;->hashCode()I

    move-result v0

    iput v0, p0, LJ2/d;->t:I

    :cond_0
    iget v0, p0, LJ2/d;->t:I

    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ2/d;->t:I

    invoke-super {p0, p1}, Lt/k;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ2/d;->t:I

    invoke-super {p0, p1, p2}, Lt/k;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ2/d;->t:I

    invoke-super {p0, p1, p2}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
