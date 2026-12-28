.class public final LT7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;


# static fields
.field public static final d:LT7/Y;


# instance fields
.field public a:S

.field public b:Z

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const v1, 0xa11e

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/o;->d:LT7/Y;

    return-void
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/o;->d:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    iget v1, p0, LT7/o;->c:I

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final d()[B
    .locals 5

    iget-short v0, p0, LT7/o;->a:S

    iget-boolean v1, p0, LT7/o;->b:Z

    if-eqz v1, :cond_0

    const v1, 0x8000

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    const/4 v1, 0x2

    new-array v2, v1, [B

    int-to-long v3, v0

    invoke-static {v2, v3, v4, v1}, LY7/b;->i([BJI)V

    return-object v2
.end method

.method public final e()LT7/Y;
    .locals 2

    new-instance v0, LT7/Y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final f(I[BI)V
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, LT7/o;->g([BII)V

    add-int/lit8 p3, p3, -0x2

    iput p3, p0, LT7/o;->c:I

    return-void
.end method

.method public final g([BII)V
    .locals 1

    const/4 v0, 0x2

    if-lt p3, v0, :cond_1

    invoke-static {p2, p1, v0}, LY7/b;->b(I[BI)J

    move-result-wide p1

    long-to-int p1, p1

    and-int/lit16 p2, p1, 0x7fff

    int-to-short p2, p2

    iput-short p2, p0, LT7/o;->a:S

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LT7/o;->b:Z

    return-void

    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Too short content for ResourceAlignmentExtraField (0xa11e): "

    invoke-static {p3, p2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()[B
    .locals 4

    iget v0, p0, LT7/o;->c:I

    const/4 v1, 0x2

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iget-short v2, p0, LT7/o;->a:S

    iget-boolean v3, p0, LT7/o;->b:Z

    if-eqz v3, :cond_0

    const v3, 0x8000

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v1}, LY7/b;->i([BJI)V

    return-object v0
.end method
