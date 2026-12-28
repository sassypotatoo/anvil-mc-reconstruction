.class public final Lm0/q;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc7/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lm0/q;->a:I

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method

.method public constructor <init>(Lm0/M;Lc7/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/q;->a:I

    .line 2
    iput-object p1, p0, Lm0/q;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm0/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm0/O;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lc7/f;

    new-instance p2, Lm0/q;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lm0/q;-><init>(ILc7/f;)V

    iput-object p1, p2, Lm0/q;->c:Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    invoke-virtual {p2, p1}, Lm0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ly7/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lc7/f;

    new-instance p1, Lm0/q;

    iget-object p2, p0, Lm0/q;->c:Ljava/lang/Object;

    check-cast p2, Lm0/M;

    invoke-direct {p1, p2, p3}, Lm0/q;-><init>(Lm0/M;Lc7/f;)V

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm0/q;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/q;->b:I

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

    iget-object p1, p0, Lm0/q;->c:Ljava/lang/Object;

    check-cast p1, Lm0/O;

    iput v2, p0, Lm0/q;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lm0/O;->a(Lm0/O;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm0/q;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v2, p0, Lm0/q;->b:I

    iget-object p1, p0, Lm0/q;->c:Ljava/lang/Object;

    check-cast p1, Lm0/M;

    invoke-static {p1, p0}, Lm0/M;->b(Lm0/M;Le7/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, LX6/r;->a:LX6/r;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
