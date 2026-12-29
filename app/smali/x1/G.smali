.class public final Lx1/G;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lx1/O;


# direct methods
.method public constructor <init>(Lx1/O;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx1/G;->c:Lx1/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lx1/G;

    iget-object v1, p0, Lx1/G;->c:Lx1/O;

    invoke-direct {v0, v1, p2}, Lx1/G;-><init>(Lx1/O;Lc7/f;)V

    iput-object p1, v0, Lx1/G;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx1/G;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx1/G;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx1/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lx1/G;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lx1/G;->c:Lx1/O;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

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

    iget-object p1, p0, Lx1/G;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    :try_start_1
    sget-object p1, Lk2/Y;->a:Lk2/Y;

    iget-object v1, v3, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "getApplicationContext(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, Lx1/G;->a:I

    invoke-virtual {p1, v1, p0}, Lk2/Y;->c(Landroid/content/Context;Le7/c;)Ljava/lang/Object;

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
    :try_start_2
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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v2, v3, Lx1/O;->k:Z

    sget-object v0, LX6/r;->a:LX6/r;

    if-eqz p1, :cond_5

    iget-boolean p1, v3, Lx1/O;->q:Z

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean v4, v3, Lx1/O;->j:Z

    invoke-virtual {v3}, Lx1/O;->d()V

    :cond_5
    :goto_3
    return-object v0

    :catchall_1
    move-exception p1

    iput-boolean v2, v3, Lx1/O;->k:Z

    throw p1
.end method
