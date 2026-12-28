.class public final Ly7/e0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Ly7/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Le7/i;-><init>(ILc7/f;)V

    iput-object p1, v0, Ly7/e0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly7/a0;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Ly7/e0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Ly7/e0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Ly7/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Ly7/e0;->a:Ljava/lang/Object;

    check-cast p1, Ly7/a0;

    sget-object v0, Ly7/a0;->a:Ly7/a0;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
