.class public final LK1/g;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:LK1/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LK1/i;Lc7/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LK1/g;->b:LK1/i;

    iput-object p3, p0, LK1/g;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LK1/g;

    iget-object v0, p0, LK1/g;->b:LK1/i;

    iget-object v1, p0, LK1/g;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p2, v1}, LK1/g;-><init>(LK1/i;Lc7/f;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LK1/g;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LK1/g;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LK1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LK1/g;->a:I

    iget-object v2, p0, LK1/g;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, LK1/g;->b:LK1/i;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    new-instance v1, LK1/f;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, LK1/f;-><init>(LK1/i;Lc7/f;Ljava/lang/String;)V

    iput v3, p0, LK1/g;->a:I

    invoke-static {p1, v1, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LK1/i;->g(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, LK1/r;->a:LK1/r;

    iget-object p1, v4, LK1/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "access$getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manual"

    invoke-static {p1, v2, v0}, LK1/r;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v4, v2}, LK1/i;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, LK1/i;->g:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f1409ef

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f1409ee

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :cond_5
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
