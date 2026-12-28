.class public final Lm0/L;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Lkotlin/jvm/internal/s;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/internal/s;

.field public final synthetic e:Lm0/M;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/s;Lm0/M;Ljava/lang/Object;ZLc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/L;->d:Lkotlin/jvm/internal/s;

    iput-object p2, p0, Lm0/L;->e:Lm0/M;

    iput-object p3, p0, Lm0/L;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lm0/L;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 6

    new-instance v0, Lm0/L;

    iget-object v1, p0, Lm0/L;->d:Lkotlin/jvm/internal/s;

    iget-object v2, p0, Lm0/L;->e:Lm0/M;

    iget-object v3, p0, Lm0/L;->f:Ljava/lang/Object;

    iget-boolean v4, p0, Lm0/L;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm0/L;-><init>(Lkotlin/jvm/internal/s;Lm0/M;Ljava/lang/Object;ZLc7/f;)V

    iput-object p1, v0, Lm0/L;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/W;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/L;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/L;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/L;->b:I

    iget-object v2, p0, Lm0/L;->d:Lkotlin/jvm/internal/s;

    iget-object v3, p0, Lm0/L;->f:Ljava/lang/Object;

    iget-object v4, p0, Lm0/L;->e:Lm0/M;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm0/L;->a:Lkotlin/jvm/internal/s;

    iget-object v6, p0, Lm0/L;->c:Ljava/lang/Object;

    check-cast v6, Lm0/W;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lm0/L;->c:Ljava/lang/Object;

    check-cast p1, Lm0/W;

    invoke-virtual {v4}, Lm0/M;->g()Lm0/Y;

    move-result-object v1

    iput-object p1, p0, Lm0/L;->c:Ljava/lang/Object;

    iput-object v2, p0, Lm0/L;->a:Lkotlin/jvm/internal/s;

    iput v6, p0, Lm0/L;->b:I

    invoke-interface {v1, p0}, Lm0/Y;->a(Lm0/L;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/s;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lm0/L;->c:Ljava/lang/Object;

    iput-object p1, p0, Lm0/L;->a:Lkotlin/jvm/internal/s;

    iput v5, p0, Lm0/L;->b:I

    invoke-virtual {v6, v3, p0}, Lm0/W;->b(Ljava/lang/Object;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lm0/L;->t:Z

    if-eqz p1, :cond_6

    iget-object p1, v4, Lm0/M;->h:Lg1/j;

    new-instance v0, Lm0/c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    iget v2, v2, Lkotlin/jvm/internal/s;->a:I

    invoke-direct {v0, v3, v1, v2}, Lm0/c;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Lg1/j;->q(Lm0/t0;)V

    :cond_6
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
