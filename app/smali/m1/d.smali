.class public final Lm1/d;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lm1/f;

.field public final synthetic c:Lx7/w;


# direct methods
.method public constructor <init>(Lm1/f;Lx7/w;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lm1/d;->b:Lm1/f;

    iput-object p2, p0, Lm1/d;->c:Lx7/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lm1/d;

    iget-object v0, p0, Lm1/d;->b:Lm1/f;

    iget-object v1, p0, Lm1/d;->c:Lx7/w;

    invoke-direct {p1, v0, v1, p2}, Lm1/d;-><init>(Lm1/f;Lx7/w;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lm1/d;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lm1/d;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lm1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lm1/d;->a:I

    iget-object v2, p0, Lm1/d;->b:Lm1/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lm1/d;->a:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lh1/v;->e()Lh1/v;

    move-result-object p1

    sget-object v0, Lm1/m;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    invoke-virtual {p1, v0, v1}, Lh1/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lm1/b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lm1/b;-><init>(I)V

    iget-object v0, p0, Lm1/d;->c:Lx7/w;

    check-cast v0, Lx7/v;

    invoke-virtual {v0, p1}, Lx7/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
