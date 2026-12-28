.class public final LP1/s;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LP1/w;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LP1/w;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/s;->b:LP1/w;

    iput-object p2, p0, LP1/s;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LP1/s;

    iget-object v0, p0, LP1/s;->b:LP1/w;

    iget-object v1, p0, LP1/s;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LP1/s;-><init>(LP1/w;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/s;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/s;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/s;->a:I

    sget-object v2, LP1/d;->a:LP1/d;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v4, p0, LP1/s;->a:I

    invoke-virtual {v2, p0}, LP1/d;->f(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object v1, LP1/c;->a:LA7/c;

    iget-object v1, p0, LP1/s;->b:LP1/w;

    iget-object v1, v1, LP1/w;->a:Landroid/content/Context;

    invoke-static {v1}, LP1/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput v3, p0, LP1/s;->a:I

    iget-object v2, p0, LP1/s;->c:Ljava/lang/String;

    const-string v3, "not_local"

    invoke-static {p1, v1, v2, v3, p0}, LP1/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
