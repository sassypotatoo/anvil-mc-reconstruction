.class public final Ly7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/h;


# instance fields
.field public final synthetic a:LU1/h1;

.field public final synthetic b:Lm0/q;


# direct methods
.method public constructor <init>(LU1/h1;Lm0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/s;->a:LU1/h1;

    iput-object p2, p0, Ly7/s;->b:Lm0/q;

    return-void
.end method


# virtual methods
.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ly7/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7/r;

    iget v1, v0, Ly7/r;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/r;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly7/r;

    invoke-direct {v0, p0, p2}, Ly7/r;-><init>(Ly7/s;Lc7/f;)V

    :goto_0
    iget-object p2, v0, Ly7/r;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/r;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly7/r;->d:Ljava/lang/Object;

    check-cast p1, Lz7/A;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ly7/r;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, Ly7/r;->e:Ly7/i;

    iget-object v2, v0, Ly7/r;->d:Ljava/lang/Object;

    check-cast v2, Ly7/s;

    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Ly7/s;->a:LU1/h1;

    iput-object p0, v0, Ly7/r;->d:Ljava/lang/Object;

    iput-object p1, v0, Ly7/r;->e:Ly7/i;

    iput v5, v0, Ly7/r;->b:I

    invoke-virtual {p2, p1, v0}, LU1/h1;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_1
    new-instance p2, Lz7/A;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v4

    invoke-direct {p2, p1, v4}, Lz7/A;-><init>(Ly7/i;Lc7/k;)V

    :try_start_3
    iget-object p1, v2, Ly7/s;->b:Lm0/q;

    iput-object p2, v0, Ly7/r;->d:Ljava/lang/Object;

    iput-object v6, v0, Ly7/r;->e:Ly7/i;

    iput v3, v0, Ly7/r;->b:I

    invoke-virtual {p1, p2, v6, v0}, Lm0/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Le7/c;->releaseIntercepted()V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :catchall_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    invoke-virtual {p1}, Le7/c;->releaseIntercepted()V

    throw p2

    :catchall_3
    move-exception p1

    move-object v2, p0

    :goto_4
    new-instance p2, Ly7/k0;

    invoke-direct {p2, p1}, Ly7/k0;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v2, Ly7/s;->b:Lm0/q;

    iput-object p1, v0, Ly7/r;->d:Ljava/lang/Object;

    iput-object v6, v0, Ly7/r;->e:Ly7/i;

    iput v4, v0, Ly7/r;->b:I

    invoke-static {p2, v2, p1, v0}, Ly7/Y;->c(Ly7/k0;Lm0/q;Ljava/lang/Throwable;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    throw p1
.end method
