.class public final LT/u0;
.super LT/t0;
.source "SourceFile"


# virtual methods
.method public final K()Z
    .locals 1

    iget-object v0, p0, LT/t0;->d:Landroid/view/WindowInsetsController;

    invoke-static {v0}, LT/o0;->d(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
