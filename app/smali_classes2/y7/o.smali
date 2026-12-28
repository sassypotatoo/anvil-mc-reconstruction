.class public final Ly7/o;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ly7/u;


# direct methods
.method public constructor <init>(Ly7/u;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/o;->c:Ly7/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Ly7/o;

    iget-object v1, p0, Ly7/o;->c:Ly7/u;

    invoke-direct {v0, v1, p2}, Ly7/o;-><init>(Ly7/u;Lc7/f;)V

    iput-object p1, v0, Ly7/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx7/w;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ly7/o;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ly7/o;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ly7/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ly7/o;->a:I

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

    iget-object p1, p0, Ly7/o;->b:Ljava/lang/Object;

    check-cast p1, Lx7/w;

    new-instance v1, LQ1/U;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, LQ1/U;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Ly7/o;->a:I

    iget-object p1, p0, Ly7/o;->c:Ly7/u;

    invoke-virtual {p1, v1, p0}, Ly7/u;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
