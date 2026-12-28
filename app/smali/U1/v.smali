.class public final LU1/v;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Le7/i;

.field public final synthetic c:LU1/s;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ll7/p;LU1/s;Landroid/content/Context;Lc7/f;)V
    .locals 0

    check-cast p1, Le7/i;

    iput-object p1, p0, LU1/v;->b:Le7/i;

    iput-object p2, p0, LU1/v;->c:LU1/s;

    iput-object p3, p0, LU1/v;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LU1/v;

    iget-object v0, p0, LU1/v;->c:LU1/s;

    iget-object v1, p0, LU1/v;->b:Le7/i;

    iget-object v2, p0, LU1/v;->d:Landroid/content/Context;

    invoke-direct {p1, v1, v0, v2, p2}, LU1/v;-><init>(Ll7/p;LU1/s;Landroid/content/Context;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/v;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/v;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, LU1/v;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    :try_start_1
    iget-object p1, p0, LU1/v;->b:Le7/i;

    iget-object v1, p0, LU1/v;->c:LU1/s;

    iput v2, p0, LU1/v;->a:I

    invoke-interface {p1, v1, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LU1/w;->a:LU1/w;

    sput-object v3, LU1/w;->j:LU1/s;

    sget-object v0, LU1/w;->f:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/p;

    if-eqz v1, :cond_3

    iget-object v1, v1, LU1/p;->b:Lv7/t;

    invoke-virtual {v1, v3}, Lv7/o0;->E(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0, v3}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object v0, LU1/w;->d:Ly7/i0;

    invoke-virtual {v0, v3}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object v0, LU1/w;->h:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    invoke-virtual {v0, v3, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    :try_start_2
    sget-object v0, LU1/w;->a:LU1/w;

    iget-object v0, p0, LU1/v;->d:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LU1/w;->b(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-object v3, LU1/w;->j:LU1/s;

    sget-object v0, LU1/w;->f:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/p;

    if-eqz v1, :cond_4

    iget-object v1, v1, LU1/p;->b:Lv7/t;

    invoke-virtual {v1, v3}, Lv7/o0;->E(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0, v3}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object v0, LU1/w;->d:Ly7/i0;

    invoke-virtual {v0, v3}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object v0, LU1/w;->h:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :goto_3
    if-eqz p1, :cond_5

    sget-object v0, LU1/w;->c:Landroid/os/Handler;

    iget-object v1, p0, LU1/v;->d:Landroid/content/Context;

    new-instance v2, LU1/u;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, LU1/u;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :catchall_1
    move-exception p1

    sget-object v0, LU1/w;->a:LU1/w;

    sput-object v3, LU1/w;->j:LU1/s;

    sget-object v0, LU1/w;->f:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/p;

    if-eqz v1, :cond_6

    iget-object v1, v1, LU1/p;->b:Lv7/t;

    invoke-virtual {v1, v3}, Lv7/o0;->E(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0, v3}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object v0, LU1/w;->d:Ly7/i0;

    invoke-virtual {v0, v3}, Ly7/i0;->j(Ljava/lang/Object;)V

    sget-object v0, LU1/w;->h:Ly7/i0;

    invoke-virtual {v0}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3, v2}, Ly7/i0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method
