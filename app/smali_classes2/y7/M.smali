.class public final Ly7/M;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ly7/h;

.field public final synthetic d:Ly7/i0;


# direct methods
.method public constructor <init>(Ly7/h;Ly7/i0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Ly7/M;->c:Ly7/h;

    iput-object p2, p0, Ly7/M;->d:Ly7/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance v0, Ly7/M;

    iget-object v1, p0, Ly7/M;->d:Ly7/i0;

    iget-object v2, p0, Ly7/M;->c:Ly7/h;

    invoke-direct {v0, v2, v1, p2}, Ly7/M;-><init>(Ly7/h;Ly7/i0;Lc7/f;)V

    iput-object p1, v0, Ly7/M;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly7/a0;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ly7/M;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ly7/M;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ly7/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Ly7/M;->a:I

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

    iget-object p1, p0, Ly7/M;->b:Ljava/lang/Object;

    check-cast p1, Ly7/a0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Ly7/M;->d:Ly7/i0;

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ly7/i0;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    iput v2, p0, Ly7/M;->a:I

    iget-object p1, p0, Ly7/M;->c:Ly7/h;

    invoke-interface {p1, v1, p0}, Ly7/h;->b(Ly7/i;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
