.class public final Lz7/e;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ly7/i;

.field public final synthetic d:Lz7/g;


# direct methods
.method public constructor <init>(Ly7/i;Lz7/g;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz7/e;->c:Ly7/i;

    iput-object p2, p0, Lz7/e;->d:Lz7/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lz7/e;

    iget-object v1, p0, Lz7/e;->c:Ly7/i;

    iget-object v2, p0, Lz7/e;->d:Lz7/g;

    invoke-direct {v0, v1, v2, p2}, Lz7/e;-><init>(Ly7/i;Lz7/g;Lc7/f;)V

    iput-object p1, v0, Lz7/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz7/e;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz7/e;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lz7/e;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lz7/e;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object v1, p0, Lz7/e;->d:Lz7/g;

    iget v4, v1, Lz7/g;->b:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    const/4 v4, -0x2

    :cond_2
    sget-object v5, Lv7/A;->c:Lv7/A;

    new-instance v6, Lz7/f;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lz7/f;-><init>(Lz7/g;Lc7/f;)V

    const/4 v7, 0x4

    iget-object v8, v1, Lz7/g;->c:Lx7/a;

    invoke-static {v4, v7, v8}, Lg8/b;->d(IILx7/a;)Lx7/h;

    move-result-object v4

    iget-object v1, v1, Lz7/g;->a:Lc7/k;

    invoke-static {p1, v1}, Lv7/B;->v(Lv7/z;Lc7/k;)Lc7/k;

    move-result-object p1

    new-instance v1, Lx7/v;

    invoke-direct {v1, p1, v4}, Lx7/v;-><init>(Lc7/k;Lx7/h;)V

    invoke-virtual {v1, v5, v1, v6}, Lv7/a;->U(Lv7/A;Lv7/a;Ll7/p;)V

    iput v3, p0, Lz7/e;->a:I

    iget-object p1, p0, Lz7/e;->c:Ly7/i;

    invoke-static {p1, v1, v3, p0}, Ly7/Y;->i(Ly7/i;Lx7/l;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object v2
.end method
