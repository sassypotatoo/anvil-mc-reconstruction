.class public final Lokhttp3/OkHttpClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lokhttp3/Dispatcher;

.field public b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lokhttp3/EventListener$Factory;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lokhttp3/CookieJar;

.field public final i:Ljavax/net/SocketFactory;

.field public final j:Ljavax/net/ssl/SSLSocketFactory;

.field public final k:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public final l:Lokhttp3/internal/tls/OkHostnameVerifier;

.field public final m:Lokhttp3/CertificatePinner;

.field public final n:Lokhttp3/Authenticator;

.field public final o:Lokhttp3/Authenticator;

.field public final p:Lokhttp3/ConnectionPool;

.field public final q:Lokhttp3/Dns;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:I

.field public v:I

.field public final w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->d:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->e:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lokhttp3/Dispatcher;

    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    .line 5
    sget-object v0, Lokhttp3/OkHttpClient;->K:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->b:Ljava/util/List;

    .line 6
    sget-object v0, Lokhttp3/OkHttpClient;->L:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/List;

    .line 7
    sget-object v0, Lokhttp3/EventListener;->a:Lokhttp3/EventListener;

    .line 8
    new-instance v1, Lokhttp3/EventListener$2;

    invoke-direct {v1, v0}, Lokhttp3/EventListener$2;-><init>(Lokhttp3/EventListener;)V

    .line 9
    iput-object v1, p0, Lokhttp3/OkHttpClient$Builder;->f:Lokhttp3/EventListener$Factory;

    .line 10
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->g:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lokhttp3/internal/proxy/NullProxySelector;

    invoke-direct {v0}, Lokhttp3/internal/proxy/NullProxySelector;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->g:Ljava/net/ProxySelector;

    .line 12
    :cond_0
    sget-object v0, Lokhttp3/CookieJar;->a:Lokhttp3/CookieJar;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->h:Lokhttp3/CookieJar;

    .line 13
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->i:Ljavax/net/SocketFactory;

    .line 14
    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->a:Lokhttp3/internal/tls/OkHostnameVerifier;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->l:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 15
    sget-object v0, Lokhttp3/CertificatePinner;->c:Lokhttp3/CertificatePinner;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->m:Lokhttp3/CertificatePinner;

    .line 16
    sget-object v0, Lokhttp3/Authenticator;->a:Lokhttp3/Authenticator;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->n:Lokhttp3/Authenticator;

    .line 17
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->o:Lokhttp3/Authenticator;

    .line 18
    new-instance v0, Lokhttp3/ConnectionPool;

    invoke-direct {v0}, Lokhttp3/ConnectionPool;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->p:Lokhttp3/ConnectionPool;

    .line 19
    sget-object v0, Lokhttp3/Dns;->a:Lokhttp3/Dns;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->q:Lokhttp3/Dns;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->r:Z

    .line 21
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->s:Z

    .line 22
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->t:Z

    const/16 v0, 0x2710

    .line 23
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->u:I

    .line 24
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->v:I

    .line 25
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->w:I

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->d:Ljava/util/ArrayList;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/OkHttpClient$Builder;->e:Ljava/util/ArrayList;

    .line 29
    iget-object v2, p1, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    iput-object v2, p0, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    .line 30
    iget-object v2, p1, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/OkHttpClient$Builder;->b:Ljava/util/List;

    .line 31
    iget-object v2, p1, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/List;

    .line 32
    iget-object v2, p1, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object v0, p1, Lokhttp3/OkHttpClient;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p1, Lokhttp3/OkHttpClient;->f:Lokhttp3/EventListener$Factory;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->f:Lokhttp3/EventListener$Factory;

    .line 35
    iget-object v0, p1, Lokhttp3/OkHttpClient;->t:Ljava/net/ProxySelector;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->g:Ljava/net/ProxySelector;

    .line 36
    iget-object v0, p1, Lokhttp3/OkHttpClient;->u:Lokhttp3/CookieJar;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->h:Lokhttp3/CookieJar;

    .line 37
    iget-object v0, p1, Lokhttp3/OkHttpClient;->v:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->i:Ljavax/net/SocketFactory;

    .line 38
    iget-object v0, p1, Lokhttp3/OkHttpClient;->w:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 39
    iget-object v0, p1, Lokhttp3/OkHttpClient;->x:Lokhttp3/internal/tls/CertificateChainCleaner;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 40
    iget-object v0, p1, Lokhttp3/OkHttpClient;->y:Lokhttp3/internal/tls/OkHostnameVerifier;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->l:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 41
    iget-object v0, p1, Lokhttp3/OkHttpClient;->z:Lokhttp3/CertificatePinner;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->m:Lokhttp3/CertificatePinner;

    .line 42
    iget-object v0, p1, Lokhttp3/OkHttpClient;->A:Lokhttp3/Authenticator;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->n:Lokhttp3/Authenticator;

    .line 43
    iget-object v0, p1, Lokhttp3/OkHttpClient;->B:Lokhttp3/Authenticator;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->o:Lokhttp3/Authenticator;

    .line 44
    iget-object v0, p1, Lokhttp3/OkHttpClient;->C:Lokhttp3/ConnectionPool;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->p:Lokhttp3/ConnectionPool;

    .line 45
    iget-object v0, p1, Lokhttp3/OkHttpClient;->D:Lokhttp3/Dns;

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->q:Lokhttp3/Dns;

    .line 46
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->E:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->r:Z

    .line 47
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->F:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->s:Z

    .line 48
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->G:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->t:Z

    .line 49
    iget v0, p1, Lokhttp3/OkHttpClient;->H:I

    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->u:I

    .line 50
    iget v0, p1, Lokhttp3/OkHttpClient;->I:I

    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->v:I

    .line 51
    iget p1, p1, Lokhttp3/OkHttpClient;->J:I

    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->w:I

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/EventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lokhttp3/EventListener;->a:Lokhttp3/EventListener;

    new-instance v0, Lokhttp3/EventListener$2;

    invoke-direct {v0, p1}, Lokhttp3/EventListener$2;-><init>(Lokhttp3/EventListener;)V

    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->f:Lokhttp3/EventListener$Factory;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "eventListener == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
