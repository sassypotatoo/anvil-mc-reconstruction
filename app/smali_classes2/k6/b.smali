.class public final Lk6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lk6/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lk6/b;

    iget-object v0, p0, Lk6/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lk6/b;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/G;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lk6/b;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lq1/w;

    invoke-direct {v0, p0}, Lq1/w;-><init>(Ljava/lang/Object;)V

    const-string v1, "token"

    iget-object v2, p0, Lk6/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lq1/w;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lq1/w;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
