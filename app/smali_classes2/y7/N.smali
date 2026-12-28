.class public final Ly7/N;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ly7/f0;

.field public final synthetic c:Ly7/h;

.field public final synthetic d:Ly7/i0;


# direct methods
.method public constructor <init>(Ly7/f0;Ly7/h;Ly7/i0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/N;->b:Ly7/f0;

    iput-object p2, p0, Ly7/N;->c:Ly7/h;

    iput-object p3, p0, Ly7/N;->d:Ly7/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Ly7/N;

    iget-object v0, p0, Ly7/N;->d:Ly7/i0;

    iget-object v1, p0, Ly7/N;->b:Ly7/f0;

    iget-object v2, p0, Ly7/N;->c:Ly7/h;

    invoke-direct {p1, v1, v2, v0, p2}, Ly7/N;-><init>(Ly7/f0;Ly7/h;Ly7/i0;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ly7/N;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ly7/N;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ly7/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ly7/N;->a:I

    iget-object v2, p0, Ly7/N;->d:Ly7/i0;

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, p0, Ly7/N;->c:Ly7/h;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Ly7/b0;->a:Ly7/c0;

    iget-object v1, p0, Ly7/N;->b:Ly7/f0;

    if-ne v1, p1, :cond_4

    iput v6, p0, Ly7/N;->a:I

    invoke-interface {v7, v2, p0}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_4
    sget-object p1, Ly7/b0;->b:Ly7/c0;

    const/4 v6, 0x0

    if-ne v1, p1, :cond_6

    invoke-virtual {v2}, Lz7/b;->h()Lz7/F;

    move-result-object p1

    new-instance v1, Ly7/L;

    invoke-direct {v1, v3, v6}, Le7/i;-><init>(ILc7/f;)V

    iput v3, p0, Ly7/N;->a:I

    invoke-static {p1, v1, p0}, Ly7/Y;->k(Ly7/h;Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v5, p0, Ly7/N;->a:I

    invoke-interface {v7, v2, p0}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lz7/b;->h()Lz7/F;

    move-result-object v10

    new-instance v9, Ly7/d0;

    invoke-direct {v9, v1, v6}, Ly7/d0;-><init>(Ly7/f0;Lc7/f;)V

    sget p1, Ly7/F;->a:I

    new-instance v8, Lz7/o;

    sget-object v11, Lc7/l;->a:Lc7/l;

    sget-object v13, Lx7/a;->a:Lx7/a;

    const/4 v12, -0x2

    invoke-direct/range {v8 .. v13}, Lz7/o;-><init>(Ll7/q;Ly7/h;Lc7/k;ILx7/a;)V

    new-instance p1, Ly7/e0;

    invoke-direct {p1, v3, v6}, Le7/i;-><init>(ILc7/f;)V

    new-instance v1, Ly7/B;

    const/4 v3, 0x0

    invoke-direct {v1, v8, p1, v3}, Ly7/B;-><init>(Ly7/h;Ll7/p;I)V

    invoke-static {v1}, Ly7/Y;->h(Ly7/h;)Ly7/h;

    move-result-object p1

    invoke-static {p1}, Ly7/Y;->h(Ly7/h;)Ly7/h;

    move-result-object p1

    new-instance v1, Ly7/M;

    invoke-direct {v1, v7, v2, v6}, Ly7/M;-><init>(Ly7/h;Ly7/i0;Lc7/f;)V

    iput v4, p0, Ly7/N;->a:I

    invoke-static {p1, v1, p0}, Ly7/Y;->g(Ly7/h;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
