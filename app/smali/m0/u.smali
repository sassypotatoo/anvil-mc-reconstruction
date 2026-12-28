.class public final Lm0/u;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:I

.field public final synthetic b:Lm0/E;


# direct methods
.method public constructor <init>(Lm0/E;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/u;->b:Lm0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lm0/u;

    iget-object v1, p0, Lm0/u;->b:Lm0/E;

    invoke-direct {v0, v1, p1}, Lm0/u;-><init>(Lm0/E;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, Lm0/u;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/u;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, Lm0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/u;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v2, p0, Lm0/u;->a:I

    iget-object p1, p0, Lm0/u;->b:Lm0/E;

    invoke-virtual {p1, p0}, Lm0/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
