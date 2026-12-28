.class public final LB1/q;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:LB1/x;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LB1/x;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LB1/q;->a:LB1/x;

    iput-object p2, p0, LB1/q;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LB1/q;

    iget-object v0, p0, LB1/q;->a:LB1/x;

    iget-object v1, p0, LB1/q;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LB1/q;-><init>(LB1/x;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LB1/q;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LB1/q;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LB1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LB1/q;->a:LB1/x;

    iget-object p1, p1, LB1/x;->q:Ly1/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "HTTP "

    iget-object v0, p0, LB1/q;->b:Ljava/lang/String;

    const-string v1, "firebaseIdToken"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "https://api.anvil-mc.com/api/stripe/prices"

    const-string v4, "GET"

    invoke-static {v3, v4, v0}, Ly1/Q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-gt v4, v3, :cond_1

    const/16 v4, 0x12c

    if-ge v3, v4, :cond_1

    new-instance p1, Lh8/c;

    invoke-static {v0, v3}, Ly1/Q;->d(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v0, "success"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1, v0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_0

    :try_start_2
    new-instance p1, Ly1/P;

    const-string v0, "Not successful"

    invoke-direct {p1, v1, v2, v2, v0}, Ly1/P;-><init>(ZLy1/O;Ly1/O;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v0, "prices"

    invoke-virtual {p1, v0}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    new-instance v0, Ly1/P;

    const-string v3, "monthly"

    invoke-static {p1, v3}, Ly1/Q;->a(Lh8/c;Ljava/lang/String;)Ly1/O;

    move-result-object v3

    const-string v4, "yearly"

    invoke-static {p1, v4}, Ly1/Q;->a(Lh8/c;Ljava/lang/String;)Ly1/O;

    move-result-object p1

    const/4 v4, 0x1

    invoke-direct {v0, v4, v3, p1, v2}, Ly1/P;-><init>(ZLy1/O;Ly1/O;Ljava/lang/String;)V

    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance v0, Ly1/P;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v2, p1}, Ly1/P;-><init>(ZLy1/O;Ly1/O;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :goto_2
    const-string v0, "StripeApiService"

    const-string v3, "Error fetching Stripe prices"

    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ly1/P;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Network error"

    :cond_2
    invoke-direct {v0, v1, v2, v2, p1}, Ly1/P;-><init>(ZLy1/O;Ly1/O;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    return-object p1
.end method
