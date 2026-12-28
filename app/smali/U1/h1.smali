.class public final LU1/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LU1/h1;->a:I

    iput-object p1, p0, LU1/h1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll7/p;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LU1/h1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Le7/i;

    iput-object p1, p0, LU1/h1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ly7/i;Lc7/f;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LU1/h1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz7/w;

    iget-object v1, p0, LU1/h1;->b:Ljava/lang/Object;

    check-cast v1, Ly7/p;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lz7/w;-><init>(Ly7/p;Ly7/i;Lc7/f;)V

    new-instance p1, Lz7/v;

    invoke-interface {p2}, Lc7/f;->getContext()Lc7/k;

    move-result-object v1

    invoke-direct {p1, p2, v1}, LA7/s;-><init>(Lc7/f;Lc7/k;)V

    invoke-static {p1, p1, v0}, LW3/f;->D(LA7/s;LA7/s;Ll7/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, Ly7/a;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ly7/a;

    iget v1, v0, Ly7/a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/a;->d:I

    goto :goto_1

    :cond_1
    new-instance v0, Ly7/a;

    invoke-direct {v0, p0, p2}, Ly7/a;-><init>(LU1/h1;Lc7/f;)V

    :goto_1
    iget-object p2, v0, Ly7/a;->b:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/a;->d:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Ly7/a;->a:Lz7/A;

    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance p2, Lz7/A;

    invoke-interface {v0}, Lc7/f;->getContext()Lc7/k;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lz7/A;-><init>(Ly7/i;Lc7/k;)V

    :try_start_1
    iput-object p2, v0, Ly7/a;->a:Lz7/A;

    iput v4, v0, Ly7/a;->d:I

    iget-object p1, p0, LU1/h1;->b:Ljava/lang/Object;

    check-cast p1, Le7/i;

    invoke-interface {p1, p2, v0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, p2

    :goto_3
    invoke-virtual {p1}, Le7/c;->releaseIntercepted()V

    move-object v1, v3

    :goto_4
    return-object v1

    :goto_5
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Le7/c;->releaseIntercepted()V

    throw p2

    :pswitch_1
    new-instance v0, LD0/t;

    iget-object v1, p0, LU1/h1;->b:Ljava/lang/Object;

    check-cast v1, [Ly7/h;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LD0/t;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lm1/k;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Le7/i;-><init>(ILc7/f;)V

    invoke-static {p2, v0, v2, p1, v1}, Lz7/c;->a(Lc7/f;Ll7/a;Ll7/q;Ly7/i;[Ly7/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_6

    goto :goto_7

    :cond_6
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_7
    return-object p1

    :pswitch_2
    new-instance v0, LU1/g1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LU1/g1;-><init>(Ly7/i;I)V

    iget-object p1, p0, LU1/h1;->b:Ljava/lang/Object;

    check-cast p1, Ly7/B;

    invoke-virtual {p1, v0, p2}, Ly7/B;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_7

    goto :goto_8

    :cond_7
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_8
    return-object p1

    :pswitch_3
    new-instance v0, LU1/g1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LU1/g1;-><init>(Ly7/i;I)V

    iget-object p1, p0, LU1/h1;->b:Ljava/lang/Object;

    check-cast p1, Ly7/g0;

    invoke-interface {p1, v0, p2}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_8

    goto :goto_9

    :cond_8
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
