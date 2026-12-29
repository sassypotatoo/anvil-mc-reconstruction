.class public final La2/X;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La2/Y;


# direct methods
.method public constructor <init>(La2/Y;Lc7/f;)V
    .locals 0

    iput-object p1, p0, La2/X;->c:La2/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, La2/X;

    iget-object v1, p0, La2/X;->c:La2/Y;

    invoke-direct {v0, v1, p2}, La2/X;-><init>(La2/Y;Lc7/f;)V

    iput-object p1, v0, La2/X;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, La2/X;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, La2/X;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, La2/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, La2/X;->a:I

    iget-object v2, p0, La2/X;->c:La2/Y;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La2/X;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La2/Y;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, La2/X;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    :try_start_1
    iget-object v5, v2, La2/Y;->a:Landroid/content/Context;

    iget-object v6, v2, La2/Y;->c:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v7, v2, La2/Y;->b:La2/j;

    new-instance v8, LB1/c;

    const/16 p1, 0x19

    invoke-direct {v8, v2, p1}, LB1/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, La2/X;->b:Ljava/lang/Object;

    iput v3, p0, La2/X;->a:I

    sget-object p1, Lv7/K;->a:LC7/e;

    sget-object p1, LC7/d;->c:LC7/d;

    new-instance v4, La2/B0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, La2/B0;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;La2/j;LB1/c;Lc7/f;)V

    invoke-static {p1, v4, p0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v2

    :goto_0
    :try_start_2
    check-cast p1, La2/v0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_3
    instance-of v0, p1, LX6/h;

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, La2/v0;

    iput-object p1, v1, La2/Y;->w:La2/v0;

    iput-boolean v3, v2, La2/Y;->x:Z

    sget-object p1, LX6/r;->a:LX6/r;

    iget-object v0, v2, La2/Y;->z:Lv7/t;

    invoke-virtual {v0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    return-object p1
.end method
