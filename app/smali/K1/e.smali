.class public final LK1/e;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LK1/i;

.field public final synthetic c:Ls5/o;


# direct methods
.method public constructor <init>(LK1/i;Lc7/f;Ls5/o;)V
    .locals 0

    iput-object p1, p0, LK1/e;->b:LK1/i;

    iput-object p3, p0, LK1/e;->c:Ls5/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LK1/e;

    iget-object v0, p0, LK1/e;->b:LK1/i;

    iget-object v1, p0, LK1/e;->c:Ls5/o;

    invoke-direct {p1, v0, p2, v1}, LK1/e;-><init>(LK1/i;Lc7/f;Ls5/o;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LK1/e;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LK1/e;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LK1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LK1/e;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LK1/e;->b:LK1/i;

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

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v1, LK1/d;

    iget-object v4, p0, LK1/e;->c:Ls5/o;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v4}, LK1/d;-><init>(LK1/i;Lc7/f;Ls5/o;)V

    iput v2, p0, LK1/e;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ly1/K;

    sget-object v0, LX6/r;->a:LX6/r;

    if-eqz p1, :cond_5

    iget-boolean v1, p1, Ly1/K;->a:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v3, LK1/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Ly1/K;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1409e7

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, LK1/i;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ly1/K;->k:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v3, v1, v2}, LK1/i;->a(LK1/i;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    iget-boolean p1, p1, Ly1/K;->l:Z

    if-nez p1, :cond_5

    iget-object p1, v3, LK1/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-object v0
.end method
