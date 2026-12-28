.class public final LP1/D;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LP1/w;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LP1/S;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LP1/w;Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/D;->b:LP1/w;

    iput-object p2, p0, LP1/D;->c:Ljava/lang/String;

    iput-object p3, p0, LP1/D;->d:Ljava/lang/String;

    iput-object p4, p0, LP1/D;->e:LP1/S;

    iput-object p5, p0, LP1/D;->f:Ljava/lang/String;

    iput-object p6, p0, LP1/D;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 8

    new-instance v0, LP1/D;

    iget-object v5, p0, LP1/D;->f:Ljava/lang/String;

    iget-object v6, p0, LP1/D;->t:Ljava/lang/String;

    iget-object v1, p0, LP1/D;->b:LP1/w;

    iget-object v2, p0, LP1/D;->c:Ljava/lang/String;

    iget-object v3, p0, LP1/D;->d:Ljava/lang/String;

    iget-object v4, p0, LP1/D;->e:LP1/S;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LP1/D;-><init>(LP1/w;Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/D;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/D;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/D;->a:I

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

    iput v2, p0, LP1/D;->a:I

    iget-object v1, p0, LP1/D;->b:LP1/w;

    iget-object v5, p0, LP1/D;->f:Ljava/lang/String;

    iget-object v6, p0, LP1/D;->t:Ljava/lang/String;

    iget-object v2, p0, LP1/D;->c:Ljava/lang/String;

    iget-object v3, p0, LP1/D;->d:Ljava/lang/String;

    iget-object v4, p0, LP1/D;->e:LP1/S;

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, LP1/w;->c(Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
