.class public final LT7/c;
.super LY7/a;
.source "SourceFile"


# virtual methods
.method public final t(I)J
    .locals 3

    if-ltz p1, :cond_0

    const/16 v0, 0x8

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, LY7/a;->c(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Trying to read "

    const-string v2, " bits, at most 8 are allowed"

    invoke-static {p1, v1, v2}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
