.class public final LT7/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;


# static fields
.field public static final f:LT7/Y;


# instance fields
.field public a:LT7/H;

.field public b:LT7/H;

.field public c:LT7/H;

.field public d:LT7/W;

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/C;->f:LT7/Y;

    return-void
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/C;->f:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    iget-object v1, p0, LT7/C;->a:LT7/H;

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final d()[B
    .locals 5

    invoke-virtual {p0}, LT7/C;->e()LT7/Y;

    move-result-object v0

    iget v0, v0, LT7/Y;->a:I

    new-array v0, v0, [B

    iget-object v1, p0, LT7/C;->a:LT7/H;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LT7/H;->a()[B

    move-result-object v1

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, LT7/C;->b:LT7/H;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LT7/H;->a()[B

    move-result-object v4

    invoke-static {v4, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x8

    :cond_1
    iget-object v4, p0, LT7/C;->c:LT7/H;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LT7/H;->a()[B

    move-result-object v4

    invoke-static {v4, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x8

    :cond_2
    iget-object v3, p0, LT7/C;->d:LT7/W;

    if-eqz v3, :cond_3

    iget-wide v3, v3, LT7/W;->a:J

    invoke-static {v3, v4}, LT7/W;->b(J)[B

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v2, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 5

    new-instance v0, LT7/Y;

    iget-object v1, p0, LT7/C;->a:LT7/H;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, LT7/C;->b:LT7/H;

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    add-int/2addr v1, v4

    iget-object v4, p0, LT7/C;->c:LT7/H;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v1, v2

    iget-object v2, p0, LT7/C;->d:LT7/W;

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    :cond_3
    add-int/2addr v1, v3

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final f(I[BI)V
    .locals 3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    if-lt p3, v0, :cond_3

    new-instance v0, LT7/H;

    invoke-direct {v0, p2, p1}, LT7/H;-><init>([BI)V

    iput-object v0, p0, LT7/C;->a:LT7/H;

    add-int/lit8 v0, p1, 0x8

    new-instance v1, LT7/H;

    invoke-direct {v1, p2, v0}, LT7/H;-><init>([BI)V

    iput-object v1, p0, LT7/C;->b:LT7/H;

    add-int/lit8 v0, p1, 0x10

    add-int/lit8 v1, p3, -0x10

    const/16 v2, 0x8

    if-lt v1, v2, :cond_1

    new-instance v1, LT7/H;

    invoke-direct {v1, p2, v0}, LT7/H;-><init>([BI)V

    iput-object v1, p0, LT7/C;->c:LT7/H;

    add-int/lit8 v0, p1, 0x18

    add-int/lit8 v1, p3, -0x18

    :cond_1
    const/4 p1, 0x4

    if-lt v1, p1, :cond_2

    new-instance p1, LT7/W;

    invoke-direct {p1, p2, v0}, LT7/W;-><init>([BI)V

    iput-object p1, p0, LT7/C;->d:LT7/W;

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Zip64 extended information must contain both size values in the local file header."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g([BII)V
    .locals 2

    new-array v0, p3, [B

    iput-object v0, p0, LT7/C;->e:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x1c

    if-lt p3, v0, :cond_0

    invoke-virtual {p0, p2, p1, p3}, LT7/C;->f(I[BI)V

    return-void

    :cond_0
    const/16 v0, 0x18

    if-ne p3, v0, :cond_1

    new-instance p3, LT7/H;

    invoke-direct {p3, p1, p2}, LT7/H;-><init>([BI)V

    iput-object p3, p0, LT7/C;->a:LT7/H;

    add-int/lit8 p3, p2, 0x8

    new-instance v0, LT7/H;

    invoke-direct {v0, p1, p3}, LT7/H;-><init>([BI)V

    iput-object v0, p0, LT7/C;->b:LT7/H;

    add-int/lit8 p2, p2, 0x10

    new-instance p3, LT7/H;

    invoke-direct {p3, p1, p2}, LT7/H;-><init>([BI)V

    iput-object p3, p0, LT7/C;->c:LT7/H;

    return-void

    :cond_1
    rem-int/lit8 v0, p3, 0x8

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    new-instance v0, LT7/W;

    add-int/2addr p2, p3

    sub-int/2addr p2, v1

    invoke-direct {v0, p1, p2}, LT7/W;-><init>([BI)V

    iput-object v0, p0, LT7/C;->d:LT7/W;

    :cond_2
    return-void
.end method

.method public final h()[B
    .locals 5

    iget-object v0, p0, LT7/C;->a:LT7/H;

    if-nez v0, :cond_1

    iget-object v1, p0, LT7/C;->b:LT7/H;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LY7/b;->a:[B

    return-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LT7/C;->b:LT7/H;

    if-eqz v1, :cond_4

    const/16 v1, 0x10

    new-array v1, v1, [B

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LT7/H;->a()[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iget-object v4, p0, LT7/C;->b:LT7/H;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LT7/H;->a()[B

    move-result-object v4

    invoke-static {v4, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Zip64 extended information must contain both size values in the local file header."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
