.class public final Lm0/l;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public t:I

.field public final synthetic u:Lm0/M;

.field public final synthetic v:Lq1/j;


# direct methods
.method public constructor <init>(Lm0/M;Lq1/j;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/l;->u:Lm0/M;

    iput-object p2, p0, Lm0/l;->v:Lq1/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lm0/l;

    iget-object v1, p0, Lm0/l;->u:Lm0/M;

    iget-object v2, p0, Lm0/l;->v:Lq1/j;

    invoke-direct {v0, v1, v2, p1}, Lm0/l;-><init>(Lm0/M;Lq1/j;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, Lm0/l;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/l;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, Lm0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/l;->t:I

    iget-object v2, p0, Lm0/l;->v:Lq1/j;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lm0/l;->u:Lm0/M;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lm0/l;->f:I

    iget-object v1, p0, Lm0/l;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm0/l;->c:Ljava/lang/Object;

    check-cast v1, LE7/a;

    iget-object v2, p0, Lm0/l;->b:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object v4, p0, Lm0/l;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/r;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lm0/l;->e:Ljava/util/Iterator;

    iget-object v9, p0, Lm0/l;->d:Ljava/lang/Object;

    check-cast v9, Lm0/k;

    iget-object v10, p0, Lm0/l;->c:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/u;

    iget-object v11, p0, Lm0/l;->b:Ljava/io/Serializable;

    check-cast v11, Lkotlin/jvm/internal/r;

    iget-object v12, p0, Lm0/l;->a:Ljava/lang/Object;

    check-cast v12, LE7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lm0/l;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v9, p0, Lm0/l;->c:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/u;

    iget-object v10, p0, Lm0/l;->b:Ljava/io/Serializable;

    check-cast v10, Lkotlin/jvm/internal/r;

    iget-object v11, p0, Lm0/l;->a:Ljava/lang/Object;

    check-cast v11, LE7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lm0/l;->a:Ljava/lang/Object;

    iput-object v10, p0, Lm0/l;->b:Ljava/io/Serializable;

    iput-object v1, p0, Lm0/l;->c:Ljava/lang/Object;

    iput-object v1, p0, Lm0/l;->d:Ljava/lang/Object;

    iput v7, p0, Lm0/l;->t:I

    invoke-static {v6, v7, p0}, Lm0/M;->f(Lm0/M;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, Lm0/c;

    iget-object p1, p1, Lm0/c;->b:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, Lm0/k;

    invoke-direct {p1, v11, v10, v9, v6}, Lm0/k;-><init>(LE7/a;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/u;Lm0/M;)V

    iget-object v1, v2, Lq1/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/p;

    iput-object v12, p0, Lm0/l;->a:Ljava/lang/Object;

    iput-object v11, p0, Lm0/l;->b:Ljava/io/Serializable;

    iput-object v10, p0, Lm0/l;->c:Ljava/lang/Object;

    iput-object v9, p0, Lm0/l;->d:Ljava/lang/Object;

    iput-object v1, p0, Lm0/l;->e:Ljava/util/Iterator;

    iput v5, p0, Lm0/l;->t:I

    invoke-interface {p1, v9, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_8
    iput-object v8, v2, Lq1/j;->c:Ljava/lang/Object;

    iput-object v10, p0, Lm0/l;->a:Ljava/lang/Object;

    iput-object v9, p0, Lm0/l;->b:Ljava/io/Serializable;

    iput-object v11, p0, Lm0/l;->c:Ljava/lang/Object;

    iput-object v8, p0, Lm0/l;->d:Ljava/lang/Object;

    iput-object v8, p0, Lm0/l;->e:Ljava/util/Iterator;

    iput v4, p0, Lm0/l;->t:I

    move-object v1, v11

    check-cast v1, LE7/d;

    invoke-virtual {v1, p0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_2
    :try_start_0
    iput-boolean v7, v4, Lkotlin/jvm/internal/r;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LE7/d;

    invoke-virtual {v1, v8}, LE7/d;->g(Ljava/lang/Object;)V

    iget-object v1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_3

    :cond_a
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v6}, Lm0/M;->g()Lm0/Y;

    move-result-object v2

    iput-object v1, p0, Lm0/l;->a:Ljava/lang/Object;

    iput-object v8, p0, Lm0/l;->b:Ljava/io/Serializable;

    iput-object v8, p0, Lm0/l;->c:Ljava/lang/Object;

    iput p1, p0, Lm0/l;->f:I

    iput v3, p0, Lm0/l;->t:I

    invoke-interface {v2, p0}, Lm0/Y;->b(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move v0, p1

    move-object p1, v2

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Lm0/c;

    invoke-direct {v2, v1, v0, p1}, Lm0/c;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :catchall_0
    move-exception p1

    check-cast v1, LE7/d;

    invoke-virtual {v1, v8}, LE7/d;->g(Ljava/lang/Object;)V

    throw p1
.end method
