.class public final LL6/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LL6/b;

.field public final c:LL6/e0;


# direct methods
.method public constructor <init>(Ljava/util/List;LL6/b;LL6/e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LL6/f0;->a:Ljava/util/List;

    const-string p1, "attributes"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LL6/f0;->b:LL6/b;

    iput-object p3, p0, LL6/f0;->c:LL6/e0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LL6/f0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LL6/f0;

    iget-object v0, p1, LL6/f0;->a:Ljava/util/List;

    iget-object v2, p0, LL6/f0;->a:Ljava/util/List;

    invoke-static {v2, v0}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LL6/f0;->b:LL6/b;

    iget-object v2, p1, LL6/f0;->b:LL6/b;

    invoke-static {v0, v2}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LL6/f0;->c:LL6/e0;

    iget-object p1, p1, LL6/f0;->c:LL6/e0;

    invoke-static {v0, p1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LL6/f0;->b:LL6/b;

    iget-object v1, p0, LL6/f0;->c:LL6/e0;

    iget-object v2, p0, LL6/f0;->a:Ljava/util/List;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "addresses"

    iget-object v2, p0, LL6/f0;->a:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attributes"

    iget-object v2, p0, LL6/f0;->b:LL6/b;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serviceConfig"

    iget-object v2, p0, LL6/f0;->c:LL6/e0;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
