.class public final LU1/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly7/i;


# direct methods
.method public synthetic constructor <init>(Ly7/i;I)V
    .locals 0

    iput p2, p0, LU1/g1;->a:I

    iput-object p1, p0, LU1/g1;->b:Ly7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LU1/g1;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ly7/O;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7/O;

    iget v1, v0, Ly7/O;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/O;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly7/O;

    invoke-direct {v0, p0, p2}, Ly7/O;-><init>(LU1/g1;Lc7/f;)V

    :goto_0
    iget-object p2, v0, Ly7/O;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/O;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iput v3, v0, Ly7/O;->b:I

    iget-object p2, p0, LU1/g1;->b:Ly7/i;

    invoke-interface {p2, p1, v0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, LX6/r;->a:LX6/r;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lm0/r;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lm0/r;

    iget v1, v0, Lm0/r;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/r;->b:I

    goto :goto_3

    :cond_4
    new-instance v0, Lm0/r;

    invoke-direct {v0, p0, p2}, Lm0/r;-><init>(LU1/g1;Lc7/f;)V

    :goto_3
    iget-object p2, v0, Lm0/r;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Lm0/r;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    check-cast p1, Lm0/t0;

    instance-of p2, p1, Lm0/k0;

    if-nez p2, :cond_b

    instance-of p2, p1, Lm0/c;

    if-eqz p2, :cond_8

    check-cast p1, Lm0/c;

    iget-object p1, p1, Lm0/c;->b:Ljava/lang/Object;

    iput v3, v0, Lm0/r;->b:I

    iget-object p2, p0, LU1/g1;->b:Ly7/i;

    invoke-interface {p2, p1, v0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, LX6/r;->a:LX6/r;

    :goto_5
    return-object v1

    :cond_8
    instance-of p2, p1, Lm0/X;

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    instance-of v3, p1, Lm0/u0;

    :goto_6
    if-eqz v3, :cond_a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    check-cast p1, Lm0/k0;

    iget-object p1, p1, Lm0/k0;->b:Ljava/lang/Throwable;

    throw p1

    :pswitch_1
    instance-of v0, p2, LU1/f1;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LU1/f1;

    iget v1, v0, LU1/f1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, LU1/f1;->b:I

    goto :goto_7

    :cond_c
    new-instance v0, LU1/f1;

    invoke-direct {v0, p0, p2}, LU1/f1;-><init>(LU1/g1;Lc7/f;)V

    :goto_7
    iget-object p2, v0, LU1/f1;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LU1/f1;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    check-cast p1, LP1/l;

    if-eqz p1, :cond_f

    iget-object p1, p1, LP1/l;->b:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 p1, 0x0

    :goto_8
    iput v3, v0, LU1/f1;->b:I

    iget-object p2, p0, LU1/g1;->b:Ly7/i;

    invoke-interface {p2, p1, v0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v1, LX6/r;->a:LX6/r;

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
