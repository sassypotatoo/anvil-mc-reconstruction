.class public LY7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:[J


# instance fields
.field public final a:Ld8/b;

.field public final b:Ljava/nio/ByteOrder;

.field public c:J

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x40

    new-array v0, v0, [J

    sput-object v0, LY7/a;->e:[J

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x3f

    if-gt v1, v2, :cond_0

    sget-object v2, LY7/a;->e:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v3, v2, v3

    shl-long/2addr v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/FilterInputStream;Ljava/nio/ByteOrder;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Ld8/b;->e:I

    new-instance v1, Ld8/a;

    invoke-direct {v1}, La8/d;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Ld8/a;->p:J

    iput-boolean v0, v1, Ld8/a;->q:Z

    new-instance v2, La8/a;

    invoke-direct {v2, p1, v0}, La8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, La8/b;->k:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v1}, Ld8/a;->h0()Ld8/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, LY7/a;->a:Ld8/b;

    iput-object p2, p0, LY7/a;->b:Ljava/nio/ByteOrder;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/UncheckedIOException;

    invoke-direct {p2, p1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method


# virtual methods
.method public final c(I)J
    .locals 12

    if-ltz p1, :cond_6

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_6

    :goto_0
    iget v0, p0, LY7/a;->d:I

    iget-object v1, p0, LY7/a;->b:Ljava/nio/ByteOrder;

    const-wide/16 v2, 0x0

    iget-object v4, p0, LY7/a;->a:Ld8/b;

    if-ge v0, p1, :cond_2

    const/16 v5, 0x39

    if-ge v0, v5, :cond_2

    invoke-virtual {v4}, Ld8/b;->read()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x8

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, LY7/a;->c:J

    iget v3, p0, LY7/a;->d:I

    shl-long v3, v4, v3

    or-long/2addr v0, v3

    iput-wide v0, p0, LY7/a;->c:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LY7/a;->c:J

    shl-long/2addr v0, v2

    or-long/2addr v0, v4

    iput-wide v0, p0, LY7/a;->c:J

    :goto_1
    iget v0, p0, LY7/a;->d:I

    add-int/2addr v0, v2

    iput v0, p0, LY7/a;->d:I

    goto :goto_0

    :cond_2
    if-ge v0, p1, :cond_5

    sub-int v0, p1, v0

    rsub-int/lit8 v5, v0, 0x8

    invoke-virtual {v4}, Ld8/b;->read()I

    move-result v4

    int-to-long v6, v4

    cmp-long v2, v6, v2

    if-gez v2, :cond_3

    return-wide v6

    :cond_3
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v3, LY7/a;->e:[J

    if-ne v1, v2, :cond_4

    aget-wide v1, v3, v0

    and-long/2addr v1, v6

    iget-wide v8, p0, LY7/a;->c:J

    iget v4, p0, LY7/a;->d:I

    shl-long/2addr v1, v4

    or-long/2addr v1, v8

    iput-wide v1, p0, LY7/a;->c:J

    ushr-long v0, v6, v0

    aget-wide v6, v3, v5

    and-long/2addr v0, v6

    goto :goto_2

    :cond_4
    iget-wide v1, p0, LY7/a;->c:J

    shl-long/2addr v1, v0

    iput-wide v1, p0, LY7/a;->c:J

    ushr-long v8, v6, v5

    aget-wide v10, v3, v0

    and-long/2addr v8, v10

    or-long v0, v1, v8

    iput-wide v0, p0, LY7/a;->c:J

    aget-wide v0, v3, v5

    and-long/2addr v0, v6

    :goto_2
    iget-wide v6, p0, LY7/a;->c:J

    aget-wide v2, v3, p1

    and-long/2addr v2, v6

    iput-wide v0, p0, LY7/a;->c:J

    iput v5, p0, LY7/a;->d:I

    return-wide v2

    :cond_5
    invoke-virtual {p0, p1}, LY7/a;->j(I)J

    move-result-wide v0

    return-wide v0

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "count must not be negative or greater than 63"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LY7/a;->a:Ld8/b;

    invoke-virtual {v0}, Ld8/b;->close()V

    return-void
.end method

.method public final j(I)J
    .locals 5

    iget-object v0, p0, LY7/a;->b:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v2, LY7/a;->e:[J

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, LY7/a;->c:J

    aget-wide v3, v2, p1

    and-long v2, v0, v3

    ushr-long/2addr v0, p1

    iput-wide v0, p0, LY7/a;->c:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LY7/a;->c:J

    iget v3, p0, LY7/a;->d:I

    sub-int/2addr v3, p1

    shr-long/2addr v0, v3

    aget-wide v3, v2, p1

    and-long v2, v0, v3

    :goto_0
    iget v0, p0, LY7/a;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, LY7/a;->d:I

    return-wide v2
.end method
