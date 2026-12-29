.class public final Lu1/J0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/MainActivity;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/minehost/app/MainActivity;ILc7/f;)V
    .locals 0

    iput-object p1, p0, Lu1/J0;->b:Lcom/minehost/app/MainActivity;

    iput p2, p0, Lu1/J0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lu1/J0;

    iget-object v0, p0, Lu1/J0;->b:Lcom/minehost/app/MainActivity;

    iget v1, p0, Lu1/J0;->c:I

    invoke-direct {p1, v0, v1, p2}, Lu1/J0;-><init>(Lcom/minehost/app/MainActivity;ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lu1/J0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lu1/J0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lu1/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lu1/J0;->a:I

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

    iput v2, p0, Lu1/J0;->a:I

    const-wide/16 v1, 0x2bc

    invoke-static {v1, v2, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lu1/J0;->b:Lcom/minehost/app/MainActivity;

    iget-boolean v0, p1, Lcom/minehost/app/MainActivity;->k0:Z

    sget-object v1, LX6/r;->a:LX6/r;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lx1/O;->p:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/bumptech/glide/d;->n(Landroid/app/Activity;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->h()LD0/E;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LD0/E;->u:I

    iget v3, p0, Lu1/J0;->c:I

    if-ne v0, v3, :cond_9

    iget-object v0, p1, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    const-string v4, "tutorialController"

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/minehost/app/MainActivity;->A()Z

    move-result v5

    iget-object v0, v0, Lf2/h;->h:Lf2/j;

    sget-object v6, Lf2/j;->a:Lf2/j;

    if-ne v0, v6, :cond_7

    if-eqz v5, :cond_7

    const v0, 0x7f0a0569

    if-ne v3, v0, :cond_7

    iget-object p1, p1, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz p1, :cond_6

    sget-object v0, Lf2/j;->b:Lf2/j;

    iput-object v0, p1, Lf2/h;->h:Lf2/j;

    sget-object v0, Lf2/m;->a:Ljava/util/List;

    sget-object v0, Lf2/l;->b:Lf2/l;

    invoke-static {v0}, Lf2/m;->a(Lf2/l;)I

    move-result v0

    iput v0, p1, Lf2/h;->i:I

    invoke-virtual {p1}, Lf2/h;->f()V

    invoke-virtual {p1}, Lf2/h;->g()V

    return-object v1

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    return-object v1

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_1
    return-object v1

    :cond_a
    const-string p1, "promptCoordinator"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
