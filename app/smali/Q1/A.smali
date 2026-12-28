.class public final LQ1/A;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;ZLjava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LQ1/A;->b:Landroid/content/Context;

    iput p2, p0, LQ1/A;->c:I

    iput-object p3, p0, LQ1/A;->d:Ljava/util/ArrayList;

    iput-boolean p4, p0, LQ1/A;->e:Z

    iput-object p5, p0, LQ1/A;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, LQ1/A;

    iget-object v3, p0, LQ1/A;->d:Ljava/util/ArrayList;

    iget-object v1, p0, LQ1/A;->b:Landroid/content/Context;

    iget v2, p0, LQ1/A;->c:I

    iget-boolean v4, p0, LQ1/A;->e:Z

    iget-object v5, p0, LQ1/A;->f:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LQ1/A;-><init>(Landroid/content/Context;ILjava/util/ArrayList;ZLjava/lang/String;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LQ1/A;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LQ1/A;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LQ1/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LQ1/A;->a:I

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

    sget-object p1, LP1/d;->b:LP1/d;

    iput v2, p0, LQ1/A;->a:I

    iget-object v1, p0, LQ1/A;->b:Landroid/content/Context;

    const-string v2, "phone_transfer"

    invoke-virtual {p1, v1, v2, p0}, LP1/d;->c(Landroid/content/Context;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LP1/D0;

    invoke-virtual {p1}, LP1/D0;->a()Z

    move-result p1

    sget-object v0, LQ1/O;->a:LQ1/O;

    new-instance v0, LQ1/z;

    iget-object v1, p0, LQ1/A;->d:Ljava/util/ArrayList;

    iget-boolean v2, p0, LQ1/A;->e:Z

    iget-object v3, p0, LQ1/A;->f:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, v3}, LQ1/z;-><init>(ZLjava/util/ArrayList;ZLjava/lang/String;)V

    iget p1, p0, LQ1/A;->c:I

    invoke-static {p1, v0}, LQ1/O;->t(ILl7/a;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
