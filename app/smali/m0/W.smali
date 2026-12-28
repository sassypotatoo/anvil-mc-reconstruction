.class public final Lm0/W;
.super Lm0/O;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;Le7/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lm0/V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm0/V;

    iget v1, v0, Lm0/V;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/V;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/V;

    invoke-direct {v0, p0, p2}, Lm0/V;-><init>(Lm0/W;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lm0/V;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/V;->e:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lm0/V;->b:Ljava/io/FileOutputStream;

    iget-object v0, v0, Lm0/V;->a:Ljava/io/FileOutputStream;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Lm0/O;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lm0/O;->a:Ljava/io/File;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    iget-object v2, p0, Lm0/O;->b:Lm0/m0;

    new-instance v5, LN6/e1;

    invoke-direct {v5, p2}, LN6/e1;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, Lm0/V;->a:Ljava/io/FileOutputStream;

    iput-object p2, v0, Lm0/V;->b:Ljava/io/FileOutputStream;

    iput v4, v0, Lm0/V;->e:I

    invoke-interface {v2, p1, v5}, Lm0/m0;->c(Ljava/lang/Object;LN6/e1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object v0, p1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_2
    move-object v0, p2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This scope has already been closed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
