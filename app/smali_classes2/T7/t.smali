.class public final LT7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;


# instance fields
.field public a:LT7/Y;

.field public b:[B

.field public c:[B


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    iget-object v0, p0, LT7/t;->a:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    iget-object v1, p0, LT7/t;->b:[B

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final d()[B
    .locals 1

    iget-object v0, p0, LT7/t;->c:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LT7/t;->b:[B

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 2

    iget-object v0, p0, LT7/t;->c:[B

    if-eqz v0, :cond_0

    new-instance v1, LT7/Y;

    array-length v0, v0

    invoke-direct {v1, v0}, LT7/Y;-><init>(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LT7/t;->c()LT7/Y;

    move-result-object v0

    return-object v0
.end method

.method public final f(I[BI)V
    .locals 0

    add-int/2addr p3, p1

    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, LT7/a0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, LT7/t;->b:[B

    return-void
.end method

.method public final g([BII)V
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, LT7/a0;->a([B)[B

    move-result-object p2

    iput-object p2, p0, LT7/t;->c:[B

    iget-object p2, p0, LT7/t;->b:[B

    if-nez p2, :cond_0

    invoke-static {p1}, LT7/a0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, LT7/t;->b:[B

    :cond_0
    return-void
.end method

.method public final h()[B
    .locals 1

    iget-object v0, p0, LT7/t;->b:[B

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0
.end method
