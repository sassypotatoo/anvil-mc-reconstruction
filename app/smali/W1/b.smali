.class public final LW1/b;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/fragment/app/x;

.field public final synthetic d:Lv7/t;

.field public final synthetic e:LX/r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;Lv7/t;LX/r;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LW1/b;->c:Landroidx/fragment/app/x;

    iput-object p2, p0, LW1/b;->d:Lv7/t;

    iput-object p3, p0, LW1/b;->e:LX/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 4

    new-instance v0, LW1/b;

    iget-object v1, p0, LW1/b;->d:Lv7/t;

    iget-object v2, p0, LW1/b;->e:LX/r;

    iget-object v3, p0, LW1/b;->c:Landroidx/fragment/app/x;

    invoke-direct {v0, v3, v1, v2, p2}, LW1/b;-><init>(Landroidx/fragment/app/x;Lv7/t;LX/r;Lc7/f;)V

    iput-object p1, v0, LW1/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LW1/b;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LW1/b;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LW1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LW1/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LW1/b;->b:Ljava/lang/Object;

    check-cast v0, Lv7/s;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LW1/b;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object p1, p0, LW1/b;->c:Landroidx/fragment/app/x;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LW1/b;->d:Lv7/t;

    iget-object v3, p0, LW1/b;->e:LX/r;

    :try_start_1
    iput-object v1, p0, LW1/b;->b:Ljava/lang/Object;

    iput v2, p0, LW1/b;->a:I

    invoke-static {p1, v3, p0}, LX/h;->c(Landroid/app/Activity;LX/r;Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    :try_start_2
    check-cast p1, LX/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_3
    new-instance v1, LX6/i;

    invoke-direct {v1, p1}, LX6/i;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lv7/t;

    invoke-virtual {v0, v1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
