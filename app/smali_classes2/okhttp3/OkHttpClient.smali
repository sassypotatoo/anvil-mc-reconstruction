.class public Lokhttp3/OkHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/Call$Factory;
.implements Lokhttp3/WebSocket$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/OkHttpClient$Builder;
    }
.end annotation


# static fields
.field public static final K:Ljava/util/List;

.field public static final L:Ljava/util/List;


# instance fields
.field public final A:Lokhttp3/Authenticator;

.field public final B:Lokhttp3/Authenticator;

.field public final C:Lokhttp3/ConnectionPool;

.field public final D:Lokhttp3/Dns;

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:I

.field public final I:I

.field public final J:I

.field public final a:Lokhttp3/Dispatcher;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lokhttp3/EventListener$Factory;

.field public final t:Ljava/net/ProxySelector;

.field public final u:Lokhttp3/CookieJar;

.field public final v:Ljavax/net/SocketFactory;

.field public final w:Ljavax/net/ssl/SSLSocketFactory;

.field public final x:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public final y:Lokhttp3/internal/tls/OkHostnameVerifier;

.field public final z:Lokhttp3/CertificatePinner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/Util;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/OkHttpClient;->K:Ljava/util/List;

    sget-object v0, Lokhttp3/ConnectionSpec;->e:Lokhttp3/ConnectionSpec;

    sget-object v1, Lokhttp3/ConnectionSpec;->f:Lokhttp3/ConnectionSpec;

    filled-new-array {v0, v1}, [Lokhttp3/ConnectionSpec;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/Util;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/OkHttpClient;->L:Ljava/util/List;

    new-instance v0, Lokhttp3/OkHttpClient$1;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$1;-><init>()V

    sput-object v0, Lokhttp3/internal/Internal;->a:Lokhttp3/internal/Internal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .locals 8

    const/4 v0, 0x1

    .line 2
    const-string v1, "No System TLS"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v2, p1, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    iput-object v2, p0, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    .line 4
    iget-object v2, p1, Lokhttp3/OkHttpClient$Builder;->b:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    .line 5
    iget-object v2, p1, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    .line 6
    iget-object v3, p1, Lokhttp3/OkHttpClient$Builder;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Lokhttp3/internal/Util;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    .line 7
    iget-object v3, p1, Lokhttp3/OkHttpClient$Builder;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lokhttp3/internal/Util;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/OkHttpClient;->e:Ljava/util/List;

    .line 8
    iget-object v3, p1, Lokhttp3/OkHttpClient$Builder;->f:Lokhttp3/EventListener$Factory;

    iput-object v3, p0, Lokhttp3/OkHttpClient;->f:Lokhttp3/EventListener$Factory;

    .line 9
    iget-object v3, p1, Lokhttp3/OkHttpClient$Builder;->g:Ljava/net/ProxySelector;

    iput-object v3, p0, Lokhttp3/OkHttpClient;->t:Ljava/net/ProxySelector;

    .line 10
    iget-object v3, p1, Lokhttp3/OkHttpClient$Builder;->h:Lokhttp3/CookieJar;

    iput-object v3, p0, Lokhttp3/OkHttpClient;->u:Lokhttp3/CookieJar;

    .line 11
    iget-object v3, p1, Lokhttp3/OkHttpClient$Builder;->i:Ljavax/net/SocketFactory;

    iput-object v3, p0, Lokhttp3/OkHttpClient;->v:Ljavax/net/SocketFactory;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/ConnectionSpec;

    if-nez v4, :cond_1

    .line 13
    iget-boolean v4, v5, Lokhttp3/ConnectionSpec;->a:Z

    if-eqz v4, :cond_0

    :cond_1
    move v4, v0

    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p1, Lokhttp3/OkHttpClient$Builder;->j:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x0

    if-nez v2, :cond_5

    if-nez v4, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    const-string v2, "Unexpected default trust managers:"

    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    .line 17
    invoke-virtual {v4, v5}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 18
    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    .line 19
    array-length v6, v4

    if-ne v6, v0, :cond_4

    aget-object v6, v4, v3

    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    if-eqz v7, :cond_4

    .line 20
    check-cast v6, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    :try_start_1
    sget-object v2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 22
    invoke-virtual {v2}, Lokhttp3/internal/platform/Platform;->h()Ljavax/net/ssl/SSLContext;

    move-result-object v4

    .line 23
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    aput-object v6, v0, v3

    invoke-virtual {v4, v5, v0, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 24
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    iput-object v0, p0, Lokhttp3/OkHttpClient;->w:Ljavax/net/ssl/SSLSocketFactory;

    .line 26
    invoke-virtual {v2, v6}, Lokhttp3/internal/platform/Platform;->c(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    .line 27
    iput-object v0, p0, Lokhttp3/OkHttpClient;->x:Lokhttp3/internal/tls/CertificateChainCleaner;

    goto :goto_3

    :catch_0
    move-exception p1

    .line 28
    invoke-static {v1, p1}, Lokhttp3/internal/Util;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    goto :goto_1

    .line 29
    :cond_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 31
    :goto_1
    invoke-static {v1, p1}, Lokhttp3/internal/Util;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    .line 32
    :cond_5
    :goto_2
    iput-object v2, p0, Lokhttp3/OkHttpClient;->w:Ljavax/net/ssl/SSLSocketFactory;

    .line 33
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/internal/tls/CertificateChainCleaner;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->x:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 34
    :goto_3
    iget-object v0, p0, Lokhttp3/OkHttpClient;->w:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    .line 35
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 36
    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/Platform;->e(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 37
    :cond_6
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->l:Lokhttp3/internal/tls/OkHostnameVerifier;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->y:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 38
    iget-object v0, p0, Lokhttp3/OkHttpClient;->x:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 39
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->m:Lokhttp3/CertificatePinner;

    iget-object v2, v1, Lokhttp3/CertificatePinner;->b:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 40
    invoke-static {v2, v0}, Lokhttp3/internal/Util;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 41
    :cond_7
    new-instance v2, Lokhttp3/CertificatePinner;

    iget-object v1, v1, Lokhttp3/CertificatePinner;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1, v0}, Lokhttp3/CertificatePinner;-><init>(Ljava/util/LinkedHashSet;Lokhttp3/internal/tls/CertificateChainCleaner;)V

    move-object v1, v2

    .line 42
    :goto_4
    iput-object v1, p0, Lokhttp3/OkHttpClient;->z:Lokhttp3/CertificatePinner;

    .line 43
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->n:Lokhttp3/Authenticator;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->A:Lokhttp3/Authenticator;

    .line 44
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->o:Lokhttp3/Authenticator;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->B:Lokhttp3/Authenticator;

    .line 45
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->p:Lokhttp3/ConnectionPool;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->C:Lokhttp3/ConnectionPool;

    .line 46
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->q:Lokhttp3/Dns;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->D:Lokhttp3/Dns;

    .line 47
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->r:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->E:Z

    .line 48
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->s:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->F:Z

    .line 49
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->t:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->G:Z

    .line 50
    iget v0, p1, Lokhttp3/OkHttpClient$Builder;->u:I

    iput v0, p0, Lokhttp3/OkHttpClient;->H:I

    .line 51
    iget v0, p1, Lokhttp3/OkHttpClient$Builder;->v:I

    iput v0, p0, Lokhttp3/OkHttpClient;->I:I

    .line 52
    iget p1, p1, Lokhttp3/OkHttpClient$Builder;->w:I

    iput p1, p0, Lokhttp3/OkHttpClient;->J:I

    .line 53
    iget-object p1, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 54
    iget-object p1, p0, Lokhttp3/OkHttpClient;->e:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    .line 55
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/OkHttpClient;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Lokhttp3/Request;)Lokhttp3/Call;
    .locals 2

    new-instance v0, Lokhttp3/RealCall;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    iget-object p1, p0, Lokhttp3/OkHttpClient;->f:Lokhttp3/EventListener$Factory;

    check-cast p1, Lokhttp3/EventListener$2;

    iget-object p1, p1, Lokhttp3/EventListener$2;->a:Lokhttp3/EventListener;

    iput-object p1, v0, Lokhttp3/RealCall;->d:Lokhttp3/EventListener;

    return-object v0
.end method

.method public final c(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/internal/ws/RealWebSocket;
    .locals 6

    new-instance v0, Lokhttp3/internal/ws/RealWebSocket;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x0

    int-to-long v4, v1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/ws/RealWebSocket;-><init>(Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;J)V

    invoke-virtual {v0, p0}, Lokhttp3/internal/ws/RealWebSocket;->e(Lokhttp3/OkHttpClient;)V

    return-object v0
.end method
