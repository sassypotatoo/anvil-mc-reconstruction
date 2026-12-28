.class public final Lm1/k;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public a:I

.field public synthetic b:Ly7/i;

.field public synthetic c:[Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly7/i;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lc7/f;

    new-instance v0, Lm1/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Le7/i;-><init>(ILc7/f;)V

    iput-object p1, v0, Lm1/k;->b:Ly7/i;

    iput-object p2, v0, Lm1/k;->c:[Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, Lm1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm1/k;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/k;->b:Ly7/i;

    iget-object v1, p0, Lm1/k;->c:[Ljava/lang/Object;

    check-cast v1, [Lm1/c;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lm1/a;->a:Lm1/a;

    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    iput v2, p0, Lm1/k;->a:I

    invoke-interface {p1, v5, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
