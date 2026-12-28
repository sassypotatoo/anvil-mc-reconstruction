.class public final Lm0/A;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/l;


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:I

.field public final synthetic c:Lm0/M;


# direct methods
.method public constructor <init>(Lm0/M;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm0/A;->c:Lm0/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lm0/A;

    iget-object v1, p0, Lm0/A;->c:Lm0/M;

    invoke-direct {v0, v1, p1}, Lm0/A;-><init>(Lm0/M;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lc7/f;

    invoke-virtual {p0, p1}, Lm0/A;->create(Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm0/A;

    sget-object v0, LX6/r;->a:LX6/r;

    invoke-virtual {p1, v0}, Lm0/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/A;->b:I

    iget-object v2, p0, Lm0/A;->c:Lm0/M;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lm0/A;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, Lm0/A;->b:I

    invoke-static {v2, v4, p0}, Lm0/M;->f(Lm0/M;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lm0/t0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_1
    invoke-virtual {v2}, Lm0/M;->g()Lm0/Y;

    move-result-object v1

    iput-object p1, p0, Lm0/A;->a:Ljava/lang/Throwable;

    iput v3, p0, Lm0/A;->b:I

    invoke-interface {v1, p0}, Lm0/Y;->b(Le7/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lm0/k0;

    invoke-direct {v1, v0, p1}, Lm0/k0;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v1

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LX6/g;

    invoke-direct {v1, p1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
