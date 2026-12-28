.class public final LT7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/r;


# static fields
.field public static final b:LT7/g;

.field public static final c:LT7/g;

.field public static final d:LT7/g;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT7/g;-><init>(I)V

    sput-object v0, LT7/g;->b:LT7/g;

    new-instance v0, LT7/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LT7/g;-><init>(I)V

    sput-object v0, LT7/g;->c:LT7/g;

    new-instance v0, LT7/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LT7/g;-><init>(I)V

    sput-object v0, LT7/g;->d:LT7/g;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT7/g;->a:I

    return-void
.end method


# virtual methods
.method public final a([BIIIZ)LT7/K;
    .locals 2

    iget v0, p0, LT7/g;->a:I

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    if-eq v0, p4, :cond_2

    const/4 p4, 0x2

    if-ne v0, p4, :cond_1

    new-instance p4, LT7/s;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    if-eqz p5, :cond_0

    invoke-virtual {p4, p2, p1, p3}, LT7/s;->f(I[BI)V

    return-object p4

    :cond_0
    invoke-virtual {p4, p1, p2, p3}, LT7/s;->g([BII)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Unknown UnparseableExtraField key: "

    invoke-static {v0, p2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p5, "Bad extra field starting at "

    const-string v0, ".  Block length of "

    const-string v1, " bytes exceeds remaining data of "

    invoke-static {p5, p2, v0, p4, v1}, LA5/m;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    add-int/lit8 p3, p3, -0x4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " bytes."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
