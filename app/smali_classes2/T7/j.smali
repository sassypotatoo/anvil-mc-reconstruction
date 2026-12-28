.class public final LT7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;


# static fields
.field public static final a:LT7/Y;

.field public static final b:LT7/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const v1, 0xcafe

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/j;->a:LT7/Y;

    new-instance v0, LT7/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/j;->b:LT7/Y;

    return-void
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/j;->a:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 1

    sget-object v0, LT7/j;->b:LT7/Y;

    return-object v0
.end method

.method public final d()[B
    .locals 1

    sget-object v0, LY7/b;->a:[B

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 1

    sget-object v0, LT7/j;->b:LT7/Y;

    return-object v0
.end method

.method public final f(I[BI)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "JarMarker doesn\'t expect any data"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g([BII)V
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, LT7/j;->f(I[BI)V

    return-void
.end method

.method public final h()[B
    .locals 1

    sget-object v0, LY7/b;->a:[B

    return-object v0
.end method
