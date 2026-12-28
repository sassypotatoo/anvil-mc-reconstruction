.class public final Lm0/s;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lm0/c;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lm0/M;


# direct methods
.method public constructor <init>(Lm0/M;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/s;->d:Lm0/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lm0/s;

    iget-object v1, p0, Lm0/s;->d:Lm0/M;

    invoke-direct {v0, v1, p2}, Lm0/s;-><init>(Lm0/M;Lc7/f;)V

    iput-object p1, v0, Lm0/s;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly7/i;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/s;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/s;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/s;->b:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lm0/s;->d:Lm0/M;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm0/s;->a:Lm0/c;

    iget-object v4, p0, Lm0/s;->c:Ljava/lang/Object;

    check-cast v4, Ly7/i;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lm0/s;->c:Ljava/lang/Object;

    check-cast v1, Ly7/i;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm0/s;->c:Ljava/lang/Object;

    check-cast p1, Ly7/i;

    iput-object p1, p0, Lm0/s;->c:Ljava/lang/Object;

    iput v4, p0, Lm0/s;->b:I

    iget-object v1, v5, Lm0/M;->c:Lv7/z;

    invoke-interface {v1}, Lv7/z;->c()Lc7/k;

    move-result-object v1

    new-instance v4, Lm0/F;

    invoke-direct {v4, v5, v7}, Lm0/F;-><init>(Lm0/M;Lc7/f;)V

    invoke-static {v1, v4, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v4, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Lm0/t0;

    instance-of p1, v1, Lm0/c;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Lm0/c;

    iget-object p1, p1, Lm0/c;->b:Ljava/lang/Object;

    iput-object v4, p0, Lm0/s;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lm0/c;

    iput-object v8, p0, Lm0/s;->a:Lm0/c;

    iput v6, p0, Lm0/s;->b:I

    invoke-interface {v4, p1, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_5
    instance-of p1, v1, Lm0/u0;

    if-nez p1, :cond_b

    instance-of p1, v1, Lm0/k0;

    if-nez p1, :cond_a

    instance-of p1, v1, Lm0/X;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p1, v5, Lm0/M;->h:Lg1/j;

    iget-object p1, p1, Lg1/j;->a:Ljava/lang/Object;

    check-cast p1, Ly7/i0;

    new-instance v8, Lm0/n;

    invoke-direct {v8, v5, v7}, Lm0/n;-><init>(Lm0/M;Lc7/f;)V

    new-instance v9, Ly7/u;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v8, p1}, Ly7/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lm0/o;

    invoke-direct {p1, v6, v7}, Le7/i;-><init>(ILc7/f;)V

    new-instance v6, Ly7/u;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v9, p1}, Ly7/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lm0/p;

    invoke-direct {p1, v1, v7}, Lm0/p;-><init>(Lm0/t0;Lc7/f;)V

    new-instance v1, Ly7/B;

    const/4 v8, 0x0

    invoke-direct {v1, v6, p1, v8}, Ly7/B;-><init>(Ly7/h;Ll7/p;I)V

    new-instance p1, LU1/h1;

    const/4 v6, 0x1

    invoke-direct {p1, v1, v6}, LU1/h1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lm0/q;

    invoke-direct {v1, v5, v7}, Lm0/q;-><init>(Lm0/M;Lc7/f;)V

    new-instance v5, Ly7/s;

    invoke-direct {v5, p1, v1}, Ly7/s;-><init>(LU1/h1;Lm0/q;)V

    iput-object v7, p0, Lm0/s;->c:Ljava/lang/Object;

    iput-object v7, p0, Lm0/s;->a:Lm0/c;

    iput v3, p0, Lm0/s;->b:I

    instance-of p1, v4, Ly7/k0;

    if-nez p1, :cond_9

    invoke-virtual {v5, v4, p0}, Ly7/s;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    return-object v2

    :cond_9
    check-cast v4, Ly7/k0;

    iget-object p1, v4, Ly7/k0;->a:Ljava/lang/Throwable;

    throw p1

    :cond_a
    check-cast v1, Lm0/k0;

    iget-object p1, v1, Lm0/k0;->b:Ljava/lang/Throwable;

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
