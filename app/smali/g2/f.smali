.class public final Lg2/f;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lg2/m;


# direct methods
.method public constructor <init>(Lg2/m;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lg2/f;->c:Lg2/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lg2/f;

    iget-object v1, p0, Lg2/f;->c:Lg2/m;

    invoke-direct {v0, v1, p2}, Lg2/f;-><init>(Lg2/m;Lc7/f;)V

    iput-object p1, v0, Lg2/f;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lg2/f;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lg2/f;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lg2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lg2/f;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lg2/f;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lg2/f;->b:Ljava/lang/Object;

    check-cast v1, Lv7/E;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lg2/f;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    new-instance v1, Lg2/d;

    iget-object v4, p0, Lg2/f;->c:Lg2/m;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lg2/d;-><init>(Lg2/m;Lc7/f;)V

    invoke-static {p1, v1}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object v1

    new-instance v6, Lg2/e;

    invoke-direct {v6, v4, v5}, Lg2/e;-><init>(Lg2/m;Lc7/f;)V

    invoke-static {p1, v6}, Lv7/B;->c(Lv7/z;Ll7/p;)Lv7/F;

    move-result-object p1

    iput-object p1, p0, Lg2/f;->b:Ljava/lang/Object;

    iput v3, p0, Lg2/f;->a:I

    invoke-virtual {v1, p0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    iput-object p1, p0, Lg2/f;->b:Ljava/lang/Object;

    iput v2, p0, Lg2/f;->a:I

    invoke-interface {v1, p0}, Lv7/E;->await(Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    new-instance v1, LX6/g;

    invoke-direct {v1, v0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
