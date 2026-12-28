.class public final LT5/w;
.super LT5/h;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/util/HashMap;
    .locals 4

    sget v0, LA5/m;->a:I

    const-string v1, "Provided serverTimestampBehavior value must not be null."

    invoke-static {v0, v1}, LY1/B3;->n(ILjava/lang/String;)V

    invoke-super {p0}, LT5/h;->d()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Data in a QueryDocumentSnapshot should be non-null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, LT5/w;->d()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Data in a QueryDocumentSnapshot should be non-null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LD5/u0;->K(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
