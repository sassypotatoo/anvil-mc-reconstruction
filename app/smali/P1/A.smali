.class public final LP1/A;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LP1/A;->b:Landroid/content/Context;

    iput-object p2, p0, LP1/A;->c:Ljava/lang/String;

    iput-object p3, p0, LP1/A;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LP1/A;

    iget-object v0, p0, LP1/A;->c:Ljava/lang/String;

    iget-object v1, p0, LP1/A;->d:Ljava/lang/String;

    iget-object v2, p0, LP1/A;->b:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1, p2}, LP1/A;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LP1/A;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LP1/A;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LP1/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LP1/A;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    sget-object v3, LP1/d;->a:LP1/d;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v2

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

    iput v5, p0, LP1/A;->a:I

    invoke-virtual {v3, p0}, LP1/d;->f(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, LP1/c;->a:LA7/c;

    iget-object v1, p0, LP1/A;->b:Landroid/content/Context;

    invoke-static {v1}, LP1/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, LP1/A;->a:I

    iget-object v3, p0, LP1/A;->c:Ljava/lang/String;

    iget-object v4, p0, LP1/A;->d:Ljava/lang/String;

    invoke-static {p1, v1, v3, v4, p0}, LP1/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
