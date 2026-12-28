.class public final Lm0/x;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lm0/M;


# direct methods
.method public constructor <init>(Lm0/M;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/x;->b:Lm0/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lm0/x;

    iget-object v0, p0, Lm0/x;->b:Lm0/M;

    invoke-direct {p1, v0, p2}, Lm0/x;-><init>(Lm0/M;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/x;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/x;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/x;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    iget-object v3, p0, Lm0/x;->b:Lm0/M;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v5, p0, Lm0/x;->a:I

    iget-object p1, v3, Lm0/M;->i:Lq1/j;

    iget-object p1, p1, Lq1/j;->b:Ljava/lang/Object;

    check-cast p1, Lv7/t;

    invoke-virtual {p1, p0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lm0/M;->g()Lm0/Y;

    move-result-object p1

    invoke-interface {p1}, Lm0/Y;->c()Ly7/h;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {p1, v1}, Ly7/Y;->e(Ly7/h;I)Ly7/h;

    move-result-object p1

    new-instance v1, LQ1/U;

    const/4 v5, 0x3

    invoke-direct {v1, v3, v5}, LQ1/U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lm0/x;->a:I

    invoke-interface {p1, v1, p0}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object v2
.end method
