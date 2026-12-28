.class public final LP1/z;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ls5/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls5/o;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/z;->c:Landroid/content/Context;

    iput-object p2, p0, LP1/z;->d:Ls5/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LP1/z;

    iget-object v0, p0, LP1/z;->c:Landroid/content/Context;

    iget-object v1, p0, LP1/z;->d:Ls5/o;

    invoke-direct {p1, v0, v1, p2}, LP1/z;-><init>(Landroid/content/Context;Ls5/o;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/z;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/z;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/z;->b:I

    sget-object v2, LX6/r;->a:LX6/r;

    sget-object v3, LP1/d;->a:LP1/d;

    iget-object v5, p0, LP1/z;->c:Landroid/content/Context;

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v1, p0, LP1/z;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v6, p0, LP1/z;->b:I

    invoke-virtual {v3, p0}, LP1/d;->f(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v1, LP1/c;->a:LA7/c;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LP1/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, LP1/z;->b:I

    invoke-virtual {v3, p1, v1, p0}, LP1/d;->d(Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, LP1/S;

    sget-object p1, LP1/H;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v3, v8, LP1/S;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object v4, LP1/H;->a:LP1/H;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/z;->d:Ls5/o;

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->b:Lt5/c;

    iget-object v6, p1, Lt5/c;->a:Ljava/lang/String;

    const-string p1, "getUid(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LP1/z;->a:Ljava/util/Iterator;

    iput v10, p0, LP1/z;->b:I

    iget-object v7, v8, LP1/S;->a:Ljava/lang/String;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LP1/H;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LP1/S;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    return-object v2
.end method
