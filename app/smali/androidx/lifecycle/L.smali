.class public final Landroidx/lifecycle/L;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:LE7/a;

.field public b:Le7/i;

.field public c:I

.field public final synthetic d:LE7/d;

.field public final synthetic e:Le7/i;


# direct methods
.method public constructor <init>(LE7/d;Ll7/p;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/L;->d:LE7/d;

    check-cast p2, Le7/i;

    iput-object p2, p0, Landroidx/lifecycle/L;->e:Le7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Landroidx/lifecycle/L;

    iget-object v0, p0, Landroidx/lifecycle/L;->d:LE7/d;

    iget-object v1, p0, Landroidx/lifecycle/L;->e:Le7/i;

    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/L;-><init>(LE7/d;Ll7/p;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/L;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/L;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Landroidx/lifecycle/L;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/L;->a:LE7/a;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/L;->b:Le7/i;

    check-cast v1, Ll7/p;

    iget-object v3, p0, Landroidx/lifecycle/L;->a:LE7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/L;->d:LE7/d;

    iput-object p1, p0, Landroidx/lifecycle/L;->a:LE7/a;

    iget-object v1, p0, Landroidx/lifecycle/L;->e:Le7/i;

    iput-object v1, p0, Landroidx/lifecycle/L;->b:Le7/i;

    iput v3, p0, Landroidx/lifecycle/L;->c:I

    invoke-virtual {p1, p0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    new-instance v3, Landroidx/lifecycle/K;

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/K;-><init>(Ll7/p;Lc7/f;)V

    iput-object p1, p0, Landroidx/lifecycle/L;->a:LE7/a;

    iput-object v4, p0, Landroidx/lifecycle/L;->b:Le7/i;

    iput v2, p0, Landroidx/lifecycle/L;->c:I

    invoke-static {v3, p0}, Lv7/B;->f(Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    check-cast v0, LE7/d;

    invoke-virtual {v0, v4}, LE7/d;->g(Ljava/lang/Object;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_3
    check-cast v0, LE7/d;

    invoke-virtual {v0, v4}, LE7/d;->g(Ljava/lang/Object;)V

    throw p1
.end method
