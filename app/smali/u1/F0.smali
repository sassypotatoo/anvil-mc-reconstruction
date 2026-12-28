.class public final synthetic Lu1/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/g;


# virtual methods
.method public final a()LX6/a;
    .locals 1

    sget-object v0, Lu1/N0;->a:Lu1/N0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lu1/F0;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->a()LX6/a;

    move-result-object p1

    sget-object v0, Lu1/N0;->a:Lu1/N0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lu1/N0;->a:Lu1/N0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
