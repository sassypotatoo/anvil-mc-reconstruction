.class public final LP1/q;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LP1/w;

.field public final synthetic c:LP1/S0;


# direct methods
.method public constructor <init>(LP1/w;LP1/S0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/q;->b:LP1/w;

    iput-object p2, p0, LP1/q;->c:LP1/S0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LP1/q;

    iget-object v0, p0, LP1/q;->b:LP1/w;

    iget-object v1, p0, LP1/q;->c:LP1/S0;

    invoke-direct {p1, v0, v1, p2}, LP1/q;-><init>(LP1/w;LP1/S0;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/q;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/q;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/q;->a:I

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

    iput v2, p0, LP1/q;->a:I

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LP1/q;->b:LP1/w;

    iget-boolean p1, p1, LP1/w;->p:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LP1/q;->b:LP1/w;

    iget-object v0, p1, LP1/w;->k:LP1/S0;

    iget-object v1, p0, LP1/q;->c:LP1/S0;

    if-ne v0, v1, :cond_4

    iget-boolean p1, p1, LP1/w;->q:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LP1/q;->b:LP1/w;

    iget-wide v0, p1, LP1/w;->o:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    iget-object p1, p0, LP1/q;->b:LP1/w;

    const-string v0, "connection_lost"

    invoke-virtual {p1, v0}, LP1/w;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LP1/q;->c:LP1/S0;

    invoke-virtual {p1}, LP1/S0;->d()V

    :cond_4
    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
