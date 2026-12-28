.class public final Ly7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly7/u;->a:I

    iput-object p2, p0, Ly7/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly7/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ly7/u;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ly7/Q;->a:Ly7/Q;

    new-instance v1, Lq6/X;

    const/4 v2, 0x0

    iget-object v3, p0, Ly7/u;->c:Ljava/lang/Object;

    check-cast v3, LU1/O1;

    invoke-direct {v1, v2, v3}, Lq6/X;-><init>(Lc7/f;LU1/O1;)V

    iget-object v2, p0, Ly7/u;->b:Ljava/lang/Object;

    check-cast v2, [Ly7/h;

    invoke-static {p2, v0, v1, p1, v2}, Lz7/c;->a(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, Ly7/D;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ly7/D;

    iget v1, v0, Ly7/D;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/D;->b:I

    goto :goto_1

    :cond_1
    new-instance v0, Ly7/D;

    invoke-direct {v0, p0, p2}, Ly7/D;-><init>(Ly7/u;Lc7/f;)V

    :goto_1
    iget-object p2, v0, Ly7/D;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/D;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Ly7/D;->d:LW1/m;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz7/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Ly7/u;->b:Ljava/lang/Object;

    check-cast p2, Ly7/u;

    new-instance v2, LW1/m;

    iget-object v4, p0, Ly7/u;->c:Ljava/lang/Object;

    check-cast v4, Lm0/o;

    const/4 v5, 0x7

    invoke-direct {v2, v5, v4, p1}, LW1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    iput-object v2, v0, Ly7/D;->d:LW1/m;

    iput v3, v0, Ly7/D;->b:I

    invoke-virtual {p2, v2, v0}, Ly7/u;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lz7/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_2
    iget-object v0, p2, Lz7/a;->a:Ly7/i;

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_3
    sget-object v1, LX6/r;->a:LX6/r;

    :goto_4
    return-object v1

    :cond_5
    throw p2

    :pswitch_1
    instance-of v0, p2, Ly7/y;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ly7/y;

    iget v1, v0, Ly7/y;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/y;->b:I

    goto :goto_5

    :cond_6
    new-instance v0, Ly7/y;

    invoke-direct {v0, p0, p2}, Ly7/y;-><init>(Ly7/u;Lc7/f;)V

    :goto_5
    iget-object p2, v0, Ly7/y;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/y;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_8

    if-ne v2, v3, :cond_7

    iget-wide v5, v0, Ly7/y;->t:J

    iget-object p1, v0, Ly7/y;->f:Ljava/lang/Throwable;

    iget-object v2, v0, Ly7/y;->e:Ly7/i;

    iget-object v7, v0, Ly7/y;->d:Ly7/u;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-wide v5, v0, Ly7/y;->t:J

    iget-object p1, v0, Ly7/y;->e:Ly7/i;

    iget-object v2, v0, Ly7/y;->d:Ly7/u;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_6
    move-object v2, p1

    goto :goto_8

    :cond_9
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    move-object p2, p0

    :goto_7
    iget-object v2, p2, Ly7/u;->b:Ljava/lang/Object;

    check-cast v2, LU1/h1;

    iput-object p2, v0, Ly7/y;->d:Ly7/u;

    iput-object p1, v0, Ly7/y;->e:Ly7/i;

    const/4 v7, 0x0

    iput-object v7, v0, Ly7/y;->f:Ljava/lang/Throwable;

    iput-wide v5, v0, Ly7/y;->t:J

    iput v4, v0, Ly7/y;->b:I

    invoke-static {v2, p1, v0}, Ly7/Y;->f(Ly7/h;Ly7/i;Le7/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_c

    :cond_a
    move-object v7, p2

    move-object p2, v2

    goto :goto_6

    :goto_8
    move-object p1, p2

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_d

    iget-object p2, v7, Ly7/u;->c:Ljava/lang/Object;

    check-cast p2, Li1/l;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, Ly7/y;->d:Ly7/u;

    iput-object v2, v0, Ly7/y;->e:Ly7/i;

    iput-object p1, v0, Ly7/y;->f:Ljava/lang/Throwable;

    iput-wide v5, v0, Ly7/y;->t:J

    iput v3, v0, Ly7/y;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object p2, v0

    check-cast p2, Lc7/f;

    new-instance v10, Li1/l;

    const/4 v11, 0x4

    invoke-direct {v10, v11, p2}, Le7/i;-><init>(ILc7/f;)V

    iput-object p1, v10, Li1/l;->b:Ljava/lang/Throwable;

    iput-wide v8, v10, Li1/l;->c:J

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {v10, p2}, Li1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_c

    :cond_b
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    const-wide/16 p1, 0x1

    add-long/2addr v5, p1

    move p1, v4

    :goto_a
    move-object p2, v7

    goto :goto_b

    :cond_c
    throw p1

    :cond_d
    const/4 p1, 0x0

    goto :goto_a

    :goto_b
    if-nez p1, :cond_e

    sget-object v1, LX6/r;->a:LX6/r;

    :goto_c
    return-object v1

    :cond_e
    move-object p1, v2

    goto :goto_7

    :pswitch_2
    instance-of v0, p2, Ly7/v;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Ly7/v;

    iget v1, v0, Ly7/v;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/v;->b:I

    goto :goto_d

    :cond_f
    new-instance v0, Ly7/v;

    invoke-direct {v0, p0, p2}, Ly7/v;-><init>(Ly7/u;Lc7/f;)V

    :goto_d
    iget-object p2, v0, Ly7/v;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/v;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_11

    if-ne v2, v3, :cond_10

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_f

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    iget-object p1, v0, Ly7/v;->e:Ly7/i;

    iget-object v2, v0, Ly7/v;->d:Ly7/u;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput-object p0, v0, Ly7/v;->d:Ly7/u;

    iput-object p1, v0, Ly7/v;->e:Ly7/i;

    iput v4, v0, Ly7/v;->b:I

    iget-object p2, p0, Ly7/u;->b:Ljava/lang/Object;

    check-cast p2, Ly7/h;

    invoke-static {p2, p1, v0}, Ly7/Y;->f(Ly7/h;Ly7/i;Le7/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_13

    goto :goto_10

    :cond_13
    move-object v2, p0

    :goto_e
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_14

    iget-object v2, v2, Ly7/u;->c:Ljava/lang/Object;

    check-cast v2, Lq6/X;

    const/4 v4, 0x0

    iput-object v4, v0, Ly7/v;->d:Ly7/u;

    iput-object v4, v0, Ly7/v;->e:Ly7/i;

    iput v3, v0, Ly7/v;->b:I

    invoke-virtual {v2, p1, p2, v0}, Lq6/X;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    goto :goto_10

    :cond_14
    :goto_f
    sget-object v1, LX6/r;->a:LX6/r;

    :goto_10
    return-object v1

    :pswitch_3
    instance-of v0, p2, Ly7/t;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Ly7/t;

    iget v1, v0, Ly7/t;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_15

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/t;->b:I

    goto :goto_11

    :cond_15
    new-instance v0, Ly7/t;

    invoke-direct {v0, p0, p2}, Ly7/t;-><init>(Ly7/u;Lc7/f;)V

    :goto_11
    iget-object p2, v0, Ly7/t;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/t;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v4, :cond_17

    if-ne v2, v3, :cond_16

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v1, LX6/r;->a:LX6/r;

    goto :goto_13

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    iget-object p1, v0, Ly7/t;->f:Lz7/A;

    iget-object v2, v0, Ly7/t;->e:Ly7/i;

    iget-object v4, v0, Ly7/t;->d:Ly7/u;

    :try_start_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception p2

    goto :goto_14

    :cond_18
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p2, Lz7/A;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lz7/A;-><init>(Ly7/i;Lc7/k;)V

    :try_start_3
    iget-object v2, p0, Ly7/u;->b:Ljava/lang/Object;

    check-cast v2, Lm0/n;

    iput-object p0, v0, Ly7/t;->d:Ly7/u;

    iput-object p1, v0, Ly7/t;->e:Ly7/i;

    iput-object p2, v0, Ly7/t;->f:Lz7/A;

    iput v4, v0, Ly7/t;->b:I

    invoke-virtual {v2, p2, v0}, Lm0/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_19

    goto :goto_13

    :cond_19
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_12
    invoke-virtual {p1}, Le7/c;->releaseIntercepted()V

    iget-object p1, v4, Ly7/u;->c:Ljava/lang/Object;

    check-cast p1, Ly7/i0;

    const/4 p2, 0x0

    iput-object p2, v0, Ly7/t;->d:Ly7/u;

    iput-object p2, v0, Ly7/t;->e:Ly7/i;

    iput-object p2, v0, Ly7/t;->f:Lz7/A;

    iput v3, v0, Ly7/t;->b:I

    invoke-virtual {p1, v2, v0}, Ly7/i0;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    :goto_13
    return-object v1

    :catchall_1
    move-exception p1

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_14
    invoke-virtual {p1}, Le7/c;->releaseIntercepted()V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
