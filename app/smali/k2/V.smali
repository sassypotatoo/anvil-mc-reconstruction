.class public final Lk2/V;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LC5/q;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(LC5/q;Landroid/content/Context;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lk2/V;->c:LC5/q;

    iput-object p2, p0, Lk2/V;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lk2/V;

    iget-object v1, p0, Lk2/V;->c:LC5/q;

    iget-object v2, p0, Lk2/V;->d:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lk2/V;-><init>(LC5/q;Landroid/content/Context;Lc7/f;)V

    iput-object p1, v0, Lk2/V;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lk2/V;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lk2/V;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lk2/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lk2/V;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lk2/V;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object p1, p0, Lk2/V;->d:Landroid/content/Context;

    :try_start_1
    sget-object v1, Lk2/f0;->a:Lk2/f0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getApplicationContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lk2/V;->a:I

    invoke-virtual {v1, p1, p0}, Lk2/f0;->b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, LX6/h;

    if-eqz v1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lk2/V;->c:LC5/q;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, LC5/q;->u()V

    goto :goto_3

    :cond_4
    iget-boolean p1, v0, LC5/q;->b:Z

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, v0, LC5/q;->b:Z

    iget-object p1, v0, LC5/q;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LC5/q;->d:Ljava/lang/Object;

    check-cast p1, LY1/O4;

    invoke-virtual {p1}, LY1/O4;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
