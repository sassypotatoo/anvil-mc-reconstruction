.class public final Lq6/d0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lq6/f0;

.field public final synthetic c:Lq6/H;


# direct methods
.method public constructor <init>(Lq6/f0;Lq6/H;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lq6/d0;->b:Lq6/f0;

    iput-object p2, p0, Lq6/d0;->c:Lq6/H;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, Lq6/d0;

    iget-object v0, p0, Lq6/d0;->b:Lq6/f0;

    iget-object v1, p0, Lq6/d0;->c:Lq6/H;

    invoke-direct {p1, v0, v1, p2}, Lq6/d0;-><init>(Lq6/f0;Lq6/H;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lq6/d0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lq6/d0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lq6/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    iget v1, p0, Lq6/d0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lq6/d0;->b:Lq6/f0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v5, Lq6/f0;->e:Lm0/h;

    new-instance v1, Lq6/c0;

    invoke-direct {v1, v5, v2}, Lq6/c0;-><init>(Lq6/f0;Lc7/f;)V

    iput v4, p0, Lq6/d0;->a:I

    invoke-interface {p1, v1, p0}, Lm0/h;->a(Ll7/p;Le7/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "App foregrounded, failed to update data. Message: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FirebaseSessions"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lq6/d0;->c:Lq6/H;

    invoke-virtual {v5, p1}, Lq6/f0;->d(Lq6/H;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Lq6/f0;->b:Lq6/U;

    iget-object v4, p1, Lq6/H;->a:Lq6/L;

    invoke-virtual {v1, v4}, Lq6/U;->a(Lq6/L;)Lq6/L;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {p1, v1, v2, v2, v4}, Lq6/H;->a(Lq6/H;Lq6/L;Lq6/i0;Ljava/util/Map;I)Lq6/H;

    move-result-object p1

    iput-object p1, v5, Lq6/f0;->h:Lq6/H;

    iget-object p1, v5, Lq6/f0;->c:Lq6/O;

    check-cast p1, Lq6/S;

    iget-object v4, p1, Lq6/S;->e:Lc7/k;

    invoke-static {v4}, Lv7/B;->b(Lc7/k;)LA7/c;

    move-result-object v4

    new-instance v6, Lq6/P;

    invoke-direct {v6, p1, v1, v2}, Lq6/P;-><init>(Lq6/S;Lq6/L;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v4, v2, v2, v6, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    sget-object p1, Lq6/Z;->b:Lq6/Z;

    iput v3, p0, Lq6/d0;->a:I

    iget-object v1, v1, Lq6/L;->a:Ljava/lang/String;

    invoke-static {v5, v1, p1, p0}, Lq6/f0;->a(Lq6/f0;Ljava/lang/String;Lq6/Z;Lc7/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    :goto_2
    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
.end method
