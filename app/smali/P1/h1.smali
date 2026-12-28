.class public final LP1/h1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LP1/m1;

.field public final synthetic c:Ljava/lang/Number;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lh8/c;


# direct methods
.method public constructor <init>(LP1/m1;Ljava/lang/Number;Ljava/lang/String;Lh8/c;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/h1;->b:LP1/m1;

    iput-object p2, p0, LP1/h1;->c:Ljava/lang/Number;

    iput-object p3, p0, LP1/h1;->d:Ljava/lang/String;

    iput-object p4, p0, LP1/h1;->e:Lh8/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, LP1/h1;

    iget-object v3, p0, LP1/h1;->d:Ljava/lang/String;

    iget-object v4, p0, LP1/h1;->e:Lh8/c;

    iget-object v1, p0, LP1/h1;->b:LP1/m1;

    iget-object v2, p0, LP1/h1;->c:Ljava/lang/Number;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LP1/h1;-><init>(LP1/m1;Ljava/lang/Number;Ljava/lang/String;Lh8/c;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/h1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/h1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/h1;->a:I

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

    iput v2, p0, LP1/h1;->a:I

    iget-object p1, p0, LP1/h1;->b:LP1/m1;

    iget-object v1, p0, LP1/h1;->c:Ljava/lang/Number;

    iget-object v2, p0, LP1/h1;->e:Lh8/c;

    iget-object v3, p0, LP1/h1;->d:Ljava/lang/String;

    invoke-static {p1, v1, v3, v2, p0}, LP1/m1;->a(LP1/m1;Ljava/lang/Number;Ljava/lang/String;Lh8/c;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
