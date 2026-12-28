.class public abstract LT7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;


# instance fields
.field public final a:LT7/Y;

.field public b:[B

.field public c:[B


# direct methods
.method public constructor <init>(LT7/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/n;->a:LT7/Y;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is too short, only "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes, expected at least "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()LT7/Y;
    .locals 1

    iget-object v0, p0, LT7/n;->a:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    iget-object v1, p0, LT7/n;->b:[B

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

    iget-object v0, p0, LT7/n;->c:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LT7/n;->b:[B

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 2

    iget-object v0, p0, LT7/n;->c:[B

    if-eqz v0, :cond_0

    new-instance v1, LT7/Y;

    array-length v0, v0

    invoke-direct {v1, v0}, LT7/Y;-><init>(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LT7/n;->c()LT7/Y;

    move-result-object v0

    return-object v0
.end method

.method public f(I[BI)V
    .locals 0

    add-int/2addr p3, p1

    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, LT7/a0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, LT7/n;->b:[B

    return-void
.end method

.method public g([BII)V
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, LT7/a0;->a([B)[B

    move-result-object p2

    iput-object p2, p0, LT7/n;->c:[B

    iget-object p2, p0, LT7/n;->b:[B

    if-nez p2, :cond_0

    invoke-static {p1}, LT7/a0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, LT7/n;->b:[B

    :cond_0
    return-void
.end method

.method public final h()[B
    .locals 1

    iget-object v0, p0, LT7/n;->b:[B

    invoke-static {v0}, LT7/a0;->a([B)[B

    move-result-object v0

    return-object v0
.end method
