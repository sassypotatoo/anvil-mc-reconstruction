.class public final Lk2/b0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ls5/o;

.field public b:Ljava/lang/Long;

.field public c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILc7/f;)V
    .locals 0

    iput p1, p0, Lk2/b0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lk2/b0;

    iget v0, p0, Lk2/b0;->d:I

    invoke-direct {p1, v0, p2}, Lk2/b0;-><init>(ILc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lk2/b0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lk2/b0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lk2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "hostingSince"

    const-string v1, "Bearer "

    const-string v2, "https://api.anvil-mc.com/api/wrapped/"

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, p0, Lk2/b0;->c:I

    const-string v5, ":"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v3, p0, Lk2/b0;->b:Ljava/lang/Long;

    iget-object v4, p0, Lk2/b0;->a:Ls5/o;

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object v4, p1, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    sget-object p1, Lk2/f0;->c:LX6/g;

    if-eqz p1, :cond_4

    iget v8, p0, Lk2/b0;->d:I

    iget-object v9, p1, LX6/g;->a:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lt5/e;

    iget-object v10, v10, Lt5/e;->b:Lt5/c;

    iget-object v10, v10, Lt5/c;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v7

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p1, LX6/g;->b:Ljava/lang/Object;

    return-object p1

    :cond_4
    move-object p1, v4

    check-cast p1, Lt5/e;

    iget-object p1, p1, Lt5/e;->v:Lt5/f;

    if-eqz p1, :cond_5

    iget-wide v8, p1, Lt5/f;->b:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_5
    move-object p1, v7

    :goto_1
    :try_start_1
    new-instance v8, Lk2/a0;

    invoke-direct {v8, v4, v7}, Lk2/a0;-><init>(Ls5/o;Lc7/f;)V

    iput-object v4, p0, Lk2/b0;->a:Ls5/o;

    iput-object p1, p0, Lk2/b0;->b:Ljava/lang/Long;

    iput v6, p0, Lk2/b0;->c:I

    const-wide/16 v9, 0x2710

    invoke-static {v9, v10, v8, p0}, Lv7/B;->F(JLl7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    :goto_3
    return-object v7

    :cond_7
    new-instance v6, Ljava/net/URL;

    iget v8, p0, Lk2/b0;->d:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v6, 0x2710

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v6, "Authorization"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v6, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-App-Version"

    const-string v1, "2.4.2"

    invoke-virtual {v2, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v1, 0xc8

    if-gt v1, p1, :cond_9

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_9

    new-instance p1, Lh8/c;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v6, "getInputStream(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lt7/a;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v1, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v1, v8, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v1, "wrapped"

    invoke-virtual {p1, v1}, Lh8/c;->f(Ljava/lang/String;)Lh8/c;

    move-result-object p1

    new-instance v1, Lk2/H;

    invoke-virtual {p1, v0}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v0}, Lh8/c;->t(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    const-string v0, "invitesSent"

    invoke-virtual {p1, v0}, Lh8/c;->q(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, v3, p1}, Lk2/H;-><init>(Ljava/lang/Long;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v7, v1

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v7

    :goto_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "account part not loaded: "

    const-string v1, "Wrapped"

    invoke-static {v0, p1, v1}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v7, :cond_a

    sget-object p1, Lk2/f0;->a:Lk2/f0;

    check-cast v4, Lt5/e;

    iget-object p1, v4, Lt5/e;->b:Lt5/c;

    iget-object p1, p1, Lt5/c;->a:Ljava/lang/String;

    iget v0, p0, Lk2/b0;->d:I

    invoke-static {v0, p1, v5}, Lh1/w;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX6/g;

    invoke-direct {v0, p1, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lk2/f0;->c:LX6/g;

    :cond_a
    return-object v7
.end method
