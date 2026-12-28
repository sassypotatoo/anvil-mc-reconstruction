.class public final Lx1/K;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lu1/P0;

.field public final synthetic c:Lkotlin/jvm/internal/r;

.field public final synthetic d:Lx1/O;


# direct methods
.method public constructor <init>(Lu1/P0;Lkotlin/jvm/internal/r;Lx1/O;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx1/K;->b:Lu1/P0;

    iput-object p2, p0, Lx1/K;->c:Lkotlin/jvm/internal/r;

    iput-object p3, p0, Lx1/K;->d:Lx1/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, Lx1/K;

    iget-object v0, p0, Lx1/K;->c:Lkotlin/jvm/internal/r;

    iget-object v1, p0, Lx1/K;->b:Lu1/P0;

    iget-object v2, p0, Lx1/K;->d:Lx1/O;

    invoke-direct {p1, v1, v0, v2, p2}, Lx1/K;-><init>(Lu1/P0;Lkotlin/jvm/internal/r;Lx1/O;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx1/K;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx1/K;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx1/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lx1/K;->a:I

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

    new-instance p1, LP1/n0;

    iget-object v1, p0, Lx1/K;->c:Lkotlin/jvm/internal/r;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, LP1/n0;-><init>(Lkotlin/jvm/internal/r;I)V

    iput v2, p0, Lx1/K;->a:I

    iget-object v1, p0, Lx1/K;->b:Lu1/P0;

    invoke-virtual {v1, p1, p0}, Lu1/P0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx1/K;->d:Lx1/O;

    iput-boolean v2, v0, Lx1/O;->q:Z

    :cond_3
    return-object p1
.end method
