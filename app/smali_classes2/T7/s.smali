.class public final LT7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;


# static fields
.field public static final c:LT7/Y;


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const v1, 0xacc1

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/s;->c:LT7/Y;

    return-void
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/s;->c:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    iget-object v1, p0, LT7/s;->a:[B

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final d()[B
    .locals 1

    iget-object v0, p0, LT7/s;->b:[B

    if-nez v0, :cond_0

    iget-object v0, p0, LT7/s;->a:[B

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 2

    iget-object v0, p0, LT7/s;->b:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, LT7/s;->c()LT7/Y;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LT7/Y;

    array-length v0, v0

    invoke-direct {v1, v0}, LT7/Y;-><init>(I)V

    return-object v1
.end method

.method public final f(I[BI)V
    .locals 0

    add-int/2addr p3, p1

    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, LT7/s;->a:[B

    return-void
.end method

.method public final g([BII)V
    .locals 1

    add-int v0, p2, p3

    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, p0, LT7/s;->b:[B

    iget-object v0, p0, LT7/s;->a:[B

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1, p3}, LT7/s;->f(I[BI)V

    :cond_0
    return-void
.end method

.method public final h()[B
    .locals 1

    iget-object v0, p0, LT7/s;->a:[B

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0
.end method
