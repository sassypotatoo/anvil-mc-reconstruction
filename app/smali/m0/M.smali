.class public final Lm0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/h;


# instance fields
.field public final a:Lm0/Q;

.field public final b:LI5/a;

.field public final c:Lv7/z;

.field public final d:LU1/h1;

.field public final e:LE7/d;

.field public f:I

.field public g:Lv7/u0;

.field public final h:Lg1/j;

.field public final i:Lq1/j;

.field public final j:LX6/k;

.field public final k:LX6/k;

.field public final l:Lq1/o;


# direct methods
.method public constructor <init>(Lm0/Q;Ljava/util/List;LI5/a;Lv7/z;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/M;->a:Lm0/Q;

    iput-object p3, p0, Lm0/M;->b:LI5/a;

    iput-object p4, p0, Lm0/M;->c:Lv7/z;

    new-instance p1, Lm0/s;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lm0/s;-><init>(Lm0/M;Lc7/f;)V

    new-instance v0, LU1/h1;

    invoke-direct {v0, p1}, LU1/h1;-><init>(Ll7/p;)V

    iput-object v0, p0, Lm0/M;->d:LU1/h1;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object p1

    iput-object p1, p0, Lm0/M;->e:LE7/d;

    new-instance p1, Lg1/j;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lg1/j;-><init>(I)V

    iput-object p1, p0, Lm0/M;->h:Lg1/j;

    new-instance p1, Lq1/j;

    invoke-direct {p1, p0, p2}, Lq1/j;-><init>(Lm0/M;Ljava/util/List;)V

    iput-object p1, p0, Lm0/M;->i:Lq1/j;

    new-instance p1, Lm0/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm0/m;-><init>(Lm0/M;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, Lm0/M;->j:LX6/k;

    new-instance p1, Lm0/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm0/m;-><init>(Lm0/M;I)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object p1

    iput-object p1, p0, Lm0/M;->k:LX6/k;

    new-instance p1, Lq1/o;

    new-instance p2, LD0/w;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LD0/w;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lm0/J;

    invoke-direct {v0, p0, p3}, Lm0/J;-><init>(Lm0/M;Lc7/f;)V

    const-string p3, "scope"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lq1/o;->a:Ljava/lang/Object;

    iput-object v0, p1, Lq1/o;->b:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p3, v1}, Lg8/b;->d(IILx7/a;)Lx7/h;

    move-result-object p3

    iput-object p3, p1, Lq1/o;->c:Ljava/lang/Object;

    new-instance p3, LA5/n;

    const/16 v0, 0x1d

    invoke-direct {p3, v0}, LA5/n;-><init>(I)V

    iput-object p3, p1, Lq1/o;->d:Ljava/lang/Object;

    invoke-interface {p4}, Lv7/z;->c()Lc7/k;

    move-result-object p3

    sget-object p4, Lv7/y;->b:Lv7/y;

    invoke-interface {p3, p4}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object p3

    check-cast p3, Lv7/c0;

    if-eqz p3, :cond_0

    new-instance p4, LD0/s;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p2, p1}, LD0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lv7/c0;->invokeOnCompletion(Ll7/l;)Lv7/M;

    :cond_0
    iput-object p1, p0, Lm0/M;->l:Lq1/o;

    return-void
.end method

