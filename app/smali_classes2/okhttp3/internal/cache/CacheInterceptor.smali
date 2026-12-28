.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/internal/cache/InternalCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/InternalCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/InternalCache;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lokhttp3/Response;)Lokhttp3/Response;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lokhttp3/Response;->t:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/InternalCache;

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, v1, Lokhttp3/internal/http/RealInterceptorChain;->f:Lokhttp3/Request;

    new-instance v5, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v5, v4, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    if-eqz v4, :cond_1

    iget-object v6, v4, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v4, Lokhttp3/Request;->c:Lokhttp3/Headers;

    invoke-static {v6}, Lokhttp3/CacheControl;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    move-result-object v6

    iput-object v6, v4, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    :goto_0
    iget-boolean v4, v6, Lokhttp3/CacheControl;->j:Z

    if-eqz v4, :cond_1

    new-instance v5, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v5, v3, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :cond_1
    if-nez v2, :cond_1b

    iget-object v4, v5, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    iget-object v5, v5, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    new-instance v2, Lokhttp3/Response$Builder;

    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    iget-object v1, v1, Lokhttp3/internal/http/RealInterceptorChain;->f:Lokhttp3/Request;

    iput-object v1, v2, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    sget-object v1, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    iput-object v1, v2, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    const/16 v1, 0x1f8

    iput v1, v2, Lokhttp3/Response$Builder;->c:I

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    iput-object v1, v2, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    sget-object v1, Lokhttp3/internal/Util;->c:Lokhttp3/ResponseBody;

    iput-object v1, v2, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lokhttp3/Response$Builder;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lokhttp3/Response$Builder;->l:J

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v1

    return-object v1

    :cond_2
    const-string v6, "cacheResponse"

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptor;->c(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v6, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    :cond_3
    iput-object v2, v1, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-virtual {v1, v5}, Lokhttp3/internal/http/RealInterceptorChain;->a(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    const-string v7, "networkResponse"

    if-eqz v4, :cond_10

    iget v8, v1, Lokhttp3/Response;->c:I

    const/16 v9, 0x130

    if-ne v8, v9, :cond_f

    invoke-virtual {v4}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object v5

    new-instance v8, Lokhttp3/Headers$Builder;

    invoke-direct {v8}, Lokhttp3/Headers$Builder;-><init>()V

    iget-object v9, v4, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-virtual {v9}, Lokhttp3/Headers;->f()I

    move-result v10

    const/4 v12, 0x0

    :goto_1
    iget-object v13, v1, Lokhttp3/Response;->f:Lokhttp3/Headers;

    const-string v14, "Content-Type"

    const-string v15, "Content-Encoding"

    move-object/from16 v16, v3

    const-string v3, "Content-Length"

    if-ge v12, v10, :cond_9

    invoke-virtual {v9, v12}, Lokhttp3/Headers;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v12}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v2

    const-string v2, "Warning"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v15, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lokhttp3/internal/cache/CacheInterceptor;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v13, v11}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_2
    sget-object v2, Lokhttp3/internal/Internal;->a:Lokhttp3/internal/Internal;

    invoke-virtual {v2, v8, v11, v0}, Lokhttp3/internal/Internal;->b(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    goto :goto_1

    :cond_9
    move-object/from16 v17, v2

    invoke-virtual {v13}, Lokhttp3/Headers;->f()I

    move-result v0

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v0, :cond_c

    invoke-virtual {v13, v11}, Lokhttp3/Headers;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptor;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, Lokhttp3/internal/Internal;->a:Lokhttp3/internal/Internal;

    invoke-virtual {v13, v11}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v2, v10}, Lokhttp3/internal/Internal;->b(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    new-instance v0, Lokhttp3/Headers;

    invoke-direct {v0, v8}, Lokhttp3/Headers;-><init>(Lokhttp3/Headers$Builder;)V

    invoke-virtual {v0}, Lokhttp3/Headers;->e()Lokhttp3/Headers$Builder;

    move-result-object v0

    iput-object v0, v5, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    iget-wide v2, v1, Lokhttp3/Response;->x:J

    iput-wide v2, v5, Lokhttp3/Response$Builder;->k:J

    iget-wide v2, v1, Lokhttp3/Response;->y:J

    iput-wide v2, v5, Lokhttp3/Response$Builder;->l:J

    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptor;->c(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    :cond_d
    iput-object v0, v5, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-static {v1}, Lokhttp3/internal/cache/CacheInterceptor;->c(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v7, v0}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    :cond_e
    iput-object v0, v5, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    invoke-virtual {v5}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    iget-object v0, v1, Lokhttp3/Response;->t:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    invoke-interface/range {v17 .. v17}, Lokhttp3/internal/cache/InternalCache;->a()V

    throw v16

    :cond_f
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    iget-object v0, v4, Lokhttp3/Response;->t:Lokhttp3/ResponseBody;

    invoke-static {v0}, Lokhttp3/internal/Util;->d(Ljava/io/Closeable;)V

    goto :goto_6

    :cond_10
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    :goto_6
    invoke-virtual {v1}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptor;->c(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v6, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    :cond_11
    iput-object v2, v0, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-static {v1}, Lokhttp3/internal/cache/CacheInterceptor;->c(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v7, v1}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    :cond_12
    iput-object v1, v0, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v0

    if-eqz v17, :cond_1a

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->b(Lokhttp3/Response;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v0, Lokhttp3/Response;->c:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_14

    const/16 v2, 0x19a

    if-eq v1, v2, :cond_14

    const/16 v2, 0x19e

    if-eq v1, v2, :cond_14

    const/16 v2, 0x1f5

    if-eq v1, v2, :cond_14

    const/16 v2, 0xcb

    if-eq v1, v2, :cond_14

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_14

    const/16 v2, 0x133

    if-eq v1, v2, :cond_13

    const/16 v2, 0x134

    if-eq v1, v2, :cond_14

    const/16 v2, 0x194

    if-eq v1, v2, :cond_14

    const/16 v2, 0x195

    if-eq v1, v2, :cond_14

    packed-switch v1, :pswitch_data_0

    goto :goto_8

    :cond_13
    :pswitch_0
    const-string v1, "Expires"

    invoke-virtual {v0, v1}, Lokhttp3/Response;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/CacheControl;

    move-result-object v1

    const/4 v2, -0x1

    iget v1, v1, Lokhttp3/CacheControl;->c:I

    if-ne v1, v2, :cond_14

    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/CacheControl;

    move-result-object v1

    iget-boolean v1, v1, Lokhttp3/CacheControl;->f:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/CacheControl;

    move-result-object v1

    iget-boolean v1, v1, Lokhttp3/CacheControl;->e:Z

    if-eqz v1, :cond_16

    :cond_14
    :pswitch_1
    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/CacheControl;

    move-result-object v1

    iget-boolean v1, v1, Lokhttp3/CacheControl;->b:Z

    if-nez v1, :cond_16

    iget-object v1, v5, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    if-eqz v1, :cond_15

    goto :goto_7

    :cond_15
    iget-object v1, v5, Lokhttp3/Request;->c:Lokhttp3/Headers;

    invoke-static {v1}, Lokhttp3/CacheControl;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    move-result-object v1

    iput-object v1, v5, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    :goto_7
    iget-boolean v1, v1, Lokhttp3/CacheControl;->b:Z

    if-nez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_17

    goto :goto_a

    :cond_17
    invoke-interface/range {v17 .. v17}, Lokhttp3/internal/cache/InternalCache;->b()Lokhttp3/internal/cache/CacheRequest;

    throw v16

    :cond_18
    :goto_a
    iget-object v1, v5, Lokhttp3/Request;->b:Ljava/lang/String;

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "PATCH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "PUT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "DELETE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "MOVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return-object v0

    :cond_19
    :try_start_0
    invoke-interface/range {v17 .. v17}, Lokhttp3/internal/cache/InternalCache;->remove()V

    throw v16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1a
    return-object v0

    :cond_1b
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-interface/range {v17 .. v17}, Lokhttp3/internal/cache/InternalCache;->c()V

    throw v16

    :cond_1c
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-interface/range {v17 .. v17}, Lokhttp3/internal/cache/InternalCache;->get()Lokhttp3/Response;

    throw v16

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
