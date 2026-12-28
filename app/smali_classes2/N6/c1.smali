.class public final LN6/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Z

.field public volatile E:Z

.field public a:LN6/c;

.field public b:I

.field public final c:LN6/g2;

.field public final d:LN6/k2;

.field public e:LL6/j;

.field public f:[B

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:LN6/B;

.field public y:LN6/B;

.field public z:J


# direct methods
.method public constructor <init>(LN6/c;ILN6/g2;LN6/k2;)V
    .locals 3

    sget-object v0, LL6/i;->b:LL6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LN6/c1;->u:I

    const/4 v1, 0x5

    iput v1, p0, LN6/c1;->v:I

    new-instance v1, LN6/B;

    invoke-direct {v1}, LN6/B;-><init>()V

    iput-object v1, p0, LN6/c1;->y:LN6/B;

    const/4 v1, 0x0

    iput-boolean v1, p0, LN6/c1;->A:Z

    const/4 v2, -0x1

    iput v2, p0, LN6/c1;->B:I

    iput-boolean v1, p0, LN6/c1;->D:Z

    iput-boolean v1, p0, LN6/c1;->E:Z

    iput-object p1, p0, LN6/c1;->a:LN6/c;

    iput-object v0, p0, LN6/c1;->e:LL6/j;

    iput p2, p0, LN6/c1;->b:I

    iput-object p3, p0, LN6/c1;->c:LN6/g2;

    const-string p1, "transportTracer"

    invoke-static {p4, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LN6/c1;->d:LN6/k2;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-boolean v0, p0, LN6/c1;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/c1;->A:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, LN6/c1;->E:Z

    if-nez v2, :cond_5

    iget-wide v2, p0, LN6/c1;->z:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    invoke-virtual {p0}, LN6/c1;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, LN6/c1;->u:I

    invoke-static {v2}, Lw/e;->d(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LN6/c1;->t()V

    iget-wide v2, p0, LN6/c1;->z:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, LN6/c1;->z:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LN6/c1;->u:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const-string v3, "null"

    goto :goto_1

    :cond_2
    const-string v3, "BODY"

    goto :goto_1

    :cond_3
    const-string v3, "HEADER"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, LN6/c1;->u()V

    goto :goto_0

    :cond_5
    iget-boolean v2, p0, LN6/c1;->E:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LN6/c1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LN6/c1;->A:Z

    return-void

    :cond_6
    :try_start_1
    iget-boolean v2, p0, LN6/c1;->D:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, LN6/c1;->y:LN6/B;

    iget v2, v2, LN6/B;->c:I

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0}, LN6/c1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iput-boolean v1, p0, LN6/c1;->A:Z

    return-void

    :goto_3
    iput-boolean v1, p0, LN6/c1;->A:Z

    throw v0
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, LN6/c1;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LN6/c1;->x:LN6/B;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LN6/B;->c:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, LN6/c1;->y:LN6/B;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LN6/B;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, LN6/c1;->x:LN6/B;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LN6/B;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v0, p0, LN6/c1;->y:LN6/B;

    iput-object v0, p0, LN6/c1;->x:LN6/B;

    iget-object v0, p0, LN6/c1;->a:LN6/c;

    invoke-virtual {v0, v1}, LN6/c;->c(Z)V

    return-void

    :goto_2
    iput-object v0, p0, LN6/c1;->y:LN6/B;

    iput-object v0, p0, LN6/c1;->x:LN6/B;

    throw v1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, LN6/c1;->y:LN6/B;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LN6/c1;->B:I

    iget v3, p0, LN6/c1;->C:I

    int-to-long v3, v3

    iget-object v5, p0, LN6/c1;->c:LN6/g2;

    iget-object v6, v5, LN6/g2;->a:[LL6/h;

    array-length v7, v6

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    invoke-virtual {v9, v2, v3, v4}, LL6/h;->d(IJ)V

    add-int/2addr v8, v1

    goto :goto_0

    :cond_0
    iput v0, p0, LN6/c1;->C:I

    iget-boolean v2, p0, LN6/c1;->w:Z

    const-string v3, "buffer"

    if-eqz v2, :cond_2

    iget-object v2, p0, LN6/c1;->e:LL6/j;

    sget-object v4, LL6/i;->b:LL6/i;

    if-eq v2, v4, :cond_1

    :try_start_0
    iget-object v4, p0, LN6/c1;->x:LN6/B;

    sget-object v6, LN6/x1;->a:LN6/w1;

    new-instance v6, LN6/v1;

    invoke-direct {v6}, Ljava/io/InputStream;-><init>()V

    invoke-static {v4, v3}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, LN6/v1;->a:LN6/e;

    invoke-interface {v2, v6}, LL6/j;->b(LN6/v1;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, LN6/b1;

    iget v4, p0, LN6/c1;->b:I

    invoke-direct {v3, v2, v4, v5}, LN6/b1;-><init>(Ljava/io/InputStream;ILN6/g2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    sget-object v0, LL6/n0;->m:LL6/n0;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    new-instance v1, LL6/p0;

    invoke-direct {v1, v0}, LL6/p0;-><init>(LL6/n0;)V

    throw v1

    :cond_2
    iget-object v2, p0, LN6/c1;->x:LN6/B;

    iget v2, v2, LN6/B;->c:I

    int-to-long v6, v2

    iget-object v2, v5, LN6/g2;->a:[LL6/h;

    array-length v4, v2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v8, v2, v5

    invoke-virtual {v8, v6, v7}, LL6/h;->f(J)V

    add-int/2addr v5, v1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LN6/c1;->x:LN6/B;

    sget-object v4, LN6/x1;->a:LN6/w1;

    new-instance v4, LN6/v1;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    invoke-static {v2, v3}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, LN6/v1;->a:LN6/e;

    move-object v3, v4

    :goto_2
    iget-object v2, p0, LN6/c1;->x:LN6/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, LN6/c1;->x:LN6/B;

    iget-object v2, p0, LN6/c1;->a:LN6/c;

    new-instance v4, LA5/n;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0}, LA5/n;-><init>(IZ)V

    iput-object v3, v4, LA5/n;->b:Ljava/lang/Object;

    iget-object v0, v2, LN6/c;->j:LN6/x;

    invoke-interface {v0, v4}, LN6/x;->e(LA5/n;)V

    iput v1, p0, LN6/c1;->u:I

    const/4 v0, 0x5

    iput v0, p0, LN6/c1;->v:I

    return-void
.end method

.method public final u()V
    .locals 6

    iget-object v0, p0, LN6/c1;->x:LN6/B;

    invoke-virtual {v0}, LN6/B;->y()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_3

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, LN6/c1;->w:Z

    iget-object v0, p0, LN6/c1;->x:LN6/B;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LN6/e;->c(I)V

    invoke-virtual {v0}, LN6/B;->y()I

    move-result v3

    invoke-virtual {v0}, LN6/B;->y()I

    move-result v4

    invoke-virtual {v0}, LN6/B;->y()I

    move-result v5

    invoke-virtual {v0}, LN6/B;->y()I

    move-result v0

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    iput v0, p0, LN6/c1;->v:I

    if-ltz v0, :cond_2

    iget v3, p0, LN6/c1;->b:I

    if-gt v0, v3, :cond_2

    iget v0, p0, LN6/c1;->B:I

    add-int/2addr v0, v1

    iput v0, p0, LN6/c1;->B:I

    iget-object v1, p0, LN6/c1;->c:LN6/g2;

    iget-object v1, v1, LN6/g2;->a:[LL6/h;

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-virtual {v4, v0}, LL6/h;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LN6/c1;->d:LN6/k2;

    iget-object v1, v0, LN6/k2;->c:Ljava/lang/Object;

    check-cast v1, LN6/C0;

    invoke-interface {v1}, LN6/C0;->h()V

    iget-object v0, v0, LN6/k2;->b:Ljava/lang/Object;

    check-cast v0, LN6/i2;

    invoke-virtual {v0}, LN6/i2;->e()J

    const/4 v0, 0x2

    iput v0, p0, LN6/c1;->u:I

    return-void

    :cond_2
    sget-object v1, LL6/n0;->k:LL6/n0;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, LN6/c1;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "gRPC message exceeds maximum size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    new-instance v1, LL6/p0;

    invoke-direct {v1, v0}, LL6/p0;-><init>(LL6/n0;)V

    throw v1

    :cond_3
    sget-object v0, LL6/n0;->m:LL6/n0;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, LL6/n0;->g(Ljava/lang/String;)LL6/n0;

    move-result-object v0

    new-instance v1, LL6/p0;

    invoke-direct {v1, v0}, LL6/p0;-><init>(LL6/n0;)V

    throw v1
.end method

.method public final v()Z
    .locals 8

    iget-object v0, p0, LN6/c1;->c:LN6/g2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LN6/c1;->x:LN6/B;

    if-nez v3, :cond_0

    new-instance v3, LN6/B;

    invoke-direct {v3}, LN6/B;-><init>()V

    iput-object v3, p0, LN6/c1;->x:LN6/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_0
    :goto_0
    move v3, v2

    :goto_1
    :try_start_1
    iget v4, p0, LN6/c1;->v:I

    iget-object v5, p0, LN6/c1;->x:LN6/B;

    iget v5, v5, LN6/B;->c:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_3

    iget-object v5, p0, LN6/c1;->y:LN6/B;

    iget v5, v5, LN6/B;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_2

    if-lez v3, :cond_1

    iget-object v4, p0, LN6/c1;->a:LN6/c;

    invoke-virtual {v4, v3}, LN6/c;->a(I)V

    iget v4, p0, LN6/c1;->u:I

    if-ne v4, v1, :cond_1

    :goto_2
    int-to-long v4, v3

    invoke-virtual {v0, v4, v5}, LN6/g2;->a(J)V

    iget v0, p0, LN6/c1;->C:I

    add-int/2addr v0, v3

    iput v0, p0, LN6/c1;->C:I

    :cond_1
    return v2

    :cond_2
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v5, p0, LN6/c1;->x:LN6/B;

    iget-object v6, p0, LN6/c1;->y:LN6/B;

    invoke-virtual {v6, v4}, LN6/B;->u(I)LN6/e;

    move-result-object v4

    invoke-virtual {v5, v4}, LN6/B;->C(LN6/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    move v7, v3

    move-object v3, v2

    move v2, v7

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    if-lez v3, :cond_4

    iget-object v4, p0, LN6/c1;->a:LN6/c;

    invoke-virtual {v4, v3}, LN6/c;->a(I)V

    iget v4, p0, LN6/c1;->u:I

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :goto_3
    if-lez v2, :cond_5

    iget-object v4, p0, LN6/c1;->a:LN6/c;

    invoke-virtual {v4, v2}, LN6/c;->a(I)V

    iget v4, p0, LN6/c1;->u:I

    if-ne v4, v1, :cond_5

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, LN6/g2;->a(J)V

    iget v0, p0, LN6/c1;->C:I

    add-int/2addr v0, v2

    iput v0, p0, LN6/c1;->C:I

    :cond_5
    throw v3
.end method
