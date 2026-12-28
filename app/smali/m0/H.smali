.class public final Lm0/H;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lm0/M;

.field public final synthetic d:Lc7/k;

.field public final synthetic e:Le7/i;


# direct methods
.method public constructor <init>(Lm0/M;Lc7/k;Ll7/p;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/H;->c:Lm0/M;

    iput-object p2, p0, Lm0/H;->d:Lc7/k;

    check-cast p3, Le7/i;

    iput-object p3, p0, Lm0/H;->e:Le7/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, Lm0/H;

    iget-object v1, p0, Lm0/H;->e:Le7/i;

    iget-object v2, p0, Lm0/H;->c:Lm0/M;

    iget-object v3, p0, Lm0/H;->d:Lc7/k;

    invoke-direct {v0, v2, v3, v1, p1}, Lm0/H;-><init>(Lm0/M;Lc7/k;Ll7/p;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, Lm0/H;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/H;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, Lm0/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/H;->b:I

    iget-object v2, p0, Lm0/H;->c:Lm0/M;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lm0/H;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm0/H;->a:Ljava/lang/Object;

    check-cast v1, Lm0/c;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v5, p0, Lm0/H;->b:I

    invoke-static {v2, v5, p0}, Lm0/M;->f(Lm0/M;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lm0/c;

    new-instance p1, Lm0/G;

    iget-object v6, p0, Lm0/H;->e:Le7/i;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, Lm0/G;-><init>(Ll7/p;Lm0/c;Lc7/f;)V

    iput-object v1, p0, Lm0/H;->a:Ljava/lang/Object;

    iput v4, p0, Lm0/H;->b:I

    iget-object v4, p0, Lm0/H;->d:Lc7/k;

    invoke-static {v4, p1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v4, v1, Lm0/c;->b:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget v6, v1, Lm0/c;->c:I

    if-ne v4, v6, :cond_8

    iget-object v1, v1, Lm0/c;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, p0, Lm0/H;->a:Ljava/lang/Object;

    iput v3, p0, Lm0/H;->b:I

    invoke-virtual {v2, p1, v5, p0}, Lm0/M;->j(Ljava/lang/Object;ZLe7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
