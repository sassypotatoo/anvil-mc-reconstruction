.class public final LB1/v;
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

    iput-object p1, p0, LB1/v;->a:LB1/x;

    iput-object p2, p0, LB1/v;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance p1, LB1/v;

    iget-object v0, p0, LB1/v;->a:LB1/x;

    iget-object v1, p0, LB1/v;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LB1/v;-><init>(LB1/x;Ljava/lang/String;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LB1/v;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LB1/v;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LB1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7/a;->a:Ld7/a;

    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p1, p0, LB1/v;->a:LB1/x;

    iget-object p1, p1, LB1/x;->q:Ly1/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LB1/v;->b:Ljava/lang/String;

    const-string v0, "firebaseIdToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "https://api.anvil-mc.com/api/stripe/create-portal-session"

    const-string v3, "POST"

    invoke-static {v2, v3, p1}, Ly1/Q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "{}"

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-static {p1, v2}, Ly1/Q;->d(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lh8/c;

    invoke-direct {v3, p1}, Lh8/c;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xc8

    if-gt p1, v2, :cond_1

    const/16 p1, 0x12c

    if-ge v2, p1, :cond_1

    const-string p1, "success"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v3, p1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_4
    const-string p1, "portalUrl"

    const-string v2, ""

    invoke-virtual {v3, p1, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v1

    :goto_1
    new-instance v2, Ly1/N;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1, v1}, Ly1/N;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance v2, Ly1/N;

    const-string p1, "error"

    const-string v4, "Failed to create portal session"

    invoke-virtual {v3, p1, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Ly1/N;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v2, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_2
    const-string v2, "StripeApiService"

    const-string v3, "Error creating portal session"

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ly1/N;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Network error"

    :cond_2
    invoke-direct {v2, v0, v1, p1}, Ly1/N;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v2
.end method
