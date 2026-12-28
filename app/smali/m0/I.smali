.class public final Lm0/I;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm0/M;

.field public final synthetic d:Le7/i;


# direct methods
.method public constructor <init>(Lm0/M;Ll7/p;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/I;->c:Lm0/M;

    check-cast p2, Le7/i;

    iput-object p2, p0, Lm0/I;->d:Le7/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Lm0/I;

    iget-object v1, p0, Lm0/I;->d:Le7/i;

    iget-object v2, p0, Lm0/I;->c:Lm0/M;

    invoke-direct {v0, v2, v1, p2}, Lm0/I;-><init>(Lm0/M;Ll7/p;Lc7/f;)V

    iput-object p1, v0, Lm0/I;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm0/I;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/I;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/I;->a:I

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

    iget-object p1, p0, Lm0/I;->b:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object v1

    iget-object v3, p0, Lm0/I;->c:Lm0/M;

    iget-object v4, v3, Lm0/M;->h:Lg1/j;

    invoke-virtual {v4}, Lg1/j;->j()Lm0/t0;

    move-result-object v4

    new-instance v5, Lm0/Z;

    iget-object v6, p0, Lm0/I;->d:Le7/i;

    invoke-interface {p1}, Lv7/z;->c()Lc7/k;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lm0/Z;-><init>(Ll7/p;Lv7/t;Lm0/t0;Lc7/k;)V

    iget-object p1, v3, Lm0/M;->l:Lq1/o;

    iget-object v3, p1, Lq1/o;->c:Ljava/lang/Object;

    check-cast v3, Lx7/h;

    invoke-interface {v3, v5}, Lx7/z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lx7/m;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    if-eqz v3, :cond_2

    check-cast v3, Lx7/m;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v3, Lx7/m;->a:Ljava/lang/Throwable;

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lx7/s;

    const-string p1, "Channel was closed normally"

    invoke-direct {v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v5

    :cond_5
    instance-of v3, v3, Lx7/n;

    if-nez v3, :cond_8

    iget-object v3, p1, Lq1/o;->d:Ljava/lang/Object;

    check-cast v3, LA5/n;

    iget-object v3, v3, LA5/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lm0/o0;

    invoke-direct {v3, p1, v5}, Lm0/o0;-><init>(Lq1/o;Lc7/f;)V

    iget-object p1, p1, Lq1/o;->a:Ljava/lang/Object;

    check-cast p1, Lv7/z;

    const/4 v4, 0x3

    invoke-static {p1, v5, v5, v3, v4}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_6
    iput v2, p0, Lm0/I;->a:I

    invoke-virtual {v1, p0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
