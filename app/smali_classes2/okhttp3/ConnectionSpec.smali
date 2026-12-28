.class public final Lokhttp3/ConnectionSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ConnectionSpec$Builder;
    }
.end annotation


# static fields
.field public static final e:Lokhttp3/ConnectionSpec;

.field public static final f:Lokhttp3/ConnectionSpec;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    sget-object v0, Lokhttp3/CipherSuite;->q:Lokhttp3/CipherSuite;

    sget-object v1, Lokhttp3/CipherSuite;->r:Lokhttp3/CipherSuite;

    sget-object v2, Lokhttp3/CipherSuite;->s:Lokhttp3/CipherSuite;

    sget-object v3, Lokhttp3/CipherSuite;->t:Lokhttp3/CipherSuite;

    sget-object v4, Lokhttp3/CipherSuite;->u:Lokhttp3/CipherSuite;

    sget-object v5, Lokhttp3/CipherSuite;->k:Lokhttp3/CipherSuite;

    sget-object v6, Lokhttp3/CipherSuite;->m:Lokhttp3/CipherSuite;

    sget-object v7, Lokhttp3/CipherSuite;->l:Lokhttp3/CipherSuite;

    sget-object v8, Lokhttp3/CipherSuite;->n:Lokhttp3/CipherSuite;

    sget-object v9, Lokhttp3/CipherSuite;->p:Lokhttp3/CipherSuite;

    sget-object v10, Lokhttp3/CipherSuite;->o:Lokhttp3/CipherSuite;

    filled-new-array/range {v0 .. v10}, [Lokhttp3/CipherSuite;

    move-result-object v11

    sget-object v12, Lokhttp3/CipherSuite;->i:Lokhttp3/CipherSuite;

    sget-object v13, Lokhttp3/CipherSuite;->j:Lokhttp3/CipherSuite;

    sget-object v14, Lokhttp3/CipherSuite;->g:Lokhttp3/CipherSuite;

    sget-object v15, Lokhttp3/CipherSuite;->h:Lokhttp3/CipherSuite;

    sget-object v16, Lokhttp3/CipherSuite;->e:Lokhttp3/CipherSuite;

    sget-object v17, Lokhttp3/CipherSuite;->f:Lokhttp3/CipherSuite;

    sget-object v18, Lokhttp3/CipherSuite;->d:Lokhttp3/CipherSuite;

    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v19

    filled-new-array/range {v1 .. v18}, [Lokhttp3/CipherSuite;

    move-result-object v1

    new-instance v2, Lokhttp3/ConnectionSpec$Builder;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    invoke-virtual {v2, v0}, Lokhttp3/ConnectionSpec$Builder;->b([Lokhttp3/CipherSuite;)V

    sget-object v0, Lokhttp3/TlsVersion;->b:Lokhttp3/TlsVersion;

    sget-object v4, Lokhttp3/TlsVersion;->c:Lokhttp3/TlsVersion;

    filled-new-array {v0, v4}, [Lokhttp3/TlsVersion;

    move-result-object v5

    invoke-virtual {v2, v5}, Lokhttp3/ConnectionSpec$Builder;->d([Lokhttp3/TlsVersion;)V

    iget-boolean v5, v2, Lokhttp3/ConnectionSpec$Builder;->a:Z

    const-string v6, "no TLS extensions for cleartext connections"

    if-eqz v5, :cond_2

    iput-boolean v3, v2, Lokhttp3/ConnectionSpec$Builder;->d:Z

    new-instance v5, Lokhttp3/ConnectionSpec;

    invoke-direct {v5, v2}, Lokhttp3/ConnectionSpec;-><init>(Lokhttp3/ConnectionSpec$Builder;)V

    new-instance v2, Lokhttp3/ConnectionSpec$Builder;

    invoke-direct {v2, v3}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    invoke-virtual {v2, v1}, Lokhttp3/ConnectionSpec$Builder;->b([Lokhttp3/CipherSuite;)V

    sget-object v5, Lokhttp3/TlsVersion;->d:Lokhttp3/TlsVersion;

    sget-object v7, Lokhttp3/TlsVersion;->e:Lokhttp3/TlsVersion;

    filled-new-array {v0, v4, v5, v7}, [Lokhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/ConnectionSpec$Builder;->d([Lokhttp3/TlsVersion;)V

    iget-boolean v0, v2, Lokhttp3/ConnectionSpec$Builder;->a:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, Lokhttp3/ConnectionSpec$Builder;->d:Z

    new-instance v0, Lokhttp3/ConnectionSpec;

    invoke-direct {v0, v2}, Lokhttp3/ConnectionSpec;-><init>(Lokhttp3/ConnectionSpec$Builder;)V

    sput-object v0, Lokhttp3/ConnectionSpec;->e:Lokhttp3/ConnectionSpec;

    new-instance v0, Lokhttp3/ConnectionSpec$Builder;

    invoke-direct {v0, v3}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    invoke-virtual {v0, v1}, Lokhttp3/ConnectionSpec$Builder;->b([Lokhttp3/CipherSuite;)V

    filled-new-array {v7}, [Lokhttp3/TlsVersion;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/ConnectionSpec$Builder;->d([Lokhttp3/TlsVersion;)V

    iget-boolean v1, v0, Lokhttp3/ConnectionSpec$Builder;->a:Z

    if-eqz v1, :cond_0

    iput-boolean v3, v0, Lokhttp3/ConnectionSpec$Builder;->d:Z

    new-instance v1, Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v0}, Lokhttp3/ConnectionSpec;-><init>(Lokhttp3/ConnectionSpec$Builder;)V

    new-instance v0, Lokhttp3/ConnectionSpec$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    new-instance v1, Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v0}, Lokhttp3/ConnectionSpec;-><init>(Lokhttp3/ConnectionSpec$Builder;)V

    sput-object v1, Lokhttp3/ConnectionSpec;->f:Lokhttp3/ConnectionSpec;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lokhttp3/ConnectionSpec$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lokhttp3/ConnectionSpec$Builder;->a:Z

    iput-boolean v0, p0, Lokhttp3/ConnectionSpec;->a:Z

    iget-object v0, p1, Lokhttp3/ConnectionSpec$Builder;->b:[Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    iget-object v0, p1, Lokhttp3/ConnectionSpec$Builder;->c:[Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    iget-boolean p1, p1, Lokhttp3/ConnectionSpec$Builder;->d:Z

    iput-boolean p1, p0, Lokhttp3/ConnectionSpec;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lokhttp3/internal/Util;->o:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lokhttp3/internal/Util;->p(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lokhttp3/CipherSuite;->b:Ljava/util/Comparator;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lokhttp3/internal/Util;->p(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lokhttp3/ConnectionSpec;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lokhttp3/ConnectionSpec;

    iget-boolean v0, p1, Lokhttp3/ConnectionSpec;->a:Z

    iget-boolean v1, p0, Lokhttp3/ConnectionSpec;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    iget-object v1, p1, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    iget-object v1, p1, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->b:Z

    iget-boolean p1, p1, Lokhttp3/ConnectionSpec;->b:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->b:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x11

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->a:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    const-string v0, "[all enabled]"

    const/4 v1, 0x0

    iget-object v2, p0, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    invoke-static {v6}, Lokhttp3/CipherSuite;->a(Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    iget-object v3, p0, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    array-length v4, v3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v3

    :goto_2
    if-ge v1, v4, :cond_3

    aget-object v5, v3, v1

    invoke-static {v5}, Lokhttp3/TlsVersion;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v1, "ConnectionSpec(cipherSuites="

    const-string v3, ", tlsVersions="

    const-string v4, ", supportsTlsExtensions="

    invoke-static {v1, v2, v3, v0, v4}, LA5/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lokhttp3/ConnectionSpec;->b:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
