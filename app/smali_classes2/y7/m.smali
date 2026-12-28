.class public final Ly7/m;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/internal/u;

.field public final synthetic e:Ly7/i;


# direct methods
.method public constructor <init>(Lc7/f;Lkotlin/jvm/internal/u;Ly7/i;)V
    .locals 0

    iput-object p2, p0, Ly7/m;->d:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Ly7/m;->e:Ly7/i;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Ly7/m;

    iget-object v1, p0, Ly7/m;->d:Lkotlin/jvm/internal/u;

    iget-object v2, p0, Ly7/m;->e:Ly7/i;

    invoke-direct {v0, p2, v1, v2}, Ly7/m;-><init>(Lc7/f;Lkotlin/jvm/internal/u;Ly7/i;)V

    iput-object p1, v0, Ly7/m;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lx7/o;

    iget-object p1, p1, Lx7/o;->a:Ljava/lang/Object;

    check-cast p2, Lc7/f;

    new-instance v0, Lx7/o;

    invoke-direct {v0, p1}, Lx7/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ly7/m;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ly7/m;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ly7/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ly7/m;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ly7/m;->a:Lkotlin/jvm/internal/u;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Ly7/m;->c:Ljava/lang/Object;

    check-cast p1, Lx7/o;

    iget-object p1, p1, Lx7/o;->a:Ljava/lang/Object;

    instance-of v1, p1, Lx7/n;

    iget-object v3, p0, Ly7/m;->d:Lkotlin/jvm/internal/u;

    if-nez v1, :cond_2

    iput-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_9

    instance-of v1, p1, Lx7/m;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lx7/m;

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v1, Lx7/m;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_8

    iget-object v1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v1, :cond_7

    sget-object v5, Lz7/c;->b:LA7/v;

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    iput-object p1, p0, Ly7/m;->c:Ljava/lang/Object;

    iput-object v3, p0, Ly7/m;->a:Lkotlin/jvm/internal/u;

    iput v2, p0, Ly7/m;->b:I

    iget-object p1, p0, Ly7/m;->e:Ly7/i;

    invoke-interface {p1, v4, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v3

    :goto_3
    move-object v3, v0

    :cond_7
    sget-object p1, Lz7/c;->d:LA7/v;

    iput-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    throw v1

    :cond_9
    :goto_4
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
