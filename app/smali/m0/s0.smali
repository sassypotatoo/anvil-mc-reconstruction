.class public final Lm0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/Y;


# instance fields
.field public final a:LE7/d;

.field public final b:LA5/n;

.field public final c:LU1/h1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object p1

    iput-object p1, p0, Lm0/s0;->a:LE7/d;

    new-instance p1, LA5/n;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, LA5/n;-><init>(I)V

    iput-object p1, p0, Lm0/s0;->b:LA5/n;

    new-instance p1, Lm0/r0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Le7/i;-><init>(ILc7/f;)V

    new-instance v0, LU1/h1;

    invoke-direct {v0, p1}, LU1/h1;-><init>(Ll7/p;)V

    iput-object v0, p0, Lm0/s0;->c:LU1/h1;

    return-void
.end method


# virtual methods
.method public final a(Lm0/L;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lm0/s0;->b:LA5/n;

    iget-object p1, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Le7/c;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lm0/s0;->b:LA5/n;

    iget-object p1, p1, LA5/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final c()Ly7/h;
    .locals 1

    iget-object v0, p0, Lm0/s0;->c:LU1/h1;

    return-object v0
.end method

.method public final d(Ll7/p;Le7/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lm0/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm0/q0;

    iget v1, v0, Lm0/q0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/q0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/q0;

    invoke-direct {v0, p0, p2}, Lm0/q0;-><init>(Lm0/s0;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lm0/q0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/q0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lm0/q0;->b:Z

    iget-object v0, v0, Lm0/q0;->a:LE7/d;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Lm0/s0;->a:LE7/d;

    invoke-virtual {p2}, LE7/d;->f()Z

    move-result v2

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p2, v0, Lm0/q0;->a:LE7/d;

    iput-boolean v2, v0, Lm0/q0;->b:Z

    iput v3, v0, Lm0/q0;->e:I

    invoke-interface {p1, v5, v0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v0, v4}, LE7/d;->g(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {v0, v4}, LE7/d;->g(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final e(Ll7/l;Le7/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lm0/p0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm0/p0;

    iget v1, v0, Lm0/p0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/p0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/p0;

    invoke-direct {v0, p0, p2}, Lm0/p0;-><init>(Lm0/s0;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lm0/p0;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/p0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm0/p0;->a:Ljava/lang/Object;

    check-cast p1, LE7/a;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lm0/p0;->b:LE7/d;

    iget-object v2, v0, Lm0/p0;->a:Ljava/lang/Object;

    check-cast v2, Ll7/l;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p1, v0, Lm0/p0;->a:Ljava/lang/Object;

    iget-object p2, p0, Lm0/s0;->a:LE7/d;

    iput-object p2, v0, Lm0/p0;->b:LE7/d;

    iput v4, v0, Lm0/p0;->e:I

    invoke-virtual {p2, v0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Lm0/p0;->a:Ljava/lang/Object;

    iput-object v5, v0, Lm0/p0;->b:LE7/d;

    iput v3, v0, Lm0/p0;->e:I

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p1, LE7/d;

    invoke-virtual {p1, v5}, LE7/d;->g(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    check-cast p1, LE7/d;

    invoke-virtual {p1, v5}, LE7/d;->g(Ljava/lang/Object;)V

    throw p2
.end method
