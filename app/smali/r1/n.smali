.class public final Lr1/n;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lh1/u;

.field public final synthetic c:Lq1/r;

.field public final synthetic d:Lr1/p;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lh1/u;Lq1/r;Lr1/p;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lr1/n;->b:Lh1/u;

    iput-object p2, p0, Lr1/n;->c:Lq1/r;

    iput-object p3, p0, Lr1/n;->d:Lr1/p;

    iput-object p4, p0, Lr1/n;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lr1/n;

    iget-object v3, p0, Lr1/n;->d:Lr1/p;

    iget-object v1, p0, Lr1/n;->b:Lh1/u;

    iget-object v2, p0, Lr1/n;->c:Lq1/r;

    iget-object v4, p0, Lr1/n;->e:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr1/n;-><init>(Lh1/u;Lq1/r;Lr1/p;Landroid/content/Context;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lr1/n;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lr1/n;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lr1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lr1/n;->a:I

    iget-object v2, p0, Lr1/n;->b:Lh1/u;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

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

    invoke-virtual {v2}, Lh1/u;->getForegroundInfoAsync()Lg5/b;

    move-result-object p1

    const-string v1, "worker.getForegroundInfoAsync()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, Lr1/n;->a:I

    invoke-static {p1, v2, p0}, Li1/F;->a(Lg5/b;Lh1/u;Le7/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v7, p1

    check-cast v7, Lh1/m;

    iget-object p1, p0, Lr1/n;->c:Lq1/r;

    if-eqz v7, :cond_5

    sget-object v1, Lr1/o;->a:Ljava/lang/String;

    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Updating notification for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lq1/r;->c:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lh1/u;->getId()Ljava/util/UUID;

    move-result-object v6

    iget-object v5, p0, Lr1/n;->d:Lr1/p;

    iget-object p1, v5, Lr1/p;->a:Lq1/o;

    new-instance v4, LP1/k;

    iget-object v8, p0, Lr1/n;->e:Landroid/content/Context;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, LP1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lq1/o;->a:Ljava/lang/Object;

    check-cast p1, LQ0/y;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB5/a;

    const-string v2, "setForegroundAsync"

    const/16 v5, 0xb

    invoke-direct {v1, p1, v2, v4, v5}, LB5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LH/e;->x(Lv/j;)Lv/l;

    move-result-object p1

    iput v3, p0, Lr1/n;->a:I

    invoke-static {p1, p0}, LU3/b;->f(Lg5/b;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Worker was marked important ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lq1/r;->c:Ljava/lang/String;

    const-string v1, ") but did not provide ForegroundInfo"

    invoke-static {v0, p1, v1}, Lw6/k0;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
