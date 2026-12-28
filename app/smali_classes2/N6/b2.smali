.class public final LN6/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL6/O;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL6/O;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/b2;->a:LL6/O;

    iput-object p2, p0, LN6/b2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LN6/b2;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LN6/b2;

    iget-object v2, p0, LN6/b2;->a:LL6/O;

    iget-object v3, p1, LN6/b2;->a:LL6/O;

    invoke-static {v2, v3}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LN6/b2;->b:Ljava/lang/Object;

    iget-object p1, p1, LN6/b2;->b:Ljava/lang/Object;

    invoke-static {v2, p1}, Lg8/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LN6/b2;->a:LL6/O;

    iget-object v1, p0, LN6/b2;->b:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Ljava/lang/Object;)LC5/q;

    move-result-object v0

    const-string v1, "provider"

    iget-object v2, p0, LN6/b2;->a:LL6/O;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    iget-object v2, p0, LN6/b2;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, LC5/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LC5/q;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
