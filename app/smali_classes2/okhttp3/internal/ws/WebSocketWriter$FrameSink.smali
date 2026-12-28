.class final Lokhttp3/internal/ws/WebSocketWriter$FrameSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/WebSocketWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FrameSink"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z

.field public final synthetic e:Lokhttp3/internal/ws/WebSocketWriter;


# direct methods
.method public constructor <init>(Lokhttp3/internal/ws/WebSocketWriter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->e:Lokhttp3/internal/ws/WebSocketWriter;

    return-void
.end method


# virtual methods
.method public final a()LO7/A;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->e:Lokhttp3/internal/ws/WebSocketWriter;

    iget-object v0, v0, Lokhttp3/internal/ws/WebSocketWriter;->b:LO7/r;

    iget-object v0, v0, LO7/r;->a:LO7/w;

    invoke-interface {v0}, LO7/w;->a()LO7/A;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 7

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->d:Z

    if-nez v0, :cond_0

    iget v2, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->a:I

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->e:Lokhttp3/internal/ws/WebSocketWriter;

    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->e:LO7/h;

    iget-wide v3, v0, LO7/h;->b:J

    iget-boolean v5, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->c:Z

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/ws/WebSocketWriter;->b(IJZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->g:Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final flush()V
    .locals 7

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->d:Z

    if-nez v0, :cond_0

    iget v2, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->a:I

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->e:Lokhttp3/internal/ws/WebSocketWriter;

    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->e:LO7/h;

    iget-wide v3, v0, LO7/h;->b:J

    iget-boolean v5, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->c:Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/ws/WebSocketWriter;->b(IJZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(JLO7/h;)V
    .locals 6

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->e:Lokhttp3/internal/ws/WebSocketWriter;

    iget-object v1, v0, Lokhttp3/internal/ws/WebSocketWriter;->e:LO7/h;

    invoke-virtual {v1, p1, p2, p3}, LO7/h;->o(JLO7/h;)V

    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->c:Z

    iget-object p2, v0, Lokhttp3/internal/ws/WebSocketWriter;->e:LO7/h;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->b:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-wide v2, p2, LO7/h;->b:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v0, v4

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    invoke-virtual {p2}, LO7/h;->t()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long p2, v2, v0

    if-lez p2, :cond_1

    if-nez p1, :cond_1

    iget v1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->a:I

    iget-boolean v4, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->c:Z

    const/4 v5, 0x0

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->e:Lokhttp3/internal/ws/WebSocketWriter;

    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/ws/WebSocketWriter;->b(IJZZ)V

    iput-boolean p3, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->c:Z

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
