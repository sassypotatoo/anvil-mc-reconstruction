.class public final LP1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/DataChannel$Observer;


# instance fields
.field public final synthetic a:LP1/j0;


# direct methods
.method public constructor <init>(LP1/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/e0;->a:LP1/j0;

    return-void
.end method


# virtual methods
.method public final onBufferedAmountChange(J)V
    .locals 2

    iget-object p1, p0, LP1/e0;->a:LP1/j0;

    iget-object p1, p1, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {p1}, Llivekit/org/webrtc/DataChannel;->bufferedAmount()J

    move-result-wide p1

    const-wide/32 v0, 0x100000

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, LP1/e0;->a:LP1/j0;

    iget-object p1, p1, LP1/j0;->g:Lv7/t;

    if-eqz p1, :cond_0

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lv7/o0;->E(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onMessage(Llivekit/org/webrtc/DataChannel$Buffer;)V
    .locals 4

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-boolean v0, v0, LP1/j0;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Llivekit/org/webrtc/DataChannel$Buffer;->binary:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-object v0, v0, LP1/j0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p1, Llivekit/org/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    const-wide/32 v2, 0x2000000

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object p1, p0, LP1/e0;->a:LP1/j0;

    const/4 v0, 0x1

    iput-boolean v0, p1, LP1/j0;->e:Z

    iget-object p1, p0, LP1/e0;->a:LP1/j0;

    iget-object p1, p1, LP1/j0;->c:Lx7/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx7/h;->j(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object v0, p1, Llivekit/org/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p1, Llivekit/org/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-boolean p1, p1, Llivekit/org/webrtc/DataChannel$Buffer;->binary:Z

    if-eqz p1, :cond_2

    new-instance p1, LP1/f0;

    invoke-direct {p1, v0}, LP1/f0;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    new-instance p1, LP1/g0;

    sget-object v1, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, LP1/g0;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-object v0, v0, LP1/j0;->c:Lx7/h;

    invoke-interface {v0, p1}, Lx7/z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStateChange()V
    .locals 2

    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-object v0, v0, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v0}, Llivekit/org/webrtc/DataChannel;->state()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LP1/d0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LP1/j0;->h:Z

    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-object v0, v0, LP1/j0;->g:Lv7/t;

    if-eqz v0, :cond_2

    sget-object v1, LX6/r;->a:LX6/r;

    invoke-virtual {v0, v1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-object v0, v0, LP1/j0;->c:Lx7/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx7/h;->j(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-boolean v0, v0, LP1/j0;->h:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iput-boolean v1, v0, LP1/j0;->h:Z

    iget-object v0, p0, LP1/e0;->a:LP1/j0;

    iget-object v0, v0, LP1/j0;->i:LI1/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LI1/i;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
