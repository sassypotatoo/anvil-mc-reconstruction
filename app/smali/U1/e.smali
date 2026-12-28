.class public final LU1/e;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lkotlin/jvm/internal/t;)V
    .locals 0

    iput-object p2, p0, LU1/e;->a:Lkotlin/jvm/internal/t;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final read([BII)I
    .locals 4

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p2, p0, LU1/e;->a:Lkotlin/jvm/internal/t;

    iget-wide v0, p2, Lkotlin/jvm/internal/t;->a:J

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p2, Lkotlin/jvm/internal/t;->a:J

    const-wide/16 p2, 0x0

    cmp-long p2, v0, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Archive is larger than it says"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return p1
.end method