.method public static final b(Lm0/M;Le7/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lm0/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm0/t;

    iget v1, v0, Lm0/t;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/t;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/t;

    invoke-direct {v0, p0, p1}, Lm0/t;-><init>(Lm0/M;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lm0/t;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/t;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm0/t;->b:LE7/d;

    iget-object v0, v0, Lm0/t;->a:Lm0/M;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p0, v0, Lm0/t;->a:Lm0/M;

    iget-object p1, p0, Lm0/M;->e:LE7/d;

    iput-object p1, v0, Lm0/t;->b:LE7/d;

    iput v3, v0, Lm0/t;->e:I

    invoke-virtual {p1, v0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lm0/M;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lm0/M;->f:I

    if-nez v1, :cond_5

    iget-object v1, p0, Lm0/M;->g:Lv7/u0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lv7/o0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, Lm0/M;->g:Lv7/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, LE7/d;->g(Ljava/lang/Object;)V

    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0

    :goto_3
    invoke-virtual {p1, v0}, LE7/d;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lm0/M;Lm0/Z;Le7/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lm0/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm0/v;

    iget v1, v0, Lm0/v;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/v;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/v;

    invoke-direct {v0, p0, p2}, Lm0/v;-><init>(Lm0/M;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lm0/v;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/v;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lm0/v;->a:Ljava/lang/Object;

    check-cast p0, Lv7/s;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lm0/v;->c:Lv7/t;

    iget-object p1, v0, Lm0/v;->b:Lm0/M;

    iget-object v2, v0, Lm0/v;->a:Ljava/lang/Object;

    check-cast v2, Lm0/Z;

    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, Lm0/v;->a:Ljava/lang/Object;

    check-cast p0, Lv7/s;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p1, Lm0/Z;->b:Lv7/t;

    :try_start_2
    iget-object v2, p0, Lm0/M;->h:Lg1/j;

    invoke-virtual {v2}, Lg1/j;->j()Lm0/t0;

    move-result-object v2

    instance-of v7, v2, Lm0/c;

    if-eqz v7, :cond_6

    iget-object v2, p1, Lm0/Z;->a:Le7/i;

    iget-object p1, p1, Lm0/Z;->d:Lc7/k;

    iput-object p2, v0, Lm0/v;->a:Ljava/lang/Object;

    iput v6, v0, Lm0/v;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lm0/M;->g()Lm0/Y;

    move-result-object v4

    new-instance v5, Lm0/H;

    invoke-direct {v5, p0, p1, v2, v3}, Lm0/H;-><init>(Lm0/M;Lc7/k;Ll7/p;Lc7/f;)V

    invoke-interface {v4, v5, v0}, Lm0/Y;->e(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_8

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v2, Lm0/k0;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, Lm0/u0;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, Lm0/Z;->c:Lm0/t0;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Lm0/v;->a:Ljava/lang/Object;

    iput-object p0, v0, Lm0/v;->b:Lm0/M;

    iput-object p2, v0, Lm0/v;->c:Lv7/t;

    iput v5, v0, Lm0/v;->f:I

    invoke-virtual {p0, v0}, Lm0/M;->h(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v2, p1, Lm0/Z;->a:Le7/i;

    iget-object p1, p1, Lm0/Z;->d:Lc7/k;

    iput-object p2, v0, Lm0/v;->a:Ljava/lang/Object;

    iput-object v3, v0, Lm0/v;->b:Lm0/M;

    iput-object v3, v0, Lm0/v;->c:Lv7/t;

    iput v4, v0, Lm0/v;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lm0/M;->g()Lm0/Y;

    move-result-object v4

    new-instance v5, Lm0/H;

    invoke-direct {v5, p0, p1, v2, v3}, Lm0/H;-><init>(Lm0/M;Lc7/k;Ll7/p;Lc7/f;)V

    invoke-interface {v4, v5, v0}, Lm0/Y;->e(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    :goto_6
    return-object v1

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lm0/k0;

    iget-object p0, v2, Lm0/k0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lm0/X;

    if-eqz p0, :cond_b

    check-cast v2, Lm0/X;

    iget-object p0, v2, Lm0/X;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p2

    :goto_8
    invoke-static {p2}, LX6/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lv7/t;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lv7/o0;->E(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {p0, p1}, Lv7/t;->S(Ljava/lang/Throwable;)Z

    :goto_9
    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0
.end method

.method public static final d(Lm0/M;Le7/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lm0/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm0/w;

    iget v1, v0, Lm0/w;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/w;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/w;

    invoke-direct {v0, p0, p1}, Lm0/w;-><init>(Lm0/M;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lm0/w;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/w;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm0/w;->b:LE7/d;

    iget-object v0, v0, Lm0/w;->a:Lm0/M;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p0, v0, Lm0/w;->a:Lm0/M;

    iget-object p1, p0, Lm0/M;->e:LE7/d;

    iput-object p1, v0, Lm0/w;->b:LE7/d;

    iput v3, v0, Lm0/w;->e:I

    invoke-virtual {p1, v0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lm0/M;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lm0/M;->f:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lm0/M;->c:Lv7/z;

    new-instance v2, Lm0/x;

    invoke-direct {v2, p0, v0}, Lm0/x;-><init>(Lm0/M;Lc7/f;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    move-result-object v1

    iput-object v1, p0, Lm0/M;->g:Lv7/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, LE7/d;->g(Ljava/lang/Object;)V

    sget-object p0, LX6/r;->a:LX6/r;

    return-object p0

    :goto_3
    invoke-virtual {p1, v0}, LE7/d;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lm0/M;ZLc7/f;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lm0/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm0/z;

    iget v1, v0, Lm0/z;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/z;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/z;

    invoke-direct {v0, p0, p2}, Lm0/z;-><init>(Lm0/M;Lc7/f;)V

    :goto_0
    iget-object p2, v0, Lm0/z;->d:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/z;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm0/z;->a:Lm0/M;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lm0/z;->a:Lm0/M;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lm0/z;->c:Z

    iget-object p0, v0, Lm0/z;->b:Lm0/t0;

    iget-object v2, v0, Lm0/z;->a:Lm0/M;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Lm0/M;->h:Lg1/j;

    invoke-virtual {p2}, Lg1/j;->j()Lm0/t0;

    move-result-object p2

    instance-of v2, p2, Lm0/u0;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lm0/M;->g()Lm0/Y;

    move-result-object v2

    iput-object p0, v0, Lm0/z;->a:Lm0/M;

    iput-object p2, v0, Lm0/z;->b:Lm0/t0;

    iput-boolean p1, v0, Lm0/z;->c:Z

    iput v5, v0, Lm0/z;->f:I

    invoke-interface {v2, v0}, Lm0/Y;->b(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Lm0/c;

    if-eqz v5, :cond_6

    iget v6, p0, Lm0/t0;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v6, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lm0/M;->g()Lm0/Y;

    move-result-object p1

    new-instance p2, Lm0/A;

    invoke-direct {p2, v2, p0}, Lm0/A;-><init>(Lm0/M;Lc7/f;)V

    iput-object v2, v0, Lm0/z;->a:Lm0/M;

    iput-object p0, v0, Lm0/z;->b:Lm0/t0;

    iput v4, v0, Lm0/z;->f:I

    invoke-interface {p1, p2, v0}, Lm0/Y;->e(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, LX6/g;

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lm0/M;->g()Lm0/Y;

    move-result-object p1

    new-instance p2, Lm0/B;

    invoke-direct {p2, v2, v6, p0}, Lm0/B;-><init>(Lm0/M;ILc7/f;)V

    iput-object v2, v0, Lm0/z;->a:Lm0/M;

    iput-object p0, v0, Lm0/z;->b:Lm0/t0;

    iput v3, v0, Lm0/z;->f:I

    invoke-interface {p1, p2, v0}, Lm0/Y;->d(Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    :goto_5
    check-cast p2, LX6/g;

    :goto_6
    iget-object p1, p2, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Lm0/t0;

    iget-object p2, p2, LX6/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lm0/M;->h:Lg1/j;

    invoke-virtual {p0, p1}, Lg1/j;->q(Lm0/t0;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lm0/M;ZLe7/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lm0/C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm0/C;

    iget v1, v0, Lm0/C;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/C;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/C;

    invoke-direct {v0, p0, p2}, Lm0/C;-><init>(Lm0/M;Le7/c;)V

    :goto_0
    iget-object p2, v0, Lm0/C;->t:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/C;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lm0/C;->c:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/s;

    iget-object p1, v0, Lm0/C;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/u;

    iget-object v0, v0, Lm0/C;->a:Ljava/lang/Object;

    check-cast v0, Lm0/b;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lm0/C;->e:Z

    iget-object p1, v0, Lm0/C;->d:Lkotlin/jvm/internal/u;

    iget-object v2, v0, Lm0/C;->c:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object v5, v0, Lm0/C;->b:Ljava/lang/Object;

    check-cast v5, Lm0/b;

    iget-object v6, v0, Lm0/C;->a:Ljava/lang/Object;

    check-cast v6, Lm0/M;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lm0/C;->e:Z

    iget-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    check-cast p0, Lm0/M;

    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm0/b; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lm0/C;->e:Z

    iget-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    check-cast p0, Lm0/M;

    :try_start_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catch Lm0/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lm0/C;->f:I

    iget-boolean p1, v0, Lm0/C;->e:Z

    iget-object v2, v0, Lm0/C;->b:Ljava/lang/Object;

    iget-object v5, v0, Lm0/C;->a:Ljava/lang/Object;

    check-cast v5, Lm0/M;

    :try_start_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_3
    .catch Lm0/b; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lm0/C;->e:Z

    iget-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    check-cast p0, Lm0/M;

    :try_start_4
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_4
    .catch Lm0/b; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lm0/C;->e:Z

    const/4 p2, 0x1

    iput p2, v0, Lm0/C;->v:I

    invoke-virtual {p0, v0}, Lm0/M;->i(Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Lm0/M;->g()Lm0/Y;

    move-result-object v5

    iput-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    iput-object p2, v0, Lm0/C;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lm0/C;->e:Z

    iput v2, v0, Lm0/C;->f:I

    const/4 v6, 0x2

    iput v6, v0, Lm0/C;->v:I

    invoke-interface {v5, v0}, Lm0/Y;->b(Le7/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lm0/b; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Lm0/c;

    invoke-direct {v6, v2, p0, p2}, Lm0/c;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lm0/b; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lm0/M;->g()Lm0/Y;

    move-result-object p2

    iput-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lm0/C;->e:Z

    const/4 v2, 0x3

    iput v2, v0, Lm0/C;->v:I

    invoke-interface {p2, v0}, Lm0/Y;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lm0/M;->g()Lm0/Y;

    move-result-object v2

    new-instance v5, Lm0/D;

    invoke-direct {v5, p0, p2, v4}, Lm0/D;-><init>(Lm0/M;ILc7/f;)V

    iput-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lm0/C;->e:Z

    const/4 p2, 0x4

    iput p2, v0, Lm0/C;->v:I

    invoke-interface {v2, v5, v0}, Lm0/Y;->d(Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lm0/c;
    :try_end_7
    .catch Lm0/b; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lm0/M;->b:LI5/a;

    iput-object p0, v0, Lm0/C;->a:Ljava/lang/Object;

    iput-object p2, v0, Lm0/C;->b:Ljava/lang/Object;

    iput-object v2, v0, Lm0/C;->c:Ljava/io/Serializable;

    iput-object v2, v0, Lm0/C;->d:Lkotlin/jvm/internal/u;

    iput-boolean p1, v0, Lm0/C;->e:Z

    const/4 v6, 0x5

    iput v6, v0, Lm0/C;->v:I

    iget-object v5, v5, LI5/a;->b:Ljava/lang/Object;

    check-cast v5, Ll7/l;

    invoke-interface {v5, p2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object v6, v5

    move-object v5, p2

    move-object p2, v6

    move-object v6, p0

    move p0, p1

    move-object p1, v2

    :goto_7
    iput-object p2, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance p1, Lkotlin/jvm/internal/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, Lm0/E;

    invoke-direct {p2, v2, v6, p1, v4}, Lm0/E;-><init>(Lkotlin/jvm/internal/u;Lm0/M;Lkotlin/jvm/internal/s;Lc7/f;)V

    iput-object v5, v0, Lm0/C;->a:Ljava/lang/Object;

    iput-object v2, v0, Lm0/C;->b:Ljava/lang/Object;

    iput-object p1, v0, Lm0/C;->c:Ljava/io/Serializable;

    iput-object v4, v0, Lm0/C;->d:Lkotlin/jvm/internal/u;

    const/4 v7, 0x6

    iput v7, v0, Lm0/C;->v:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lm0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lm0/M;->g()Lm0/Y;

    move-result-object p0

    new-instance v6, Lm0/u;

    invoke-direct {v6, p2, v4}, Lm0/u;-><init>(Lm0/E;Lc7/f;)V

    invoke-interface {p0, v6, v0}, Lm0/Y;->e(Ll7/l;Le7/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_9
    new-instance v1, Lm0/c;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, Lkotlin/jvm/internal/s;->a:I

    invoke-direct {v1, p1, v3, p0}, Lm0/c;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, La/a;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ll7/p;Le7/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v0

    sget-object v1, Lm0/v0;->a:Lm0/v0;

    invoke-interface {v0, v1}, Lc7/k;->get(Lc7/j;)Lc7/i;

    move-result-object v0

    check-cast v0, Lm0/w0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lm0/w0;->a(Lm0/M;)V

    :cond_0
    new-instance v1, Lm0/w0;

    invoke-direct {v1, v0, p0}, Lm0/w0;-><init>(Lm0/w0;Lm0/M;)V

    new-instance v0, Lm0/I;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lm0/I;-><init>(Lm0/M;Ll7/p;Lc7/f;)V

    invoke-static {v1, v0, p2}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lm0/Y;
    .locals 1

    iget-object v0, p0, Lm0/M;->k:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/Y;

    return-object v0
.end method

.method public final getData()Ly7/h;
    .locals 1

    iget-object v0, p0, Lm0/M;->d:LU1/h1;

    return-object v0
.end method

.method public final h(Le7/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lm0/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm0/y;

    iget v1, v0, Lm0/y;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/y;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/y;

    invoke-direct {v0, p0, p1}, Lm0/y;-><init>(Lm0/M;Le7/c;)V

    :goto_0
    iget-object p1, v0, Lm0/y;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/y;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lm0/y;->b:I

    iget-object v0, v0, Lm0/y;->a:Lm0/M;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lm0/y;->a:Lm0/M;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm0/M;->g()Lm0/Y;

    move-result-object p1

    iput-object p0, v0, Lm0/y;->a:Lm0/M;

    iput v4, v0, Lm0/y;->e:I

    invoke-interface {p1, v0}, Lm0/Y;->b(Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v4, v2, Lm0/M;->i:Lq1/j;

    iput-object v2, v0, Lm0/y;->a:Lm0/M;

    iput p1, v0, Lm0/y;->b:I

    iput v3, v0, Lm0/y;->e:I

    invoke-virtual {v4, v0}, Lq1/j;->r(Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1

    :goto_4
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    iget-object v0, v0, Lm0/M;->h:Lg1/j;

    new-instance v2, Lm0/k0;

    invoke-direct {v2, p1, v1}, Lm0/k0;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v2}, Lg1/j;->q(Lm0/t0;)V

    throw p1
.end method

.method public final i(Le7/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm0/M;->j:LX6/k;

    invoke-virtual {v0}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/U;

    new-instance v1, Lm0/q;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lm0/q;-><init>(ILc7/f;)V

    invoke-virtual {v0, v1, p1}, Lm0/U;->a(Lm0/q;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLe7/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lm0/K;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm0/K;

    iget v1, v0, Lm0/K;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/K;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/K;

    invoke-direct {v0, p0, p3}, Lm0/K;-><init>(Lm0/M;Le7/c;)V

    :goto_0
    iget-object p3, v0, Lm0/K;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/K;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm0/K;->a:Lkotlin/jvm/internal/s;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lm0/M;->j:LX6/k;

    invoke-virtual {p3}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm0/U;

    new-instance v4, Lm0/L;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lm0/L;-><init>(Lkotlin/jvm/internal/s;Lm0/M;Ljava/lang/Object;ZLc7/f;)V

    iput-object v5, v0, Lm0/K;->a:Lkotlin/jvm/internal/s;

    iput v3, v0, Lm0/K;->d:I

    invoke-virtual {p3, v4, v0}, Lm0/U;->b(Lm0/L;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v5

    :goto_1
    iget p1, p1, Lkotlin/jvm/internal/s;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method
