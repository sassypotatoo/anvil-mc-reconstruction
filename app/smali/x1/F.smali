.class public final Lx1/F;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lx1/O;


# direct methods
.method public constructor <init>(Lx1/O;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx1/F;->b:Lx1/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lx1/F;

    iget-object v0, p0, Lx1/F;->b:Lx1/O;

    invoke-direct {p1, v0, p2}, Lx1/F;-><init>(Lx1/O;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx1/F;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx1/F;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx1/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lx1/F;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lx1/F;->b:Lx1/O;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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
    sget-object p1, LJ1/l;->a:LJ1/l;

    iget-object v1, v4, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    iget-object v5, v4, Lx1/O;->b:Lh/B;

    iget-object v5, v5, Lh/B;->b:Ljava/lang/Object;

    check-cast v5, Lcom/minehost/app/MainActivity;

    iget-object v5, v5, Lcom/minehost/app/MainActivity;->U:LB1/x;

    iput v3, p0, Lx1/F;->a:I

    invoke-virtual {p1, v1, v5, p0}, LJ1/l;->c(Lcom/minehost/app/MainActivity;LB1/x;Le7/c;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LJ1/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, v4, Lx1/O;->l:Z

    sget-object v0, LX6/r;->a:LX6/r;

    if-eqz p1, :cond_4

    iget-boolean v1, v4, Lx1/O;->q:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iput-object p1, v4, Lx1/O;->i:LJ1/a;

    invoke-virtual {v4}, Lx1/O;->d()V

    :cond_4
    :goto_1
    return-object v0

    :goto_2
    iput-boolean v2, v4, Lx1/O;->l:Z

    throw p1
.end method
