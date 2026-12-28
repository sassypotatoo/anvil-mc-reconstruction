.class public final Lx7/q;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lx7/z;


# direct methods
.method public constructor <init>(Lx7/z;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx7/q;->c:Lx7/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lx7/q;

    iget-object v1, p0, Lx7/q;->c:Lx7/z;

    invoke-direct {v0, v1, p2}, Lx7/q;-><init>(Lx7/z;Lc7/f;)V

    iput-object p1, v0, Lx7/q;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx7/q;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx7/q;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx7/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lx7/q;->a:I

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, p0, Lx7/q;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    iget-object p1, p0, Lx7/q;->c:Lx7/z;

    :try_start_1
    iput v3, p0, Lx7/q;->a:I

    invoke-interface {p1, p0, v2}, Lx7/z;->a(Lc7/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object p1, v2

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_2
    instance-of v0, p1, LX6/h;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    new-instance v2, Lx7/m;

    invoke-direct {v2, p1}, Lx7/m;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p1, Lx7/o;

    invoke-direct {p1, v2}, Lx7/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
