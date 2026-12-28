.class public final LQ1/I;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lv7/F;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lv7/F;ILc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/I;->b:Lv7/F;

    iput p2, p0, LQ1/I;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LQ1/I;

    iget-object v0, p0, LQ1/I;->b:Lv7/F;

    iget v1, p0, LQ1/I;->c:I

    invoke-direct {p1, v0, v1, p2}, LQ1/I;-><init>(Lv7/F;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/I;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/I;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LQ1/I;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LQ1/I;->b:Lv7/F;

    iput v2, p0, LQ1/I;->a:I

    invoke-virtual {p1, p0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LQ1/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :goto_1
    sget-object v0, LQ1/O;->a:LQ1/O;

    new-instance v0, LQ/g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LQ/g;-><init>(Ljava/lang/Object;I)V

    iget p1, p0, LQ1/I;->c:I

    invoke-static {p1, v0}, LQ1/O;->t(ILl7/a;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
