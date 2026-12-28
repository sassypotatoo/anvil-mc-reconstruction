.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http/CallServerInterceptor$CountingSink;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/http/CallServerInterceptor;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lokhttp3/internal/http/RealInterceptorChain;->h:Lokhttp3/EventListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lokhttp3/internal/http/RealInterceptorChain;->c:Lokhttp3/internal/http/HttpCodec;

    iget-object v3, p1, Lokhttp3/internal/http/RealInterceptorChain;->f:Lokhttp3/Request;

    invoke-interface {v2, v3}, Lokhttp3/internal/http/HttpCodec;->b(Lokhttp3/Request;)V

    iget-object v4, v3, Lokhttp3/Request;->b:Ljava/lang/String;

    invoke-static {v4}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p1, Lokhttp3/internal/http/RealInterceptorChain;->b:Lokhttp3/internal/connection/StreamAllocation;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v3, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    if-eqz v4, :cond_3

    iget-object v7, v3, Lokhttp3/Request;->c:Lokhttp3/Headers;

    const-string v8, "Expect"

    invoke-virtual {v7, v8}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "100-continue"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Lokhttp3/internal/http/HttpCodec;->d()V

    const/4 v6, 0x1

    invoke-interface {v2, v6}, Lokhttp3/internal/http/HttpCodec;->f(Z)Lokhttp3/Response$Builder;

    move-result-object v6

    :cond_0
    if-nez v6, :cond_1

    invoke-virtual {v4}, Lokhttp3/RequestBody;->a()J

    move-result-wide v7

    new-instance p1, Lokhttp3/internal/http/CallServerInterceptor$CountingSink;

    invoke-interface {v2, v3, v7, v8}, Lokhttp3/internal/http/HttpCodec;->e(Lokhttp3/Request;J)LO7/w;

    move-result-object v7

    invoke-direct {p1, v7}, LO7/l;-><init>(LO7/w;)V

    new-instance v7, LO7/r;

    invoke-direct {v7, p1}, LO7/r;-><init>(LO7/w;)V

    invoke-virtual {v4, v7}, Lokhttp3/RequestBody;->d(LO7/r;)V

    invoke-virtual {v7}, LO7/r;->close()V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lokhttp3/internal/http/RealInterceptorChain;->d:Lokhttp3/internal/connection/RealConnection;

    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/http2/Http2Connection;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lokhttp3/internal/connection/StreamAllocation;->e()V

    :cond_3
    :goto_0
    invoke-interface {v2}, Lokhttp3/internal/http/HttpCodec;->a()V

    const/4 p1, 0x0

    if-nez v6, :cond_4

    invoke-interface {v2, p1}, Lokhttp3/internal/http/HttpCodec;->f(Z)Lokhttp3/Response$Builder;

    move-result-object v6

    :cond_4
    iput-object v3, v6, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    invoke-virtual {v5}, Lokhttp3/internal/connection/StreamAllocation;->a()Lokhttp3/internal/connection/RealConnection;

    move-result-object v4

    iget-object v4, v4, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    iput-object v4, v6, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    iput-wide v0, v6, Lokhttp3/Response$Builder;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lokhttp3/Response$Builder;->l:J

    invoke-virtual {v6}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v4

    const/16 v6, 0x64

    iget v7, v4, Lokhttp3/Response;->c:I

    if-ne v7, v6, :cond_5

    invoke-interface {v2, p1}, Lokhttp3/internal/http/HttpCodec;->f(Z)Lokhttp3/Response$Builder;

    move-result-object p1

    iput-object v3, p1, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    invoke-virtual {v5}, Lokhttp3/internal/connection/StreamAllocation;->a()Lokhttp3/internal/connection/RealConnection;

    move-result-object v3

    iget-object v3, v3, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    iput-object v3, p1, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    iput-wide v0, p1, Lokhttp3/Response$Builder;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lokhttp3/Response$Builder;->l:J

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v4

    iget v7, v4, Lokhttp3/Response;->c:I

    :cond_5
    iget-boolean p1, p0, Lokhttp3/internal/http/CallServerInterceptor;->a:Z

    if-eqz p1, :cond_6

    const/16 p1, 0x65

    if-ne v7, p1, :cond_6

    invoke-virtual {v4}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object p1

    sget-object v0, Lokhttp3/internal/Util;->c:Lokhttp3/ResponseBody;

    iput-object v0, p1, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lokhttp3/Response;->t()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-interface {v2, v4}, Lokhttp3/internal/http/HttpCodec;->c(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;

    move-result-object v0

    iput-object v0, p1, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p1

    :goto_1
    iget-object v0, p1, Lokhttp3/Response;->a:Lokhttp3/Request;

    iget-object v0, v0, Lokhttp3/Request;->c:Lokhttp3/Headers;

    const-string v1, "Connection"

    invoke-virtual {v0, v1}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, v1}, Lokhttp3/Response;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v5}, Lokhttp3/internal/connection/StreamAllocation;->e()V

    :cond_8
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_9

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_a

    :cond_9
    iget-object v0, p1, Lokhttp3/Response;->t:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_b

    :cond_a
    return-object p1

    :cond_b
    new-instance p1, Ljava/net/ProtocolException;

    const-string v1, "HTTP "

    const-string v2, " had non-zero Content-Length: "

    invoke-static {v7, v1, v2}, LY1/B3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
