.class public final LT7/S;
.super Ljava/util/zip/ZipEntry;
.source "SourceFile"


# instance fields
.field public A:J

.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:[LT7/K;

.field public t:LT7/s;

.field public u:Ljava/lang/String;

.field public v:LT7/i;

.field public w:J

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LT7/S;

    if-eq v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, LT7/S;

    invoke-virtual {p0}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LT7/S;->c:I

    iget v1, p1, LT7/S;->c:I

    if-ne v0, v1, :cond_7

    iget v0, p0, LT7/S;->d:I

    iget v1, p1, LT7/S;->d:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, LT7/S;->e:J

    iget-wide v2, p1, LT7/S;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    iget v0, p0, LT7/S;->a:I

    iget v1, p1, LT7/S;->a:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, LT7/S;->b:J

    iget-wide v2, p1, LT7/S;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    invoke-virtual {p0}, LT7/S;->d()[B

    move-result-object v0

    invoke-virtual {p1}, LT7/S;->d()[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v0

    sget-object v1, LY7/b;->a:[B

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v1, v2

    :cond_6
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, LT7/S;->w:J

    iget-wide v2, p1, LT7/S;->w:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    iget-wide v0, p0, LT7/S;->x:J

    iget-wide v2, p1, LT7/S;->x:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    iget-object v0, p0, LT7/S;->v:LT7/i;

    iget-object p1, p1, LT7/S;->v:LT7/i;

    invoke-virtual {v0, p1}, LT7/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c()[LT7/K;
    .locals 3

    iget-object v0, p0, LT7/S;->f:[LT7/K;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LT7/S;->t:LT7/s;

    if-nez v0, :cond_0

    sget-object v0, LT7/h;->b:[LT7/K;

    return-object v0

    :cond_0
    new-array v1, v1, [LT7/K;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1

    :cond_1
    iget-object v2, p0, LT7/S;->t:LT7/s;

    if-eqz v2, :cond_2

    array-length v2, v0

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT7/K;

    iget-object v1, p0, LT7/S;->f:[LT7/K;

    array-length v1, v1

    iget-object v2, p0, LT7/S;->t:LT7/s;

    aput-object v2, v0, v1

    :cond_2
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT7/S;

    iget v1, p0, LT7/S;->c:I

    iput v1, v0, LT7/S;->c:I

    iget-wide v1, p0, LT7/S;->e:J

    iput-wide v1, v0, LT7/S;->e:J

    invoke-virtual {p0}, LT7/S;->c()[LT7/K;

    move-result-object v1

    invoke-virtual {v0, v1}, LT7/S;->l([LT7/K;)V

    return-object v0
.end method

.method public final d()[B
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0}, LT7/S;->c()[LT7/K;

    move-result-object v2

    sget-object v3, LT7/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v3, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    add-int/lit8 v5, v3, -0x1

    aget-object v5, v2, v5

    instance-of v5, v5, LT7/s;

    if-eqz v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1

    add-int/lit8 v6, v3, -0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    mul-int/lit8 v7, v6, 0x4

    array-length v8, v2

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v2, v9

    invoke-interface {v10}, LT7/K;->e()LT7/Y;

    move-result-object v10

    iget v10, v10, LT7/Y;->a:I

    add-int/2addr v7, v10

    add-int/2addr v9, v1

    goto :goto_2

    :cond_2
    new-array v7, v7, [B

    move v8, v4

    move v9, v8

    :goto_3
    if-ge v8, v6, :cond_4

    aget-object v10, v2, v8

    invoke-interface {v10}, LT7/K;->b()LT7/Y;

    move-result-object v10

    invoke-virtual {v10}, LT7/Y;->b()[B

    move-result-object v10

    invoke-static {v10, v4, v7, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v10, v2, v8

    invoke-interface {v10}, LT7/K;->e()LT7/Y;

    move-result-object v10

    invoke-virtual {v10}, LT7/Y;->b()[B

    move-result-object v10

    add-int/lit8 v11, v9, 0x2

    invoke-static {v10, v4, v7, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x4

    aget-object v10, v2, v8

    invoke-interface {v10}, LT7/K;->d()[B

    move-result-object v10

    if-eqz v10, :cond_3

    array-length v11, v10

    invoke-static {v10, v4, v7, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v10, v10

    add-int/2addr v9, v10

    :cond_3
    add-int/2addr v8, v1

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    sub-int/2addr v3, v1

    aget-object v0, v2, v3

    invoke-interface {v0}, LT7/K;->d()[B

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    invoke-static {v0, v4, v7, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-object v7
.end method

.method public final e(LT7/Y;)LT7/K;
    .locals 5

    iget-object v0, p0, LT7/S;->f:[LT7/K;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, LT7/K;->b()LT7/Y;

    move-result-object v4

    invoke-virtual {p1, v4}, LT7/Y;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    invoke-virtual {p0, p1}, LT7/S;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LT7/S;

    iget-wide v2, p0, LT7/S;->w:J

    iget-wide v4, p1, LT7/S;->w:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, LT7/S;->x:J

    iget-wide v4, p1, LT7/S;->x:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, LT7/S;->y:J

    iget-wide v4, p1, LT7/S;->y:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final g(LT7/K;)V
    .locals 3

    const/4 v0, 0x1

    instance-of v1, p1, LT7/s;

    if-eqz v1, :cond_0

    check-cast p1, LT7/s;

    iput-object p1, p0, LT7/S;->t:LT7/s;

    return-void

    :cond_0
    iget-object v1, p0, LT7/S;->f:[LT7/K;

    if-nez v1, :cond_1

    new-array v0, v0, [LT7/K;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, LT7/S;->f:[LT7/K;

    return-void

    :cond_1
    invoke-interface {p1}, LT7/K;->b()LT7/Y;

    move-result-object v1

    invoke-virtual {p0, v1}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LT7/K;->b()LT7/Y;

    move-result-object v1

    invoke-virtual {p0, v1}, LT7/S;->h(LT7/Y;)V

    :cond_2
    iget-object v1, p0, LT7/S;->f:[LT7/K;

    array-length v2, v1

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LT7/K;

    array-length v2, v1

    sub-int/2addr v2, v0

    aput-object p1, v1, v2

    iput-object v1, p0, LT7/S;->f:[LT7/K;

    return-void
.end method

.method public final getMethod()I
    .locals 1

    iget v0, p0, LT7/S;->a:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LT7/S;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, LT7/S;->b:J

    return-wide v0
.end method

.method public final getTime()J
    .locals 4

    iget-boolean v0, p0, LT7/S;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LT7/S;->A:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(LT7/Y;)V
    .locals 6

    iget-object v0, p0, LT7/S;->f:[LT7/K;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LT7/S;->f:[LT7/K;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-interface {v4}, LT7/K;->b()LT7/Y;

    move-result-object v5

    invoke-virtual {p1, v5}, LT7/Y;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LT7/S;->f:[LT7/K;

    array-length p1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p1, v1, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object p1, LT7/h;->b:[LT7/K;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LT7/K;

    iput-object p1, p0, LT7/S;->f:[LT7/K;

    return-void
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, LT7/S;->f()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    iget-wide v1, p0, LT7/S;->w:J

    long-to-int v3, v1

    add-int/2addr v0, v3

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i([LT7/K;Z)V
    .locals 7

    iget-object v0, p0, LT7/S;->f:[LT7/K;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LT7/S;->l([LT7/K;)V

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v3, p1, v2

    instance-of v4, v3, LT7/s;

    if-eqz v4, :cond_1

    iget-object v4, p0, LT7/S;->t:LT7/s;

    goto :goto_1

    :cond_1
    invoke-interface {v3}, LT7/K;->b()LT7/Y;

    move-result-object v4

    invoke-virtual {p0, v4}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_2

    invoke-virtual {p0, v3}, LT7/S;->g(LT7/K;)V

    goto :goto_4

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v3}, LT7/K;->h()[B

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, LT7/K;->d()[B

    move-result-object v3

    :goto_2
    if-eqz p2, :cond_4

    :try_start_0
    array-length v5, v3

    invoke-interface {v4, v1, v3, v5}, LT7/K;->f(I[BI)V

    goto :goto_4

    :cond_4
    array-length v5, v3

    invoke-interface {v4, v3, v1, v5}, LT7/K;->g([BII)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v5, LT7/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, LT7/K;->b()LT7/Y;

    move-result-object v6

    iput-object v6, v5, LT7/t;->a:LT7/Y;

    if-eqz p2, :cond_5

    invoke-static {v3}, LT7/a0;->a([B)[B

    move-result-object v3

    iput-object v3, v5, LT7/t;->b:[B

    invoke-interface {v4}, LT7/K;->d()[B

    move-result-object v3

    invoke-static {v3}, LT7/a0;->a([B)[B

    move-result-object v3

    iput-object v3, v5, LT7/t;->c:[B

    goto :goto_3

    :cond_5
    invoke-interface {v4}, LT7/K;->h()[B

    move-result-object v6

    invoke-static {v6}, LT7/a0;->a([B)[B

    move-result-object v6

    iput-object v6, v5, LT7/t;->b:[B

    invoke-static {v3}, LT7/a0;->a([B)[B

    move-result-object v3

    iput-object v3, v5, LT7/t;->c:[B

    :goto_3
    invoke-interface {v4}, LT7/K;->b()LT7/Y;

    move-result-object v3

    invoke-virtual {p0, v3}, LT7/S;->h(LT7/Y;)V

    invoke-virtual {p0, v5}, LT7/S;->g(LT7/K;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LT7/S;->k()V

    return-void
.end method

.method public final isDirectory()Z
    .locals 2

    invoke-virtual {p0}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0}, LT7/S;->c()[LT7/K;

    move-result-object v2

    sget-object v3, LT7/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v3, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    add-int/lit8 v5, v3, -0x1

    aget-object v5, v2, v5

    instance-of v5, v5, LT7/s;

    if-eqz v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1

    add-int/lit8 v6, v3, -0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    mul-int/lit8 v7, v6, 0x4

    array-length v8, v2

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v2, v9

    invoke-interface {v10}, LT7/K;->c()LT7/Y;

    move-result-object v10

    iget v10, v10, LT7/Y;->a:I

    add-int/2addr v7, v10

    add-int/2addr v9, v1

    goto :goto_2

    :cond_2
    new-array v7, v7, [B

    move v8, v4

    move v9, v8

    :goto_3
    if-ge v8, v6, :cond_4

    aget-object v10, v2, v8

    invoke-interface {v10}, LT7/K;->b()LT7/Y;

    move-result-object v10

    invoke-virtual {v10}, LT7/Y;->b()[B

    move-result-object v10

    invoke-static {v10, v4, v7, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v10, v2, v8

    invoke-interface {v10}, LT7/K;->c()LT7/Y;

    move-result-object v10

    invoke-virtual {v10}, LT7/Y;->b()[B

    move-result-object v10

    add-int/lit8 v11, v9, 0x2

    invoke-static {v10, v4, v7, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x4

    aget-object v10, v2, v8

    invoke-interface {v10}, LT7/K;->h()[B

    move-result-object v10

    if-eqz v10, :cond_3

    array-length v11, v10

    invoke-static {v10, v4, v7, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v10, v10

    add-int/2addr v9, v10

    :cond_3
    add-int/2addr v8, v1

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    sub-int/2addr v3, v1

    aget-object v0, v2, v3

    invoke-interface {v0}, LT7/K;->h()[B

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v2, v0

    invoke-static {v0, v4, v7, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    invoke-super {p0, v7}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    sget-object v0, LT7/A;->u:LT7/Y;

    invoke-virtual {p0, v0}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v0

    instance-of v2, v0, LT7/A;

    if-eqz v2, :cond_b

    check-cast v0, LT7/A;

    iget-boolean v2, v0, LT7/A;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v0, LT7/A;->e:LT7/W;

    if-eqz v2, :cond_6

    iget-wide v4, v2, LT7/W;->a:J

    long-to-int v2, v4

    int-to-long v4, v2

    sget v2, Lc8/a;->b:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v2}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_7

    invoke-super {p0, v2}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v4

    iput-wide v4, p0, LT7/S;->A:J

    iput-boolean v1, p0, LT7/S;->z:Z

    :cond_7
    iget-boolean v2, v0, LT7/A;->c:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, LT7/A;->f:LT7/W;

    if-eqz v2, :cond_8

    iget-wide v4, v2, LT7/W;->a:J

    long-to-int v2, v4

    int-to-long v4, v2

    sget v2, Lc8/a;->b:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v2}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_9

    invoke-super {p0, v2}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    :cond_9
    iget-boolean v2, v0, LT7/A;->d:Z

    if-eqz v2, :cond_b

    iget-object v0, v0, LT7/A;->t:LT7/W;

    if-eqz v0, :cond_a

    iget-wide v2, v0, LT7/W;->a:J

    long-to-int v0, v2

    int-to-long v2, v0

    sget v0, Lc8/a;->b:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_b

    invoke-super {p0, v3}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    :cond_b
    sget-object v0, LT7/x;->d:LT7/Y;

    invoke-virtual {p0, v0}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v0

    instance-of v2, v0, LT7/x;

    if-eqz v2, :cond_e

    check-cast v0, LT7/x;

    iget-object v2, v0, LT7/x;->a:LT7/H;

    invoke-static {v2}, LT7/x;->i(LT7/H;)Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-super {p0, v2}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v2

    iput-wide v2, p0, LT7/S;->A:J

    iput-boolean v1, p0, LT7/S;->z:Z

    :cond_c
    iget-object v1, v0, LT7/x;->b:LT7/H;

    invoke-static {v1}, LT7/x;->i(LT7/H;)Ljava/nio/file/attribute/FileTime;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-super {p0, v1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    :cond_d
    iget-object v0, v0, LT7/x;->c:LT7/H;

    invoke-static {v0}, LT7/x;->i(LT7/H;)Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-super {p0, v0}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    :cond_e
    return-void
.end method

.method public final l([LT7/K;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LT7/S;->t:LT7/s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    instance-of v4, v3, LT7/s;

    if-eqz v4, :cond_0

    check-cast v3, LT7/s;

    iput-object v3, p0, LT7/S;->t:LT7/s;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, LT7/h;->b:[LT7/K;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LT7/K;

    iput-object p1, p0, LT7/S;->f:[LT7/K;

    invoke-virtual {p0}, LT7/S;->k()V

    return-void
.end method

.method public final m()V
    .locals 14

    sget-object v0, LT7/A;->u:LT7/Y;

    invoke-virtual {p0, v0}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LT7/S;->h(LT7/Y;)V

    :cond_0
    sget-object v0, LT7/x;->d:LT7/Y;

    invoke-virtual {p0, v0}, LT7/S;->e(LT7/Y;)LT7/K;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LT7/S;->h(LT7/Y;)V

    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LT7/S;->z:Z

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getLastAccessTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCreationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v3

    sget v4, Lc8/a;->b:I

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    goto :goto_2

    :cond_4
    move-wide v6, v4

    :goto_2
    const-wide/32 v8, -0x80000000

    cmp-long v10, v8, v6

    const-wide/32 v11, 0x7fffffff

    const/4 v13, 0x0

    if-gtz v10, :cond_5

    cmp-long v6, v6, v11

    if-gtz v6, :cond_5

    move v6, v1

    goto :goto_3

    :cond_5
    move v6, v13

    :goto_3
    if-eqz v6, :cond_a

    if-eqz v2, :cond_6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    goto :goto_4

    :cond_6
    move-wide v6, v4

    :goto_4
    cmp-long v10, v8, v6

    if-gtz v10, :cond_7

    cmp-long v6, v6, v11

    if-gtz v6, :cond_7

    move v6, v1

    goto :goto_5

    :cond_7
    move v6, v13

    :goto_5
    if-eqz v6, :cond_a

    if-eqz v3, :cond_8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4}, Ljava/nio/file/attribute/FileTime;->to(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    :cond_8
    cmp-long v6, v8, v4

    if-gtz v6, :cond_9

    cmp-long v4, v4, v11

    if-gtz v4, :cond_9

    move v4, v1

    goto :goto_6

    :cond_9
    move v4, v13

    :goto_6
    if-eqz v4, :cond_a

    move v13, v1

    :cond_a
    if-eqz v13, :cond_e

    new-instance v4, LT7/A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_b

    invoke-static {v0}, LT7/A;->i(Ljava/nio/file/attribute/FileTime;)LT7/W;

    move-result-object v5

    iput-boolean v1, v4, LT7/A;->b:Z

    iget-byte v6, v4, LT7/A;->a:B

    or-int/2addr v6, v1

    int-to-byte v6, v6

    iput-byte v6, v4, LT7/A;->a:B

    iput-object v5, v4, LT7/A;->e:LT7/W;

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v2}, LT7/A;->i(Ljava/nio/file/attribute/FileTime;)LT7/W;

    move-result-object v5

    iput-boolean v1, v4, LT7/A;->c:Z

    iget-byte v6, v4, LT7/A;->a:B

    or-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    iput-byte v6, v4, LT7/A;->a:B

    iput-object v5, v4, LT7/A;->f:LT7/W;

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v3}, LT7/A;->i(Ljava/nio/file/attribute/FileTime;)LT7/W;

    move-result-object v5

    iput-boolean v1, v4, LT7/A;->d:Z

    iget-byte v1, v4, LT7/A;->a:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v4, LT7/A;->a:B

    iput-object v5, v4, LT7/A;->t:LT7/W;

    :cond_d
    invoke-virtual {p0, v4}, LT7/S;->g(LT7/K;)V

    :cond_e
    new-instance v1, LT7/x;

    invoke-direct {v1}, LT7/x;-><init>()V

    if-eqz v0, :cond_f

    invoke-static {v0}, LT7/x;->a(Ljava/nio/file/attribute/FileTime;)LT7/H;

    move-result-object v0

    iput-object v0, v1, LT7/x;->a:LT7/H;

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {v2}, LT7/x;->a(Ljava/nio/file/attribute/FileTime;)LT7/H;

    move-result-object v0

    iput-object v0, v1, LT7/x;->b:LT7/H;

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {v3}, LT7/x;->a(Ljava/nio/file/attribute/FileTime;)LT7/H;

    move-result-object v0

    iput-object v0, v1, LT7/x;->c:LT7/H;

    :cond_11
    invoke-virtual {p0, v1}, LT7/S;->g(LT7/K;)V

    :cond_12
    invoke-virtual {p0}, LT7/S;->k()V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LT7/S;->d:I

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LT7/S;->u:Ljava/lang/String;

    return-void
.end method

.method public final setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setCreationTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    invoke-virtual {p0}, LT7/S;->m()V

    return-object p0
.end method

.method public final setExtra([B)V
    .locals 3

    :try_start_0
    sget-object v0, LT7/F;->b:LT7/D;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, LT7/h;->b([BZLT7/e;)[LT7/K;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LT7/S;->i([LT7/K;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error parsing extra fields for entry: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LT7/S;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setLastAccessTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    invoke-virtual {p0}, LT7/S;->m()V

    return-object p0
.end method

.method public final setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;
    .locals 2

    invoke-super {p0, p1}, Ljava/util/zip/ZipEntry;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    invoke-virtual {p1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    iput-wide v0, p0, LT7/S;->A:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LT7/S;->z:Z

    invoke-virtual {p0}, LT7/S;->m()V

    return-object p0
.end method

.method public final setMethod(I)V
    .locals 2

    if-ltz p1, :cond_0

    iput p1, p0, LT7/S;->a:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP compression method can not be negative: "

    invoke-static {p1, v1}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setSize(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, LT7/S;->b:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid entry size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTime(J)V
    .locals 6

    const-wide v0, 0x3abd8960000L

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    sget-wide v0, LT7/a0;->a:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v1

    const-wide/32 v2, 0x210000

    const/16 v4, 0x7bc

    if-ge v1, v4, :cond_0

    move-wide v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v1

    sub-int/2addr v1, v4

    shl-int/lit8 v1, v1, 0x19

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result v4

    shl-int/lit8 v4, v4, 0x15

    or-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    move-result v4

    shl-int/lit8 v4, v4, 0xb

    or-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMinute()I

    move-result v4

    shl-int/lit8 v4, v4, 0x5

    or-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getSecond()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    :goto_0
    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    :cond_1
    invoke-super {p0, p1, p2}, Ljava/util/zip/ZipEntry;->setTime(J)V

    iput-wide p1, p0, LT7/S;->A:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LT7/S;->z:Z

    invoke-virtual {p0}, LT7/S;->m()V

    return-void

    :cond_2
    sget v0, LT7/a0;->b:I

    :cond_3
    invoke-static {p1, p2}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    invoke-virtual {p0, p1}, LT7/S;->setLastModifiedTime(Ljava/nio/file/attribute/FileTime;)Ljava/util/zip/ZipEntry;

    return-void
.end method
