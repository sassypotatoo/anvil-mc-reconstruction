.class public final Lq6/Y;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lq6/f0;


# direct methods
.method public constructor <init>(Lq6/f0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lq6/Y;->b:Lq6/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lq6/Y;

    iget-object v0, p0, Lq6/Y;->b:Lq6/f0;

    invoke-direct {p1, v0, p2}, Lq6/Y;-><init>(Lq6/f0;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lq6/Y;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lq6/Y;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lq6/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lq6/Y;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/Y;->b:Lq6/f0;

    iget-object v1, p1, Lq6/f0;->e:Lm0/h;

    invoke-interface {v1}, Lm0/h;->getData()Ly7/h;

    move-result-object v1

    new-instance v3, Lq6/X;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lq6/X;-><init>(Lq6/f0;Lc7/f;)V

    new-instance v4, Ly7/u;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v3}, Ly7/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ1/U;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v3}, LQ1/U;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lq6/Y;->a:I

    invoke-virtual {v4, v1, p0}, Ly7/u;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
