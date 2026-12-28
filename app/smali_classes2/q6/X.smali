.class public final Lq6/X;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ly7/i;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc7/f;LU1/O1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq6/X;->a:I

    .line 1
    iput-object p2, p0, Lq6/X;->e:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method

.method public constructor <init>(Ll7/p;Lc7/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq6/X;->a:I

    .line 2
    check-cast p1, Le7/i;

    iput-object p1, p0, Lq6/X;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method

.method public constructor <init>(Ll7/q;Lc7/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq6/X;->a:I

    .line 3
    check-cast p1, Le7/i;

    iput-object p1, p0, Lq6/X;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method

.method public constructor <init>(Lq6/f0;Lc7/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq6/X;->a:I

    .line 4
    iput-object p1, p0, Lq6/X;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq6/X;->a:I

    check-cast p1, Ly7/i;

    packed-switch v0, :pswitch_data_0

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lc7/f;

    new-instance v0, Lq6/X;

    iget-object v1, p0, Lq6/X;->e:Ljava/lang/Object;

    check-cast v1, Le7/i;

    invoke-direct {v0, v1, p3}, Lq6/X;-><init>(Ll7/q;Lc7/f;)V

    iput-object p1, v0, Lq6/X;->c:Ly7/i;

    iput-object p2, v0, Lq6/X;->d:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, Lq6/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lc7/f;

    new-instance v0, Lq6/X;

    iget-object v1, p0, Lq6/X;->e:Ljava/lang/Object;

    check-cast v1, LU1/O1;

    invoke-direct {v0, p3, v1}, Lq6/X;-><init>(Lc7/f;LU1/O1;)V

    iput-object p1, v0, Lq6/X;->c:Ly7/i;

    iput-object p2, v0, Lq6/X;->d:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, Lq6/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p3, Lc7/f;

    new-instance v0, Lq6/X;

    iget-object v1, p0, Lq6/X;->e:Ljava/lang/Object;

    check-cast v1, Le7/i;

    invoke-direct {v0, v1, p3}, Lq6/X;-><init>(Ll7/p;Lc7/f;)V

    iput-object p1, v0, Lq6/X;->c:Ly7/i;

    iput-object p2, v0, Lq6/X;->d:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, Lq6/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lc7/f;

    new-instance v0, Lq6/X;

    iget-object v1, p0, Lq6/X;->e:Ljava/lang/Object;

    check-cast v1, Lq6/f0;

    invoke-direct {v0, v1, p3}, Lq6/X;-><init>(Lq6/f0;Lc7/f;)V

    iput-object p1, v0, Lq6/X;->c:Ly7/i;

    iput-object p2, v0, Lq6/X;->d:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, p1}, Lq6/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-object v2, LX6/r;->a:LX6/r;

    const/4 v3, 0x0

    iget-object v4, p0, Lq6/X;->e:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget v7, p0, Lq6/X;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v7, Ld7/a;->a:Ld7/a;

    iget v8, p0, Lq6/X;->b:I

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_1

    if-ne v8, v1, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lq6/X;->c:Ly7/i;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/X;->c:Ly7/i;

    iget-object v5, p0, Lq6/X;->d:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    aget-object v0, v5, v0

    aget-object v5, v5, v6

    iput-object p1, p0, Lq6/X;->c:Ly7/i;

    iput v6, p0, Lq6/X;->b:I

    check-cast v4, Le7/i;

    invoke-interface {v4, v0, v5, p0}, Ll7/q;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_0
    iput-object v3, p0, Lq6/X;->c:Ly7/i;

    iput v1, p0, Lq6/X;->b:I

    invoke-interface {v0, p1, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :goto_1
    move-object v2, v7

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    sget-object v7, Ld7/a;->a:Ld7/a;

    iget v8, p0, Lq6/X;->b:I

    if-eqz v8, :cond_7

    if-eq v8, v6, :cond_6

    if-ne v8, v1, :cond_5

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v0, p0, Lq6/X;->c:Ly7/i;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/X;->c:Ly7/i;

    iget-object v5, p0, Lq6/X;->d:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    aget-object v0, v5, v0

    aget-object v8, v5, v6

    aget-object v5, v5, v1

    iput-object p1, p0, Lq6/X;->c:Ly7/i;

    iput v6, p0, Lq6/X;->b:I

    check-cast v4, LU1/O1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LU1/L1;

    check-cast v8, Ljava/lang/String;

    check-cast v5, LU1/N1;

    sget-object v4, LU1/U1;->u:Lt7/i;

    new-instance v4, LX6/l;

    invoke-direct {v4, v0, v8, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v4, v7, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, p1

    move-object p1, v4

    :goto_3
    iput-object v3, p0, Lq6/X;->c:Ly7/i;

    iput v1, p0, Lq6/X;->b:I

    invoke-interface {v0, p1, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    :goto_4
    move-object v2, v7

    :cond_9
    :goto_5
    return-object v2

    :pswitch_1
    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v7, p0, Lq6/X;->b:I

    if-eqz v7, :cond_c

    if-eq v7, v6, :cond_b

    if-ne v7, v1, :cond_a

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iget-object v4, p0, Lq6/X;->c:Ly7/i;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/X;->c:Ly7/i;

    iget-object v5, p0, Lq6/X;->d:Ljava/lang/Object;

    iput-object p1, p0, Lq6/X;->c:Ly7/i;

    iput v6, p0, Lq6/X;->b:I

    check-cast v4, Le7/i;

    invoke-interface {v4, v5, p0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_6
    iput-object v3, p0, Lq6/X;->c:Ly7/i;

    iput v1, p0, Lq6/X;->b:I

    invoke-interface {v4, p1, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_7
    move-object v2, v0

    :cond_e
    :goto_8
    return-object v2

    :pswitch_2
    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lq6/X;->b:I

    if-eqz v1, :cond_10

    if-ne v1, v6, :cond_f

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lq6/X;->c:Ly7/i;

    iget-object v1, p0, Lq6/X;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v5, Lq6/H;

    check-cast v4, Lq6/f0;

    iget-object v4, v4, Lq6/f0;->b:Lq6/U;

    invoke-virtual {v4, v3}, Lq6/U;->a(Lq6/L;)Lq6/L;

    move-result-object v4

    invoke-direct {v5, v4, v3, v3}, Lq6/H;-><init>(Lq6/L;Lq6/i0;Ljava/util/Map;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Init session datastore failed with exception message: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Emit fallback session "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lq6/L;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "FirebaseSessions"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, Lq6/X;->c:Ly7/i;

    iput v6, p0, Lq6/X;->b:I

    invoke-interface {p1, v5, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object v2, v0

    :cond_11
    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
