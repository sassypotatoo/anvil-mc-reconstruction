.class public final LK1/h;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LK1/i;


# direct methods
.method public constructor <init>(LK1/i;Lc7/f;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LK1/h;->b:Ljava/lang/String;

    iput-object p1, p0, LK1/h;->c:LK1/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LK1/h;

    iget-object v0, p0, LK1/h;->b:Ljava/lang/String;

    iget-object v1, p0, LK1/h;->c:LK1/i;

    invoke-direct {p1, v1, p2, v0}, LK1/h;-><init>(LK1/i;Lc7/f;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LK1/h;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LK1/h;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LK1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LK1/h;->a:I

    iget-object v2, p0, LK1/h;->b:Ljava/lang/String;

    const/4 v3, 0x1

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

    sget-object p1, LK1/r;->a:LK1/r;

    iput v3, p0, LK1/h;->a:I

    const-string p1, "manual"

    invoke-static {v2, p1, p0}, LK1/r;->f(Ljava/lang/String;Ljava/lang/String;Le7/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ly1/I;

    iget-object v0, p0, LK1/h;->c:LK1/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LK1/i;->g(Z)V

    iget-boolean v3, p1, Ly1/I;->a:Z

    if-eqz v3, :cond_3

    sget-object v1, LK1/r;->a:LK1/r;

    iget-object v1, v0, LK1/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "access$getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LK1/r;->a(Landroid/content/Context;)V

    iget p1, p1, Ly1/I;->c:I

    invoke-static {v0, v2, p1}, LK1/i;->a(LK1/i;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    iget-object p1, p1, Ly1/I;->d:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "already_referred"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const p1, 0x7f1409ec

    goto :goto_2

    :sswitch_1
    const-string v2, "own_code"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const p1, 0x7f1409f1

    goto :goto_2

    :sswitch_2
    const-string v2, "invalid_code"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const p1, 0x7f1409ef

    goto :goto_2

    :sswitch_3
    const-string v2, "already_subscribed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const p1, 0x7f1409ed

    goto :goto_2

    :cond_8
    :goto_1
    const p1, 0x7f1409ee

    :goto_2
    iget-object v0, v0, LK1/i;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b30b55f -> :sswitch_3
        0x1f651735 -> :sswitch_2
        0x62c67b06 -> :sswitch_1
        0x73fae018 -> :sswitch_0
    .end sparse-switch
.end method
