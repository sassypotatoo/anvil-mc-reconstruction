.class public final Lz7/s;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:[Ly7/h;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lx7/h;


# direct methods
.method public constructor <init>([Ly7/h;ILjava/util/concurrent/atomic/AtomicInteger;Lx7/h;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz7/s;->b:[Ly7/h;

    iput p2, p0, Lz7/s;->c:I

    iput-object p3, p0, Lz7/s;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lz7/s;->e:Lx7/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lz7/s;

    iget-object v3, p0, Lz7/s;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lz7/s;->e:Lx7/h;

    iget-object v1, p0, Lz7/s;->b:[Ly7/h;

    iget v2, p0, Lz7/s;->c:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz7/s;-><init>([Ly7/h;ILjava/util/concurrent/atomic/AtomicInteger;Lx7/h;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz7/s;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz7/s;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz7/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lz7/s;->a:I

    iget-object v2, p0, Lz7/s;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lz7/s;->e:Lx7/h;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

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

    :try_start_1
    iget-object p1, p0, Lz7/s;->b:[Ly7/h;

    iget v1, p0, Lz7/s;->c:I

    aget-object p1, p1, v1

    new-instance v6, Lz7/r;

    invoke-direct {v6, v3, v1}, Lz7/r;-><init>(Lx7/h;I)V

    iput v5, p0, Lz7/s;->a:I

    invoke-interface {p1, v6, p0}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3, v4}, Lx7/h;->j(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, Lx7/h;->j(Ljava/lang/Throwable;)Z

    :cond_4
    throw p1
.end method
