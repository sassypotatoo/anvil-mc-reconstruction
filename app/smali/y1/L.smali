.class public final Ly1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly1/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ly1/H;
    .locals 5

    const-string v0, "firebaseIdToken"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "POST"

    const-string v3, "https://api.anvil-mc.com/api/referral/code"

    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    invoke-static {v2, v3, p0, v4}, Ly1/L;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;)LX6/g;

    move-result-object p0

    iget-object v2, p0, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p0, p0, LX6/g;->b:Ljava/lang/Object;

    check-cast p0, Lh8/c;

    const/16 v3, 0xc8

    if-gt v3, v2, :cond_0

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_0

    const-string v2, "success"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, v2}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_0

    :try_start_2
    new-instance v2, Ly1/H;

    const-string v3, "code"

    invoke-static {p0, v3}, Ly1/L;->d(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "shareUrl"

    invoke-static {p0, v4}, Ly1/L;->d(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    invoke-direct {v2, v3, p0, v1, v4}, Ly1/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Ly1/H;

    const-string v3, "error"

    const-string v4, "Failed to create code"

    invoke-virtual {p0, v3, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, v1, p0, v0}, Ly1/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_1
    const-string v2, "ReferralApiService"

    const-string v3, "Error creating referral code"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ly1/H;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Network error"

    :cond_1
    invoke-direct {v2, v1, v1, p0, v0}, Ly1/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Ly1/Y;
    .locals 15

    const-string v1, "TunnelApiService"

    const-string v0, "Extend failed with code "

    const-string v2, "Extend tunnel response ("

    const-string v3, "Bearer "

    const-string v4, "firebaseIdToken"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Ljava/net/URL;

    const-string v5, "https://api.anvil-mc.com/api/tunnel/extend"

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/net/HttpURLConnection;

    const-string v5, "POST"

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v5, 0x7530

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v5, "Authorization"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v4, p0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    new-instance p0, Ljava/io/OutputStreamWriter;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "{}"

    invoke-virtual {p0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    const/16 p0, 0x12c

    const/16 v3, 0xc8

    if-gt v3, v13, :cond_0

    if-ge v13, p0, :cond_0

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    :goto_0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v5}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    new-instance v2, Lh8/c;

    invoke-direct {v2, v4}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catch_1
    :try_start_6
    new-instance v2, Lh8/c;

    invoke-direct {v2}, Lh8/c;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    const-string v4, ""

    if-gt v3, v13, :cond_1

    if-ge v13, p0, :cond_1

    :try_start_7
    new-instance v5, Ly1/Y;

    const-string p0, "success"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {v2, p0}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move v6, p0

    goto :goto_2

    :catch_2
    move v6, v0

    :goto_2
    :try_start_9
    const-string p0, "expiresAt"

    invoke-virtual {v2, p0, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly1/L;->e(Ljava/lang/String;)J

    move-result-wide v7

    const-string p0, "extensionsUsed"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v2, p0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    move v9, p0

    goto :goto_3

    :catch_3
    move v9, v0

    :goto_3
    :try_start_b
    const-string p0, "extensionsRemaining"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-virtual {v2, p0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move v10, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x30

    :try_start_d
    invoke-direct/range {v5 .. v14}, Ly1/Y;-><init>(ZJIILjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "error"

    invoke-virtual {v2, p0, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    if-lez v3, :cond_2

    goto :goto_4

    :cond_2
    move-object p0, v5

    :goto_4
    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    move-object v11, p0

    const-string p0, "code"

    invoke-virtual {v2, p0, v4}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v12, p0

    goto :goto_5

    :cond_4
    move-object v12, v5

    :goto_5
    new-instance v5, Ly1/Y;

    const/4 v10, 0x0

    const/16 v14, 0xe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v14}, Ly1/Y;-><init>(ZJIILjava/lang/String;Ljava/lang/String;II)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-static {v5, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    invoke-static {p0, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :goto_6
    const-string v0, "Error extending tunnel"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ly1/Y;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "Network error"

    :cond_5
    move-object v8, p0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x2e

    invoke-direct/range {v2 .. v11}, Ly1/Y;-><init>(ZJIILjava/lang/String;Ljava/lang/String;II)V

    move-object v5, v2

    :goto_7
    return-object v5
.end method

.method public static c(Ljava/lang/String;)Ly1/K;
    .locals 33

    move-object/from16 v0, p0

    sget-object v15, LY6/v;->a:LY6/v;

    const-string v1, "qualifiedAt"

    const-string v2, "firebaseIdToken"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "GET"

    const-string v3, "https://api.anvil-mc.com/api/referral/me"

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Ly1/L;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;)LX6/g;

    move-result-object v0

    iget-object v2, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Lh8/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v3, 0xc8

    const-string v5, "optString(...)"

    if-gt v3, v2, :cond_2

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_2

    :try_start_1
    const-string v2, "success"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0, v2}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    :try_start_3
    const-string v2, "history"

    invoke-virtual {v0, v2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    iget-object v9, v2, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_1

    invoke-virtual {v2, v10}, Lh8/a;->e(I)Lh8/c;

    move-result-object v11

    new-instance v12, Ly1/J;

    const-string v13, "status"

    const-string v14, "pending"

    invoke-virtual {v11, v13, v14}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "createdAt"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v11, v14}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-wide/from16 v3, v16

    goto :goto_2

    :catch_1
    const-wide/16 v3, 0x0

    :goto_2
    :try_start_5
    iget-object v7, v11, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v11, v1}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v11, v1}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :catch_2
    move-exception v0

    goto/16 :goto_f

    :cond_0
    const/4 v7, 0x0

    :goto_3
    invoke-direct {v12, v13, v3, v4, v7}, Ly1/J;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    new-instance v16, Ly1/K;

    const-string v3, "code"

    invoke-static {v0, v3}, Ly1/L;->d(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "shareUrl"

    invoke-static {v0, v3}, Ly1/L;->d(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "qualifiedCount"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move/from16 v20, v3

    goto :goto_4

    :catch_3
    const/16 v20, 0x0

    :goto_4
    :try_start_7
    const-string v3, "pendingCount"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-virtual {v0, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move/from16 v21, v3

    goto :goto_5

    :catch_4
    const/16 v21, 0x0

    :goto_5
    :try_start_9
    const-string v3, "rewardDays"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    invoke-virtual {v0, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :goto_6
    move/from16 v22, v3

    goto :goto_7

    :catch_5
    const/16 v3, 0x1e

    goto :goto_6

    :goto_7
    :try_start_b
    const-string v3, "lifetimeThreshold"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-virtual {v0, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :goto_8
    move/from16 v23, v3

    goto :goto_9

    :catch_6
    const/16 v3, 0xa

    goto :goto_8

    :goto_9
    :try_start_d
    const-string v3, "lifetimePremium"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :try_start_e
    invoke-virtual {v0, v3}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    move/from16 v24, v3

    goto :goto_a

    :catch_7
    const/16 v24, 0x0

    :goto_a
    :try_start_f
    const-string v3, "bonusPremiumUntil"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :try_start_10
    invoke-virtual {v0, v3}, Lh8/c;->g(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    move-wide/from16 v25, v7

    goto :goto_b

    :catch_8
    move-wide/from16 v25, v1

    :goto_b
    :try_start_11
    const-string v1, "bonusDaysBanked"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :try_start_12
    invoke-virtual {v0, v1}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    move/from16 v27, v1

    goto :goto_c

    :catch_9
    const/16 v27, 0x0

    :goto_c
    :try_start_13
    const-string v1, "referredByCode"

    invoke-static {v0, v1}, Ly1/L;->d(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "canEnterCode"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :try_start_14
    invoke-virtual {v0, v1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    move/from16 v29, v1

    goto :goto_d

    :catch_a
    const/16 v29, 0x0

    :goto_d
    :try_start_15
    const-string v1, "hasActivePaidSub"
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    :try_start_16
    invoke-virtual {v0, v1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    move/from16 v30, v3

    goto :goto_e

    :catch_b
    const/16 v30, 0x0

    :goto_e
    const/16 v32, 0x0

    const/16 v17, 0x1

    move-object/from16 v31, v6

    :try_start_17
    invoke-direct/range {v16 .. v32}, Ly1/K;-><init>(ZLjava/lang/String;Ljava/lang/String;IIIIZJILjava/lang/String;ZZLjava/util/List;Ljava/lang/String;)V

    goto :goto_11

    :cond_2
    const-string v1, "error"

    const-string v2, "Failed to load referral status"

    invoke-virtual {v0, v1, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    new-instance v0, Ly1/K;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v0 .. v16}, Ly1/K;-><init>(ZLjava/lang/String;Ljava/lang/String;IIIIZJILjava/lang/String;ZZLjava/util/List;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    goto :goto_10

    :goto_f
    const-string v1, "ReferralApiService"

    const-string v2, "Error loading referral summary"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Network error"

    :cond_3
    move-object/from16 v16, v0

    new-instance v0, Ly1/K;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Ly1/K;-><init>(ZLjava/lang/String;Ljava/lang/String;IIIIZJILjava/lang/String;ZZLjava/util/List;Ljava/lang/String;)V

    :goto_10
    move-object/from16 v16, v0

    :goto_11
    return-object v16
.end method

.method public static d(Lh8/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh8/c;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lh8/c;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lh8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)J
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not parse timestamp \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TunnelApiService"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static f(ILjava/lang/String;)Ly1/Z;
    .locals 30

    new-instance v1, Lh8/c;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lh8/c;-><init>(Ljava/lang/String;)V

    const-string v2, "tunnel"

    invoke-virtual {v1, v2}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    const-string v3, "connectionInfo"

    invoke-virtual {v1, v3}, Lh8/c;->s(Ljava/lang/String;)Lh8/c;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v5, "serverPort"

    invoke-virtual {v3, v5}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    move v13, v5

    goto :goto_6

    :cond_2
    if-eqz v2, :cond_3

    const-string v5, "bindPort"

    invoke-virtual {v2, v5}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/16 v5, 0x1b58

    goto :goto_3

    :goto_6
    const-string v5, "quicPort"

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_6
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_9
    move v14, v5

    goto :goto_c

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_9
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_9

    :cond_b
    move v14, v13

    :goto_c
    const-string v5, "success"

    :try_start_0
    invoke-virtual {v1, v5}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v5

    goto :goto_d

    :catch_0
    const/4 v7, 0x0

    :goto_d
    const-string v5, "existing"

    :try_start_1
    invoke-virtual {v1, v5}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v8, v5

    goto :goto_e

    :catch_1
    const/4 v8, 0x0

    :goto_e
    const-string v5, ""

    if-eqz v2, :cond_d

    const-string v6, "subdomain"

    invoke-virtual {v2, v6, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_f

    :cond_c
    move-object v9, v6

    goto :goto_10

    :cond_d
    :goto_f
    move-object v9, v5

    :goto_10
    const-string v6, "token"

    if-eqz v3, :cond_e

    invoke-virtual {v3, v6, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2, v6, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_11

    :cond_f
    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_10

    move-object v10, v5

    :cond_10
    const-string v6, "remotePort"

    if-eqz v3, :cond_11

    invoke-virtual {v3, v6}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v6

    :goto_12
    move v11, v6

    goto :goto_13

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Lh8/c;->q(Ljava/lang/String;)I

    move-result v6

    goto :goto_12

    :cond_12
    const/4 v11, 0x0

    :goto_13
    if-eqz v3, :cond_14

    const-string v6, "serverAddress"

    invoke-virtual {v3, v6, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    goto :goto_15

    :cond_13
    :goto_14
    move-object v12, v6

    goto :goto_16

    :cond_14
    :goto_15
    const-string v6, "anvil-mc.com"

    goto :goto_14

    :goto_16
    const-string v6, "message"

    invoke-virtual {v1, v6, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "optString(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tunnelDomain"

    if-eqz v3, :cond_16

    invoke-virtual {v3, v4, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_15

    goto :goto_18

    :cond_15
    :goto_17
    move-object/from16 v18, v16

    goto :goto_1a

    :cond_16
    :goto_18
    invoke-virtual {v1, v4, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_17

    move-object/from16 v16, v4

    goto :goto_19

    :cond_17
    const/16 v16, 0x0

    :goto_19
    if-nez v16, :cond_15

    const-string v16, "anvil-mc.app"

    goto :goto_17

    :goto_1a
    if-eqz v2, :cond_18

    const-string v4, "expiresAt"

    invoke-virtual {v2, v4, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_18
    const/4 v4, 0x0

    :goto_1b
    invoke-static {v4}, Ly1/L;->e(Ljava/lang/String;)J

    move-result-wide v19

    if-eqz v2, :cond_19

    const-string v4, "extensionsUsed"

    :try_start_2
    invoke-virtual {v2, v4}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1c

    :catch_2
    const/4 v4, 0x0

    :goto_1c
    move/from16 v21, v4

    goto :goto_1d

    :cond_19
    const/16 v21, 0x0

    :goto_1d
    if-eqz v2, :cond_1a

    const-string v4, "extensionsRemaining"

    :try_start_3
    invoke-virtual {v2, v4}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1e

    :catch_3
    const/4 v4, 0x0

    :goto_1e
    move/from16 v22, v4

    goto :goto_1f

    :cond_1a
    const/16 v22, 0x0

    :goto_1f
    if-eqz v2, :cond_1b

    const-string v4, "isSupporterTunnel"

    :try_start_4
    invoke-virtual {v2, v4}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_20

    :catch_4
    const/4 v4, 0x0

    :goto_20
    move/from16 v23, v4

    goto :goto_21

    :cond_1b
    const/16 v23, 0x0

    :goto_21
    if-eqz v2, :cond_1c

    const-string v4, "region"

    invoke-virtual {v2, v4, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    move-object/from16 v24, v2

    goto :goto_22

    :cond_1c
    const/16 v24, 0x0

    :goto_22
    if-nez v3, :cond_1d

    sget-object v2, LY6/v;->a:LY6/v;

    move-object/from16 v25, v2

    move/from16 v17, v7

    const/16 v16, 0x0

    goto/16 :goto_27

    :cond_1d
    const-string v2, "serverIps"

    invoke-virtual {v3, v2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v4

    const/16 v0, 0xa

    if-eqz v4, :cond_1f

    iget-object v2, v4, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v6, v2}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v17, v7

    invoke-static {v2, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    move-object v7, v2

    check-cast v7, Lq7/e;

    iget-boolean v7, v7, Lq7/e;->c:Z

    if-eqz v7, :cond_1e

    move-object v7, v2

    check-cast v7, Lq7/e;

    invoke-virtual {v7}, Lq7/e;->a()I

    move-result v7

    invoke-virtual {v4, v7}, Lh8/a;->j(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_1e
    const/16 v16, 0x0

    goto :goto_24

    :cond_1f
    move/from16 v17, v7

    invoke-virtual {v3, v2, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/16 v6, 0x2c

    const/16 v16, 0x0

    aput-char v6, v4, v16

    const/4 v6, 0x6

    invoke-static {v2, v4, v6}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v6

    :goto_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v0}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_21

    const/16 v7, 0x3a

    invoke-static {v6, v7}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v6}, Lcom/bumptech/glide/c;->Q(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v6, :cond_21

    :cond_22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_23
    move-object/from16 v25, v0

    :goto_27
    const-string v0, "bedrockTransport"

    if-eqz v3, :cond_26

    invoke-virtual {v3, v0, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_28

    :cond_24
    const/4 v2, 0x0

    :goto_28
    if-nez v2, :cond_25

    goto :goto_2a

    :cond_25
    :goto_29
    move-object/from16 v26, v2

    goto :goto_2b

    :cond_26
    :goto_2a
    invoke-virtual {v1, v0, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_29

    :cond_27
    const/16 v26, 0x0

    :goto_2b
    const-string v0, "geyserMinBuild"

    if-eqz v3, :cond_29

    :try_start_5
    invoke-virtual {v3, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_2c

    :catch_5
    move/from16 v6, v16

    :goto_2c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v6, :cond_28

    move-object v4, v2

    goto :goto_2d

    :cond_28
    const/4 v4, 0x0

    :goto_2d
    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v27, v0

    goto :goto_2f

    :cond_29
    :try_start_6
    invoke-virtual {v1, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_2e

    :catch_6
    move/from16 v6, v16

    :goto_2e
    move/from16 v27, v6

    :goto_2f
    if-eqz v3, :cond_2a

    const-string v0, "tcpRemotePort"

    :try_start_7
    invoke-virtual {v3, v0}, Lh8/c;->d(Ljava/lang/String;)I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_30

    :catch_7
    move/from16 v0, v16

    :goto_30
    move/from16 v28, v0

    goto :goto_31

    :cond_2a
    move/from16 v28, v16

    :goto_31
    new-instance v6, Ly1/Z;

    const/16 v16, 0x0

    const/16 v29, 0x200

    move/from16 v7, v17

    move/from16 v17, p0

    invoke-direct/range {v6 .. v29}, Ly1/Z;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    return-object v6
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ly1/I;
    .locals 5

    const-string v0, "firebaseIdToken"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lh8/c;

    invoke-direct {v3}, Lh8/c;-><init>()V

    invoke-static {p1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "toUpperCase(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0}, Lh8/c;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "POST"

    const-string v4, "https://api.anvil-mc.com/api/referral/redeem"

    invoke-static {p1, v4, p0, v3}, Ly1/L;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;)LX6/g;

    move-result-object p0

    iget-object p1, p0, LX6/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LX6/g;->b:Ljava/lang/Object;

    check-cast p0, Lh8/c;

    const/16 v3, 0xc8

    if-gt v3, p1, :cond_0

    const/16 v3, 0x12c

    if-ge p1, v3, :cond_0

    const-string p1, "success"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p0, p1}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_0

    :try_start_2
    new-instance p1, Ly1/I;

    invoke-static {p0, v0}, Ly1/L;->d(Lh8/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "rewardDays"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {p0, v3}, Lh8/c;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    const/16 p0, 0x1e

    :goto_1
    const/4 v3, 0x1

    :try_start_4
    invoke-direct {p1, v0, p0, v2, v3}, Ly1/I;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p1, Ly1/I;

    const-string v0, "error"

    const-string v3, "Failed to redeem code"

    invoke-virtual {p0, v0, v3}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, v1, p0, v1}, Ly1/I;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :goto_2
    const-string p1, "ReferralApiService"

    const-string v0, "Error redeeming referral code"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ly1/I;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Network error"

    :cond_1
    invoke-direct {p1, v2, v1, p0, v1}, Ly1/I;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    :goto_3
    return-object p1
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh8/c;)LX6/g;
    .locals 3

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x7530

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz p2, :cond_0

    const-string v1, "Bearer "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {v0, p2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_1
    if-eqz p3, :cond_2

    :try_start_0
    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p3}, Lh8/c;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {p2, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 p3, 0xc8

    if-gt p3, p2, :cond_3

    const/16 p3, 0x12c

    if-ge p2, p3, :cond_3

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_4

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v1}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_8
    invoke-static {v1, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    const-string p3, ""

    :goto_2
    const-string v1, "ReferralApiService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    new-instance p1, Lh8/c;

    invoke-direct {p1, p3}, Lh8/c;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lh8/c;

    invoke-direct {p1}, Lh8/c;-><init>()V

    :goto_3
    new-instance p2, LX6/g;

    invoke-direct {p2, p0, p1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    :goto_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Z)Ly1/Z;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Request failed with code "

    const-string v3, "Request tunnel response: "

    const-string v4, "Request tunnel response code: "

    const-string v5, "Bearer "

    const-string v6, "https://api.anvil-mc.com/api/tunnel/request"

    const-string v7, "?"

    const-string v8, "region="

    const-string v9, "firebaseIdToken"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v10, "TunnelApiService"

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_0
    move-object v1, v9

    :goto_0
    if-eqz p2, :cond_1

    const-string v8, "httpsFront=1"

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-eqz v1, :cond_2

    move-object v1, v8

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v12, "&"

    const/16 v16, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v6, "GET"

    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v6, 0x2710

    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v6, 0x61a8

    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v6, "Authorization"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v5, "application/json"

    invoke-virtual {v1, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x12c

    const/16 v5, 0xc8

    if-gt v5, v0, :cond_3

    if-ge v0, v4, :cond_3

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_4

    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v6}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_4
    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v8, v9

    :goto_5
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gt v5, v0, :cond_6

    if-ge v0, v4, :cond_6

    invoke-static {v0, v8}, Ly1/L;->f(ILjava/lang/String;)Ly1/Z;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_a

    :cond_6
    :try_start_6
    new-instance v1, Lh8/c;

    invoke-direct {v1, v8}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    :try_start_7
    new-instance v1, Lh8/c;

    invoke-direct {v1}, Lh8/c;-><init>()V

    :goto_6
    const-string v3, "message"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "optString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ly1/Z;

    const-string v14, ""

    const-string v15, ""

    const-string v17, ""

    const-string v20, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x1ff800

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v22, v0

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v34}, Ly1/Z;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object v0, v11

    goto/16 :goto_a

    :goto_7
    const-string v1, "Error requesting tunnel"

    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Unexpected answer"

    :cond_7
    move-object v11, v0

    new-instance v1, Ly1/Z;

    const/16 v21, 0x0

    const v24, 0x1ff800

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const/16 v12, 0xc8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v24}, Ly1/Z;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    :goto_8
    move-object v0, v1

    goto :goto_a

    :goto_9
    const-string v1, "No answer to the tunnel request"

    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Network error"

    :cond_8
    move-object v11, v0

    new-instance v1, Ly1/Z;

    const/16 v21, 0x0

    const v24, 0x1ff800

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v24}, Ly1/Z;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V

    goto :goto_8

    :goto_a
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ly1/a0;
    .locals 10

    const-string v0, ""

    const-string v1, "TunnelApiService"

    const-string v2, "Terminate failed with code "

    const-string v3, "Terminate tunnel response: "

    const-string v4, "Terminate tunnel response code: "

    const-string v5, "Bearer "

    const-string v6, "firebaseIdToken"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/net/URL;

    const-string v8, "https://api.anvil-mc.com/api/tunnel/terminate"

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/net/HttpURLConnection;

    const-string v8, "POST"

    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v8, 0x7530

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v8, "Authorization"

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v8, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string v5, "application/json"

    invoke-virtual {v7, p0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v7, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    new-instance p0, Ljava/io/OutputStreamWriter;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {p0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "{}"

    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x12c

    const/16 v5, 0xc8

    if-gt v5, p0, :cond_0

    if-ge p0, v4, :cond_0

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7

    :goto_0
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v8}, Lh1/F;->M(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "message"

    if-gt v5, p0, :cond_1

    if-ge p0, v4, :cond_1

    :try_start_5
    new-instance p0, Lh8/c;

    invoke-direct {p0, v7}, Lh8/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Ly1/a0;

    const-string v4, "success"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {p0, v4}, Lh8/c;->b(Ljava/lang/String;)Z

    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_1

    :catch_1
    move v4, v6

    :goto_1
    :try_start_7
    const-string v5, "Tunnel terminated"

    invoke-virtual {p0, v3, v5}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "optString(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v2, v4, p0, v3}, Ly1/a0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_4

    :cond_1
    :try_start_8
    new-instance v4, Lh8/c;

    invoke-direct {v4, v7}, Lh8/c;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_2

    :catch_2
    :try_start_9
    new-instance v4, Lh8/c;

    invoke-direct {v4}, Lh8/c;-><init>()V

    :goto_2
    new-instance v5, Ly1/a0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v6, v0, p0}, Ly1/a0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object v2, v5

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_b
    invoke-static {v8, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catchall_2
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_d
    invoke-static {p0, v2}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :goto_3
    const-string v2, "Error terminating tunnel"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ly1/a0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Network error"

    :cond_2
    invoke-direct {v2, v6, v0, p0}, Ly1/a0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v2
.end method


# virtual methods
.method public l()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly1/L;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
