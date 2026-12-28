.class public abstract LQ1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 1

    instance-of v0, p0, LQ1/r;

    if-nez v0, :cond_1

    instance-of v0, p0, LQ1/m;

    if-nez v0, :cond_1

    instance-of v0, p0, LQ1/l;

    if-nez v0, :cond_1

    instance-of v0, p0, LQ1/q;

    if-nez v0, :cond_1

    instance-of v0, p0, LQ1/k;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
