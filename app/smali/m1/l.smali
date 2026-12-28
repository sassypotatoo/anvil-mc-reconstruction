.class public final Lm1/l;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LC2/e;

.field public final synthetic c:Lq1/r;

.field public final synthetic d:Lm1/h;


# direct methods
.method public constructor <init>(LC2/e;Lq1/r;Lm1/h;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm1/l;->b:LC2/e;

    iput-object p2, p0, Lm1/l;->c:Lq1/r;

    iput-object p3, p0, Lm1/l;->d:Lm1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lm1/l;

    iget-object v0, p0, Lm1/l;->c:Lq1/r;

    iget-object v1, p0, Lm1/l;->d:Lm1/h;

    iget-object v2, p0, Lm1/l;->b:LC2/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lm1/l;-><init>(LC2/e;Lq1/r;Lm1/h;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm1/l;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm1/l;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm1/l;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/l;->c:Lq1/r;

    iget-object v1, p0, Lm1/l;->b:LC2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "spec"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LC2/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln1/e;

    invoke-interface {v5, p1}, Ln1/e;->c(Lq1/r;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/e;

    iget-object v5, p1, Lq1/r;->j:Lh1/d;

    invoke-interface {v4, v5}, Ln1/e;->b(Lh1/d;)Ly7/c;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ly7/h;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ly7/h;

    new-instance v3, LU1/h1;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LU1/h1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ly7/Y;->h(Ly7/h;)Ly7/h;

    move-result-object v1

    new-instance v3, LW1/m;

    iget-object v4, p0, Lm1/l;->d:Lm1/h;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4, p1}, LW1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lm1/l;->a:I

    invoke-interface {v1, v3, p0}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
