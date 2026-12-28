.class public final LB1/s;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public final synthetic a:LB1/x;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LB1/x;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LB1/s;->a:LB1/x;

    iput-object p2, p0, LB1/s;->b:Ljava/lang/String;

    iput-object p3, p0, LB1/s;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LB1/s;

    iget-object v0, p0, LB1/s;->b:Ljava/lang/String;

    iget-object v1, p0, LB1/s;->c:Ljava/lang/String;

    iget-object v2, p0, LB1/s;->a:LB1/x;

    invoke-direct {p1, v2, v0, v1, p2}, LB1/s;-><init>(LB1/x;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LB1/s;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LB1/s;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LB1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LB1/s;->a:LB1/x;

    iget-object v0, p1, LB1/x;->q:Ly1/Q;

    sget-object v1, LK1/r;->a:LK1/r;

    const-string v1, "access$getAppContext$p(...)"

    iget-object p1, p1, LB1/x;->b:Landroid/content/Context;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LK1/r;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iget-object v1, p0, LB1/s;->b:Ljava/lang/String;

    const-string v2, "firebaseIdToken"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "https://api.anvil-mc.com/api/stripe/create-checkout-session"

    const-string v5, "POST"

    invoke-static {v4, v5, v1}, Ly1/Q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, LB1/s;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    :try_start_1
    const-string v6, "priceId"

    invoke-virtual {v4, v5, v6}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "referralCode"

    invoke-virtual {v4, p1, v5}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "toString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-static {v1, p1}, Ly1/Q;->d(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lh8/c;

    invoke-direct {v4, v1}, Lh8/c;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc8

    if-gt v1, p1, :cond_5

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_5

    const-string p1, "success"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v4, p1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    :try_start_5
    const-string p1, "checkoutUrl"

    invoke-virtual {v4, p1, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v3

    :goto_3
    const-string v1, "sessionId"

    invoke-virtual {v4, v1, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_4
    new-instance v1, Ly1/M;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v0, v3, v4}, Ly1/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_5
    new-instance v1, Ly1/M;

    const-string p1, "error"

    const-string v0, "Failed to create checkout session"

    invoke-virtual {v4, p1, v0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v3, v3, p1, v2}, Ly1/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    :catchall_0
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v4, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_5
    const-string v0, "StripeApiService"

    const-string v1, "Error creating checkout session"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ly1/M;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Network error"

    :cond_6
    invoke-direct {v1, v3, v3, p1, v2}, Ly1/M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    return-object v1
.end method
