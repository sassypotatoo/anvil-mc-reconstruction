.class public final LP1/F;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls5/o;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls5/o;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/F;->b:Landroid/content/Context;

    iput-object p2, p0, LP1/F;->c:Ls5/o;

    iput-object p3, p0, LP1/F;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LP1/F;

    iget-object v0, p0, LP1/F;->c:Ls5/o;

    iget-object v1, p0, LP1/F;->d:Ljava/lang/String;

    iget-object v2, p0, LP1/F;->b:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LP1/F;-><init>(Landroid/content/Context;Ls5/o;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/F;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/F;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/F;->a:I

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

    sget-object v1, LP1/H;->a:LP1/H;

    move p1, v2

    iget-object v2, p0, LP1/F;->b:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LP1/F;->c:Ls5/o;

    check-cast v3, Lt5/e;

    iget-object v3, v3, Lt5/e;->b:Lt5/c;

    iget-object v3, v3, Lt5/c;->a:Ljava/lang/String;

    const-string v4, "getUid(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, LP1/F;->a:I

    iget-object v4, p0, LP1/F;->d:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, LP1/H;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LP1/S;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
