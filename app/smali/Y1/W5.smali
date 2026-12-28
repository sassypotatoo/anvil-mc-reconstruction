.class public final LY1/W5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/q;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg2/n;

    check-cast p2, Lg2/x;

    check-cast p3, Lc7/f;

    new-instance p1, LY1/W5;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Le7/i;-><init>(ILc7/f;)V

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/W5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
