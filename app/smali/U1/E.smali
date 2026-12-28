.class public final LU1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:J

.field public final c:Ljava/nio/channels/FileChannel;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/E;->a:Ljava/io/File;

    iput-wide p2, p0, LU1/E;->b:J

    sget-object v0, LU1/S;->a:LU1/S;

    invoke-static {p1}, LU1/S;->f(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, LU1/E;->c:Ljava/nio/channels/FileChannel;

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    iput-wide v0, p0, LU1/E;->d:J

    cmp-long p2, v0, p2

    if-lez p2, :cond_1

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    iput-wide p2, p0, LU1/E;->d:J

    :cond_1
    iget-wide p2, p0, LU1/E;->d:J

    invoke-virtual {p1, p2, p3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 2

    iget-wide v0, p0, LU1/E;->d:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, LU1/D;

    iget-wide v0, p0, LU1/E;->d:J

    invoke-direct {p1, v0, v1}, LU1/D;-><init>(J)V

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LU1/E;->c:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-wide v0, p0, LU1/E;->d:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, LU1/E;->b:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LU1/E;->d:J

    iget-object v2, p0, LU1/E;->c:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LU1/E;->d:J

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, LU1/J;

    const-string v0, "More bytes than announced"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
