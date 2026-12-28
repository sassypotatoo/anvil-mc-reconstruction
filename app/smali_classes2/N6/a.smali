.class public final LN6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/c0;


# instance fields
.field public a:LL6/b0;

.field public b:Z

.field public final c:LN6/g2;

.field public d:[B

.field public final synthetic e:LN6/d;


# direct methods
.method public constructor <init>(LN6/d;LL6/b0;LN6/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN6/a;->e:LN6/d;

    const-string p1, "headers"

    invoke-static {p2, p1}, Lh1/F;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LN6/a;->a:LL6/b0;

    iput-object p3, p0, LN6/a;->c:LN6/g2;

    return-void
.end method


# virtual methods
.method public final a(LL6/j;)LN6/c0;
    .locals 0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(LS6/a;)V
    .locals 10

    iget-object v0, p0, LN6/a;->d:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "writePayload should not be called multiple times"

    invoke-static {v2, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {p1}, Le5/g;->b(LS6/a;)[B

    move-result-object p1

    iput-object p1, p0, LN6/a;->d:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, LN6/a;->c:LN6/g2;

    iget-object v0, p1, LN6/g2;->a:[LL6/h;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, LL6/h;->i(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LN6/a;->d:[B

    array-length v2, v0

    int-to-long v5, v2

    array-length v0, v0

    int-to-long v7, v0

    iget-object v0, p1, LN6/g2;->a:[LL6/h;

    array-length v2, v0

    move v9, v1

    :goto_2
    if-ge v9, v2, :cond_2

    aget-object v3, v0, v9

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LL6/h;->j(IJJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LN6/a;->d:[B

    array-length v0, v0

    int-to-long v2, v0

    iget-object p1, p1, LN6/g2;->a:[LL6/h;

    array-length v0, p1

    move v4, v1

    :goto_3
    if-ge v4, v0, :cond_3

    aget-object v5, p1, v4

    invoke-virtual {v5, v2, v3}, LL6/h;->k(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, LN6/a;->d:[B

    array-length v0, v0

    int-to-long v2, v0

    array-length v0, p1

    :goto_4
    if-ge v1, v0, :cond_4

    aget-object v4, p1, v1

    invoke-virtual {v4, v2, v3}, LL6/h;->l(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LN6/a;->b:Z

    iget-object v1, p0, LN6/a;->d:[B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v1, v0}, Lh1/F;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, LN6/a;->e:LN6/d;

    check-cast v0, LO6/j;

    iget-object v0, v0, LO6/j;->o:Lg1/j;

    iget-object v1, p0, LN6/a;->a:LL6/b0;

    iget-object v2, p0, LN6/a;->d:[B

    invoke-virtual {v0, v1, v2}, Lg1/j;->r(LL6/b0;[B)V

    const/4 v0, 0x0

    iput-object v0, p0, LN6/a;->d:[B

    iput-object v0, p0, LN6/a;->a:LL6/b0;

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LN6/a;->b:Z

    return v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method
