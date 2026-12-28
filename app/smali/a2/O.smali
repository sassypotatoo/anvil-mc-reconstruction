.class public final La2/O;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:La2/Y;

.field public final synthetic c:La2/w;


# direct methods
.method public constructor <init>(La2/Y;La2/w;Lc7/f;)V
    .locals 0

    iput-object p1, p0, La2/O;->b:La2/Y;

    iput-object p2, p0, La2/O;->c:La2/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, La2/O;

    iget-object v0, p0, La2/O;->c:La2/w;

    iget-object v1, p0, La2/O;->b:La2/Y;

    invoke-direct {p1, v1, v0, p2}, La2/O;-><init>(La2/Y;La2/w;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/O;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/O;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, La2/O;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, La2/O;->b:La2/Y;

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

    new-instance p1, La2/N;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v1}, La2/N;-><init>(La2/Y;Lc7/f;)V

    iput v2, p0, La2/O;->a:I

    const-wide/16 v1, 0xdac

    invoke-static {v1, v2, p1, p0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, v3, La2/Y;->A:Z

    iget-object p1, v3, La2/Y;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v3, La2/Y;->g:Lu4/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, La2/O;->c:La2/w;

    invoke-virtual {p1}, La2/w;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
