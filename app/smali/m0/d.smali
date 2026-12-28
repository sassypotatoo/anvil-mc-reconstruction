.class public final Lm0/d;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/d;->c:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lm0/d;

    iget-object v1, p0, Lm0/d;->c:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lm0/d;-><init>(Ljava/util/List;Lc7/f;)V

    iput-object p1, v0, Lm0/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/k;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/d;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/d;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/d;->a:I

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

    iget-object p1, p0, Lm0/d;->b:Ljava/lang/Object;

    check-cast p1, Lm0/k;

    iput v2, p0, Lm0/d;->a:I

    iget-object v1, p0, Lm0/d;->c:Ljava/util/List;

    invoke-static {v1, p1, p0}, Lh5/b;->b(Ljava/util/List;Lm0/k;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
