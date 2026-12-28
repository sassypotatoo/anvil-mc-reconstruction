.class public final Lt6/d;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, Lt6/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Le7/i;-><init>(ILc7/f;)V

    iput-object p1, v0, Lt6/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lt6/d;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lt6/d;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lt6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6/d;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "Error failed to fetch the remote configs: "

    const-string v1, "FirebaseSessions"

    invoke-static {v0, p1, v1}, Lh1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
