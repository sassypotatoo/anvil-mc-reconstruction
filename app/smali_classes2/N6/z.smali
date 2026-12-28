.class public final LN6/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LL6/b;

.field public c:LL6/y;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LN6/z;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LN6/z;

    iget-object v0, p0, LN6/z;->a:Ljava/lang/String;

    iget-object v1, p1, LN6/z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LN6/z;->b:LL6/b;

    iget-object v1, p1, LN6/z;->b:LL6/b;

    invoke-virtual {v0, v1}, LL6/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LN6/z;->c:LL6/y;

    iget-object p1, p1, LN6/z;->c:LL6/y;

    invoke-static {v0, p1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LN6/z;->a:Ljava/lang/String;

    iget-object v1, p0, LN6/z;->b:LL6/b;

    const/4 v2, 0x0

    iget-object v3, p0, LN6/z;->c:LL6/y;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
