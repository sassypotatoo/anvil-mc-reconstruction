.class public final LL5/d;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LL5/h;


# direct methods
.method public constructor <init>(LL5/h;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LL5/d;->b:LL5/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LL5/d;

    iget-object v0, p0, LL5/d;->b:LL5/h;

    invoke-direct {p1, v0, p2}, LL5/d;-><init>(LL5/h;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LL5/d;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LL5/d;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LL5/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LL5/d;->a:I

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

    iget-object p1, p0, LL5/d;->b:LL5/h;

    iget-object p1, p1, LL5/h;->c:Lq0/d;

    iget-object p1, p1, Lq0/d;->a:Lm0/h;

    invoke-interface {p1}, Lm0/h;->getData()Ly7/h;

    move-result-object p1

    iput v2, p0, LL5/d;->a:I

    invoke-static {p1, p0}, Ly7/Y;->l(Ly7/h;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lq0/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lq0/b;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, LY6/w;->a:LY6/w;

    return-object p1
.end method
