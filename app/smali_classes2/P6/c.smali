.class public final LP6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LP6/c;


# instance fields
.field public final a:Z

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v1, LP6/a;->B:LP6/a;

    sget-object v2, LP6/a;->C:LP6/a;

    sget-object v3, LP6/a;->D:LP6/a;

    sget-object v4, LP6/a;->v:LP6/a;

    sget-object v5, LP6/a;->x:LP6/a;

    sget-object v6, LP6/a;->w:LP6/a;

    sget-object v7, LP6/a;->y:LP6/a;

    sget-object v8, LP6/a;->A:LP6/a;

    sget-object v9, LP6/a;->z:LP6/a;

    sget-object v10, LP6/a;->t:LP6/a;

    sget-object v11, LP6/a;->u:LP6/a;

    sget-object v12, LP6/a;->e:LP6/a;

    sget-object v13, LP6/a;->f:LP6/a;

    sget-object v14, LP6/a;->c:LP6/a;

    sget-object v15, LP6/a;->d:LP6/a;

    sget-object v16, LP6/a;->b:LP6/a;

    filled-new-array/range {v1 .. v16}, [LP6/a;

    move-result-object v0

    new-instance v1, LP6/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LP6/b;-><init>(Z)V

    invoke-virtual {v1, v0}, LP6/b;->a([LP6/a;)V

    sget-object v0, LP6/m;->b:LP6/m;

    sget-object v3, LP6/m;->c:LP6/m;

    filled-new-array {v0, v3}, [LP6/m;

    move-result-object v4

    invoke-virtual {v1, v4}, LP6/b;->b([LP6/m;)V

    iget-boolean v4, v1, LP6/b;->a:Z

    const-string v5, "no TLS extensions for cleartext connections"

    if-eqz v4, :cond_1

    iput-boolean v2, v1, LP6/b;->b:Z

    new-instance v4, LP6/c;

    invoke-direct {v4, v1}, LP6/c;-><init>(LP6/b;)V

    sput-object v4, LP6/c;->e:LP6/c;

    new-instance v1, LP6/b;

    invoke-direct {v1, v4}, LP6/b;-><init>(LP6/c;)V

    sget-object v4, LP6/m;->d:LP6/m;

    sget-object v6, LP6/m;->e:LP6/m;

    filled-new-array {v0, v3, v4, v6}, [LP6/m;

    move-result-object v0

    invoke-virtual {v1, v0}, LP6/b;->b([LP6/m;)V

    iget-boolean v0, v1, LP6/b;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LP6/b;->b:Z

    new-instance v0, LP6/c;

    invoke-direct {v0, v1}, LP6/c;-><init>(LP6/b;)V

    new-instance v0, LP6/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP6/b;-><init>(Z)V

    new-instance v1, LP6/c;

    invoke-direct {v1, v0}, LP6/c;-><init>(LP6/b;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LP6/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LP6/b;->a:Z

    iput-boolean v0, p0, LP6/c;->a:Z

    iget-object v0, p1, LP6/b;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LP6/c;->b:[Ljava/lang/String;

    iget-object v0, p1, LP6/b;->d:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LP6/c;->c:[Ljava/lang/String;

    iget-boolean p1, p1, LP6/b;->b:Z

    iput-boolean p1, p0, LP6/c;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LP6/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LP6/c;

    iget-boolean v0, p1, LP6/c;->a:Z

    iget-boolean v1, p0, LP6/c;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, p0, LP6/c;->b:[Ljava/lang/String;

    iget-object v1, p1, LP6/c;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LP6/c;->c:[Ljava/lang/String;

    iget-object v1, p1, LP6/c;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LP6/c;->d:Z

    iget-boolean p1, p1, LP6/c;->d:Z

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

    iget-boolean v0, p0, LP6/c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LP6/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LP6/c;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LP6/c;->d:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x11

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LP6/c;->a:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iget-object v1, p0, LP6/c;->b:[Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    array-length v2, v1

    new-array v2, v2, [LP6/a;

    move v3, v0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    const-string v5, "SSL_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TLS_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LP6/a;->valueOf(Ljava/lang/String;)LP6/a;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-static {v4}, LP6/a;->valueOf(Ljava/lang/String;)LP6/a;

    move-result-object v4

    :goto_1
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, LP6/n;->a:[Ljava/lang/String;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_3

    const-string v1, "[use default]"

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v2, "ConnectionSpec(cipherSuites="

    const-string v3, ", tlsVersions="

    invoke-static {v2, v1, v3}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LP6/c;->c:[Ljava/lang/String;

    array-length v3, v2

    new-array v3, v3, [LP6/m;

    :goto_4
    array-length v4, v2

    if-ge v0, v4, :cond_9

    aget-object v4, v2, v0

    const-string v5, "TLSv1.3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v4, LP6/m;->b:LP6/m;

    goto :goto_5

    :cond_4
    const-string v5, "TLSv1.2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v4, LP6/m;->c:LP6/m;

    goto :goto_5

    :cond_5
    const-string v5, "TLSv1.1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v4, LP6/m;->d:LP6/m;

    goto :goto_5

    :cond_6
    const-string v5, "TLSv1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v4, LP6/m;->e:LP6/m;

    goto :goto_5

    :cond_7
    const-string v5, "SSLv3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v4, LP6/m;->f:LP6/m;

    :goto_5
    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected TLS version: "

    invoke-static {v1, v4}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v0, LP6/n;->a:[Ljava/lang/String;

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LP6/c;->d:Z

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LY1/B3;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "ConnectionSpec()"

    return-object v0
.end method
