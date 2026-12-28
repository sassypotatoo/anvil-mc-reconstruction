.class public final Ly7/l;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:I

.field public final synthetic b:Ly7/i;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lc7/f;Lkotlin/jvm/internal/u;Ly7/i;)V
    .locals 0

    iput-object p3, p0, Ly7/l;->b:Ly7/i;

    iput-object p2, p0, Ly7/l;->c:Lkotlin/jvm/internal/u;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Ly7/l;

    iget-object v1, p0, Ly7/l;->b:Ly7/i;

    iget-object v2, p0, Ly7/l;->c:Lkotlin/jvm/internal/u;

    invoke-direct {v0, p1, v2, v1}, Ly7/l;-><init>(Lc7/f;Lkotlin/jvm/internal/u;Ly7/i;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, Ly7/l;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ly7/l;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, Ly7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ly7/l;->a:I

    iget-object v2, p0, Ly7/l;->c:Lkotlin/jvm/internal/u;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, Lz7/c;->b:LA7/v;

    iget-object v1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    move-object v1, v3

    :cond_2
    iput v4, p0, Ly7/l;->a:I

    iget-object p1, p0, Ly7/l;->b:Ly7/i;

    invoke-interface {p1, v1, p0}, Ly7/i;->c(Ljava/lang/Object;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v3, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
