.class public final LU6/u;
.super LL6/L;
.source "SourceFile"


# virtual methods
.method public final a(LN6/t1;)LL6/J;
    .locals 0

    sget-object p1, LL6/J;->e:LL6/J;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LU6/u;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LU6/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
