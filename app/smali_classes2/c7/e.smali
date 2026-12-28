.class public final Lc7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/k;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lc7/k;

.field public final b:Lc7/i;


# direct methods
.method public constructor <init>(Lc7/i;Lc7/k;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc7/e;->a:Lc7/k;

    iput-object p1, p0, Lc7/e;->b:Lc7/i;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lc7/e;->a()I

    move-result v0

    new-array v1, v0, [Lc7/k;

    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX6/r;->a:LX6/r;

    new-instance v4, Lc7/d;

    invoke-direct {v4, v1, v2}, Lc7/d;-><init>([Lc7/k;Lkotlin/jvm/internal/s;)V

    invoke-virtual {p0, v3, v4}, Lc7/e;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    iget v2, v2, Lkotlin/jvm/internal/s;->a:I

    if-ne v2, v0, :cond_0

    new-instance v0, Lc7/b;

    invoke-direct {v0, v1}, Lc7/b;-><init>([Lc7/k;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, Lc7/e;->a:Lc7/k;

    instance-of v2, v1, Lc7/e;

    if-eqz v2, :cond_0

    check-cast v1, Lc7/e;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lc7/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lc7/e;

    invoke-virtual {p1}, Lc7/e;->a()I

    move-result v0

    invoke-virtual {p0}, Lc7/e;->a()I

    move-result v2

    if-ne v0, v2, :cond_2

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lc7/e;->b:Lc7/i;

    invoke-interface {v2}, Lc7/i;->getKey()Lc7/j;

    move-result-object v3

    invoke-virtual {p1, v3}, Lc7/e;->get(Lc7/j;)Lc7/i;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lc7/e;->a:Lc7/k;

    instance-of v2, v0, Lc7/e;

    if-eqz v2, :cond_1

    check-cast v0, Lc7/e;

    goto :goto_0

    :cond_1
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc7/i;

    invoke-interface {v0}, Lc7/i;->getKey()Lc7/j;

    move-result-object v2

    invoke-virtual {p1, v2}, Lc7/e;->get(Lc7/j;)Lc7/i;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc7/e;->a:Lc7/k;

    invoke-interface {v0, p1, p2}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lc7/e;->b:Lc7/i;

    invoke-interface {p2, p1, v0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lc7/j;)Lc7/i;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lc7/e;->b:Lc7/i;

    invoke-interface {v1, p1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lc7/e;->a:Lc7/k;

    instance-of v1, v0, Lc7/e;

    if-eqz v1, :cond_1

    check-cast v0, Lc7/e;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lc7/e;->a:Lc7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lc7/e;->b:Lc7/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final minusKey(Lc7/j;)Lc7/k;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc7/e;->b:Lc7/i;

    invoke-interface {v0, p1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v1

    iget-object v2, p0, Lc7/e;->a:Lc7/k;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Lc7/k;->minusKey(Lc7/j;)Lc7/k;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object p0

    :cond_1
    sget-object v1, Lc7/l;->a:Lc7/l;

    if-ne p1, v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Lc7/e;

    invoke-direct {v1, v0, p1}, Lc7/e;-><init>(Lc7/i;Lc7/k;)V

    return-object v1
.end method

.method public final plus(Lc7/k;)Lc7/k;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc7/l;->a:Lc7/l;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lc7/c;->c:Lc7/c;

    invoke-interface {p1, p0, v0}, Lc7/k;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/k;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lc7/c;->b:Lc7/c;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lc7/e;->fold(Ljava/lang/Object;Ll7/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
