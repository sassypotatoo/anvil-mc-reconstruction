.class public final Lm0/E;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:I

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Lm0/M;

.field public final synthetic e:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lm0/M;Lkotlin/jvm/internal/s;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/E;->c:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lm0/E;->d:Lm0/M;

    iput-object p3, p0, Lm0/E;->e:Lkotlin/jvm/internal/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, Lm0/E;

    iget-object v1, p0, Lm0/E;->d:Lm0/M;

    iget-object v2, p0, Lm0/E;->e:Lkotlin/jvm/internal/s;

    iget-object v3, p0, Lm0/E;->c:Lkotlin/jvm/internal/u;

    invoke-direct {v0, v3, v1, v2, p1}, Lm0/E;-><init>(Lkotlin/jvm/internal/u;Lm0/M;Lkotlin/jvm/internal/s;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, Lm0/E;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/E;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, Lm0/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/E;->b:I

    iget-object v2, p0, Lm0/E;->e:Lkotlin/jvm/internal/s;

    iget-object v3, p0, Lm0/E;->c:Lkotlin/jvm/internal/u;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lm0/E;->d:Lm0/M;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lm0/E;->a:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/s;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm0/E;->a:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/s;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm0/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lm0/E;->a:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    :try_start_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm0/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, Lm0/E;->a:Ljava/io/Serializable;

    iput v7, p0, Lm0/E;->b:I

    invoke-virtual {v6, p0}, Lm0/M;->i(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lm0/M;->g()Lm0/Y;

    move-result-object p1

    iput-object v2, p0, Lm0/E;->a:Ljava/io/Serializable;

    iput v5, p0, Lm0/E;->b:I

    invoke-interface {p1, p0}, Lm0/Y;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/s;->a:I
    :try_end_2
    .catch Lm0/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iput-object v2, p0, Lm0/E;->a:Ljava/io/Serializable;

    iput v4, p0, Lm0/E;->b:I

    invoke-virtual {v6, p1, v7, p0}, Lm0/M;->j(Ljava/lang/Object;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/s;->a:I

    :goto_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
