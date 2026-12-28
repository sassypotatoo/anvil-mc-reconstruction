.class public final Lz7/n;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz7/o;

.field public final synthetic d:Ly7/i;


# direct methods
.method public constructor <init>(Lz7/o;Ly7/i;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lz7/n;->c:Lz7/o;

    iput-object p2, p0, Lz7/n;->d:Ly7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lz7/n;

    iget-object v1, p0, Lz7/n;->c:Lz7/o;

    iget-object v2, p0, Lz7/n;->d:Ly7/i;

    invoke-direct {v0, v1, v2, p2}, Lz7/n;-><init>(Lz7/o;Ly7/i;Lc7/f;)V

    iput-object p1, v0, Lz7/n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lz7/n;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lz7/n;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lz7/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lz7/n;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lz7/n;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lz7/n;->c:Lz7/o;

    iget-object v4, v3, Lz7/i;->d:Ly7/h;

    new-instance v5, Lz7/m;

    iget-object v6, p0, Lz7/n;->d:Ly7/i;

    invoke-direct {v5, v1, p1, v3, v6}, Lz7/m;-><init>(Lkotlin/jvm/internal/u;Lv7/z;Lz7/o;Ly7/i;)V

    iput v2, p0, Lz7/n;->a:I

    invoke-interface {v4, v5, p0}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
