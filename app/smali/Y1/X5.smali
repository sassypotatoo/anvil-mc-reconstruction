.class public final LY1/X5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/ServersFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/X5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, LY1/X5;

    iget-object v0, p0, LY1/X5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p1, v0, p2}, LY1/X5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/X5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/X5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/X5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, p0, LY1/X5;->a:I

    sget-object v3, LX6/r;->a:LX6/r;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p1, LY1/W5;

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Le7/i;-><init>(ILc7/f;)V

    new-instance v2, LQ1/U;

    iget-object v5, p0, LY1/X5;->b:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {v2, v5, v0}, LQ1/U;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LY1/X5;->a:I

    const/4 v5, 0x2

    new-array v5, v5, [Ly7/h;

    sget-object v6, Lg2/o;->b:Ly7/T;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Lg2/y;->c:Ly7/T;

    aput-object v6, v5, v0

    sget-object v0, Ly7/Q;->a:Ly7/Q;

    new-instance v6, Lq6/X;

    invoke-direct {v6, p1, v4}, Lq6/X;-><init>(Ll7/q;Lc7/f;)V

    invoke-static {p0, v0, v6, v2, v5}, Lz7/c;->a(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
