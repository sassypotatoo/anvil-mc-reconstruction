.class public final Lj2/X0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lj2/O;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILj2/O;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lj2/X0;->b:Landroid/content/Context;

    iput p2, p0, Lj2/X0;->c:I

    iput-object p3, p0, Lj2/X0;->d:Lj2/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lj2/X0;

    iget v0, p0, Lj2/X0;->c:I

    iget-object v1, p0, Lj2/X0;->d:Lj2/O;

    iget-object v2, p0, Lj2/X0;->b:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, Lj2/X0;-><init>(Landroid/content/Context;ILj2/O;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lj2/X0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lj2/X0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lj2/X0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lj2/X0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2/X0;->b:Landroid/content/Context;

    iget-object v1, p0, Lj2/X0;->d:Lj2/O;

    iput v2, p0, Lj2/X0;->a:I

    new-instance v3, Lv7/m;

    invoke-static {p0}, LD5/u0;->M(Lc7/f;)Lc7/f;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lv7/m;-><init>(ILc7/f;)V

    invoke-virtual {v3}, Lv7/m;->s()V

    sget-object v2, LY1/H2;->a:Landroid/os/HandlerThread;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v2, Lj2/J0;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lj2/J0;-><init>(Lv7/m;I)V

    const-string v4, "to"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB1/c;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, LB1/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LB1/c;

    const/16 v5, 0x15

    invoke-direct {v2, v1, v5}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, Lj2/X0;->c:I

    invoke-static {p1, v1, v4, v2}, LY1/H2;->l(Landroid/content/Context;ILl7/l;Ll7/l;)V

    invoke-virtual {v3}, Lv7/m;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
