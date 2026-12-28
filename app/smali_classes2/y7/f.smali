.class public final Ly7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;Ly7/i;Ll7/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly7/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly7/f;->b:Ljava/lang/Object;

    check-cast p3, Le7/i;

    iput-object p3, p0, Ly7/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly7/g;Lkotlin/jvm/internal/u;Ly7/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly7/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly7/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly7/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly7/i;Lc7/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly7/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ly7/f;->c:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, LA7/a;->k(Lc7/k;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ly7/f;->d:Ljava/lang/Object;

    .line 6
    new-instance p2, Lz7/G;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lz7/G;-><init>(Ly7/i;Lc7/f;)V

    iput-object p2, p0, Ly7/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly7/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly7/f;->c:Ljava/lang/Object;

    check-cast v0, Lc7/k;

    iget-object v1, p0, Ly7/f;->d:Ljava/lang/Object;

    iget-object v2, p0, Ly7/f;->b:Ljava/lang/Object;

    check-cast v2, Lz7/G;

    invoke-static {v0, p1, v1, v2, p2}, Lz7/c;->c(Lc7/k;Ljava/lang/Object;Ljava/lang/Object;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld7/a;->a:Ld7/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LX6/r;->a:LX6/r;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, Ly7/C;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ly7/C;

    iget v1, v0, Ly7/C;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/C;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Ly7/C;

    invoke-direct {v0, p0, p2}, Ly7/C;-><init>(Ly7/f;Lc7/f;)V

    :goto_1
    iget-object p2, v0, Ly7/C;->c:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/C;->e:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_5

    if-ne v2, v4, :cond_4

    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p1, v0, Ly7/C;->b:Ljava/lang/Object;

    iget-object v2, v0, Ly7/C;->a:Ly7/f;

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Ly7/f;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/r;

    iget-boolean p2, p2, Lkotlin/jvm/internal/r;->a:Z

    if-eqz p2, :cond_7

    iput v6, v0, Ly7/C;->e:I

    iget-object p2, p0, Ly7/f;->b:Ljava/lang/Object;

    check-cast p2, Ly7/i;

    invoke-interface {p2, p1, v0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_7
    iput-object p0, v0, Ly7/C;->a:Ly7/f;

    iput-object p1, v0, Ly7/C;->b:Ljava/lang/Object;

    iput v5, v0, Ly7/C;->e:I

    iget-object p2, p0, Ly7/f;->d:Ljava/lang/Object;

    check-cast p2, Le7/i;

    invoke-interface {p2, p1, v0}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, v2, Ly7/f;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/r;

    iput-boolean v6, p2, Lkotlin/jvm/internal/r;->a:Z

    const/4 p2, 0x0

    iput-object p2, v0, Ly7/C;->a:Ly7/f;

    iput-object p2, v0, Ly7/C;->b:Ljava/lang/Object;

    iput v4, v0, Ly7/C;->e:I

    iget-object p2, v2, Ly7/f;->b:Ljava/lang/Object;

    check-cast p2, Ly7/i;

    invoke-interface {p2, p1, v0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Ly7/e;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Ly7/e;

    iget v1, v0, Ly7/e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_9

    sub-int/2addr v1, v2

    iput v1, v0, Ly7/e;->c:I

    goto :goto_4

    :cond_9
    new-instance v0, Ly7/e;

    invoke-direct {v0, p0, p2}, Ly7/e;-><init>(Ly7/f;Lc7/f;)V

    :goto_4
    iget-object p2, v0, Ly7/e;->a:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Ly7/e;->c:I

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_b

    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p2, p0, Ly7/f;->c:Ljava/lang/Object;

    check-cast p2, Ly7/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ly7/f;->d:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/u;

    iget-object v2, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v5, Lz7/c;->b:LA7/v;

    if-eq v2, v5, :cond_d

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_d
    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iput v4, v0, Ly7/e;->c:I

    iget-object p2, p0, Ly7/f;->b:Ljava/lang/Object;

    check-cast p2, Ly7/i;

    invoke-interface {p2, p1, v0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
