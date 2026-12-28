.class final Lokhttp3/internal/ws/WebSocketWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/WebSocketWriter$FrameSink;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:LO7/r;

.field public final c:LO7/h;

.field public d:Z

.field public final e:LO7/h;

.field public final f:Lokhttp3/internal/ws/WebSocketWriter$FrameSink;

.field public g:Z

.field public final h:[B

.field public final i:LO7/g;


# direct methods
.method public constructor <init>(LO7/r;Ljava/util/Random;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:LO7/h;

    new-instance v0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;

    invoke-direct {v0, p0}, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;-><init>(Lokhttp3/internal/ws/WebSocketWriter;)V

    iput-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->f:Lokhttp3/internal/ws/WebSocketWriter$FrameSink;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->b:LO7/r;

    iget-object p1, p1, LO7/r;->b:LO7/h;

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:LO7/h;

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->a:Ljava/util/Random;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->h:[B

    new-instance p1, LO7/g;

    invoke-direct {p1}, LO7/g;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:LO7/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "random == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(ILO7/k;)V
    .locals 5

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, LO7/k;->d()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:LO7/h;

    invoke-virtual {v1, p1}, LO7/h;->P(I)V

    or-int/lit16 p1, v0, 0x80

    invoke-virtual {v1, p1}, LO7/h;->P(I)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->a:Ljava/util/Random;

    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->h:[B

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v1, v2}, LO7/h;->M([B)V

    if-lez v0, :cond_0

    iget-wide v3, v1, LO7/h;->b:J

    invoke-virtual {v1, p2}, LO7/h;->L(LO7/k;)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:LO7/g;

    invoke-virtual {v1, p1}, LO7/h;->z(LO7/g;)V

    invoke-virtual {p1, v3, v4}, LO7/g;->c(J)I

    invoke-static {p1, v2}, Lokhttp3/internal/ws/WebSocketProtocol;->b(LO7/g;[B)V

    invoke-virtual {p1}, LO7/g;->close()V

    :cond_0
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->b:LO7/r;

    invoke-virtual {p1}, LO7/r;->flush()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Payload size must be less than or equal to 125"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(IJZZ)V
    .locals 9

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Z

    const-string v1, "closed"

    if-nez v0, :cond_7

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit16 p1, p1, 0x80

    :cond_1
    iget-object p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:LO7/h;

    invoke-virtual {p4, p1}, LO7/h;->P(I)V

    const-wide/16 v2, 0x7d

    cmp-long p1, p2, v2

    if-gtz p1, :cond_2

    long-to-int p1, p2

    const/16 p5, 0x80

    or-int/2addr p1, p5

    invoke-virtual {p4, p1}, LO7/h;->P(I)V

    goto/16 :goto_1

    :cond_2
    const-wide/32 v2, 0xffff

    cmp-long p1, p2, v2

    if-gtz p1, :cond_3

    const/16 p1, 0xfe

    invoke-virtual {p4, p1}, LO7/h;->P(I)V

    long-to-int p1, p2

    invoke-virtual {p4, p1}, LO7/h;->R(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0xff

    invoke-virtual {p4, p1}, LO7/h;->P(I)V

    const/16 p1, 0x8

    invoke-virtual {p4, p1}, LO7/h;->K(I)LO7/t;

    move-result-object p5

    iget v0, p5, LO7/t;->c:I

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x38

    ushr-long v3, p2, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    iget-object v4, p5, LO7/t;->a:[B

    aput-byte v3, v4, v0

    add-int/lit8 v3, v0, 0x2

    const/16 v7, 0x30

    ushr-long v7, p2, v7

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v2

    add-int/lit8 v2, v0, 0x3

    const/16 v7, 0x28

    ushr-long v7, p2, v7

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v7, 0x20

    ushr-long v7, p2, v7

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v2

    add-int/lit8 v2, v0, 0x5

    const/16 v7, 0x18

    ushr-long v7, p2, v7

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v7, 0x10

    ushr-long v7, p2, v7

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v2

    add-int/lit8 v2, v0, 0x7

    ushr-long v7, p2, p1

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    add-int/2addr v0, p1

    and-long/2addr v5, p2

    long-to-int p1, v5

    int-to-byte p1, p1

    aput-byte p1, v4, v2

    iput v0, p5, LO7/t;->c:I

    iget-wide v2, p4, LO7/h;->b:J

    const-wide/16 v4, 0x8

    add-long/2addr v2, v4

    iput-wide v2, p4, LO7/h;->b:J

    :goto_1
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:LO7/h;

    iget-object p5, p0, Lokhttp3/internal/ws/WebSocketWriter;->a:Ljava/util/Random;

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->h:[B

    invoke-virtual {p5, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {p4, v0}, LO7/h;->M([B)V

    const-wide/16 v2, 0x0

    cmp-long p5, p2, v2

    if-lez p5, :cond_4

    iget-wide v4, p4, LO7/h;->b:J

    invoke-virtual {p4, p2, p3, p1}, LO7/h;->o(JLO7/h;)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:LO7/g;

    invoke-virtual {p4, p1}, LO7/h;->z(LO7/g;)V

    invoke-virtual {p1, v4, v5}, LO7/g;->c(J)I

    invoke-static {p1, v0}, Lokhttp3/internal/ws/WebSocketProtocol;->b(LO7/g;[B)V

    invoke-virtual {p1}, LO7/g;->close()V

    :cond_4
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->b:LO7/r;

    iget-boolean p2, p1, LO7/r;->c:Z

    if-nez p2, :cond_6

    iget-object p2, p1, LO7/r;->b:LO7/h;

    iget-wide p3, p2, LO7/h;->b:J

    cmp-long p5, p3, v2

    if-lez p5, :cond_5

    iget-object p1, p1, LO7/r;->a:LO7/w;

    invoke-interface {p1, p3, p4, p2}, LO7/w;->o(JLO7/h;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
