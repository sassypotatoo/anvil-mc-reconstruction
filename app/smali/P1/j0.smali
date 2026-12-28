.class public final LP1/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llivekit/org/webrtc/DataChannel;

.field public final b:Ljava/lang/String;

.field public final c:Lx7/h;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile e:Z

.field public final f:LE7/d;

.field public volatile g:Lv7/t;

.field public volatile h:Z

.field public i:LI1/i;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {p1}, Llivekit/org/webrtc/DataChannel;->label()Ljava/lang/String;

    move-result-object v0

    const-string v1, "label(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LP1/j0;->b:Ljava/lang/String;

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lg8/b;->d(IILx7/a;)Lx7/h;

    move-result-object v0

    iput-object v0, p0, LP1/j0;->c:Lx7/h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LP1/j0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LE7/e;->a()LE7/d;

    move-result-object v0

    iput-object v0, p0, LP1/j0;->f:LE7/d;

    new-instance v0, LP1/e0;

    invoke-direct {v0, p0}, LP1/e0;-><init>(LP1/j0;)V

    invoke-virtual {p1, v0}, Llivekit/org/webrtc/DataChannel;->registerObserver(Llivekit/org/webrtc/DataChannel$Observer;)V

    invoke-virtual {p1}, Llivekit/org/webrtc/DataChannel;->state()Llivekit/org/webrtc/DataChannel$State;

    move-result-object p1

    sget-object v0, Llivekit/org/webrtc/DataChannel$State;->OPEN:Llivekit/org/webrtc/DataChannel$State;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LP1/j0;->h:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    :try_start_0
    invoke-virtual {v0}, Llivekit/org/webrtc/DataChannel;->unregisterObserver()V

    invoke-virtual {v0}, Llivekit/org/webrtc/DataChannel;->close()V

    invoke-virtual {v0}, Llivekit/org/webrtc/DataChannel;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LP1/j0;->c:Lx7/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx7/h;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;ZLe7/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LP1/i0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LP1/i0;

    iget v1, v0, LP1/i0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LP1/i0;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, LP1/i0;

    invoke-direct {v0, p0, p3}, LP1/i0;-><init>(LP1/j0;Le7/c;)V

    :goto_0
    iget-object p3, v0, LP1/i0;->e:Ljava/lang/Object;

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, LP1/i0;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LP1/i0;->d:Z

    iget-object p2, v0, LP1/i0;->c:LE7/a;

    iget-object v1, v0, LP1/i0;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v0, LP1/i0;->a:LP1/j0;

    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, LP1/i0;->d:Z

    iget-object p1, v0, LP1/i0;->c:LE7/a;

    iget-object v2, v0, LP1/i0;->b:Ljava/nio/ByteBuffer;

    iget-object v4, v0, LP1/i0;->a:LP1/j0;

    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object p3, p0, LP1/j0;->f:LE7/d;

    iput-object p0, v0, LP1/i0;->a:LP1/j0;

    iput-object p1, v0, LP1/i0;->b:Ljava/nio/ByteBuffer;

    iput-object p3, v0, LP1/i0;->c:LE7/a;

    iput-boolean p2, v0, LP1/i0;->d:Z

    iput v4, v0, LP1/i0;->t:I

    invoke-virtual {p3, v0}, LE7/d;->e(Le7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v2}, Llivekit/org/webrtc/DataChannel;->bufferedAmount()J

    move-result-wide v6

    const-wide/32 v8, 0x400000

    cmp-long v2, v6, v8

    if-ltz v2, :cond_7

    invoke-static {}, Lv7/B;->a()Lv7/t;

    move-result-object v2

    iput-object v2, v4, LP1/j0;->g:Lv7/t;

    iget-object v6, v4, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v6}, Llivekit/org/webrtc/DataChannel;->bufferedAmount()J

    move-result-wide v6

    const-wide/32 v8, 0x100000

    cmp-long v6, v6, v8

    if-lez v6, :cond_6

    iget-object v6, v4, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v6}, Llivekit/org/webrtc/DataChannel;->state()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v6

    sget-object v7, Llivekit/org/webrtc/DataChannel$State;->OPEN:Llivekit/org/webrtc/DataChannel$State;

    if-ne v6, v7, :cond_6

    iput-object v4, v0, LP1/i0;->a:LP1/j0;

    iput-object p1, v0, LP1/i0;->b:Ljava/nio/ByteBuffer;

    iput-object p3, v0, LP1/i0;->c:LE7/a;

    iput-boolean p2, v0, LP1/i0;->d:Z

    iput v3, v0, LP1/i0;->t:I

    invoke-virtual {v2, v0}, Lv7/o0;->l(Lc7/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move p1, p2

    move-object p2, p3

    move-object v0, v4

    :goto_3
    move-object p3, p2

    move-object v4, v0

    move p2, p1

    move-object p1, v1

    goto :goto_5

    :goto_4
    move-object p2, p3

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_5
    iput-object v5, v4, LP1/j0;->g:Lv7/t;

    :cond_7
    iget-object v0, v4, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v0}, Llivekit/org/webrtc/DataChannel;->state()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v0

    sget-object v1, Llivekit/org/webrtc/DataChannel$State;->OPEN:Llivekit/org/webrtc/DataChannel$State;

    if-eq v0, v1, :cond_8

    const/4 p1, 0x0

    goto :goto_6

    :cond_8
    iget-object v0, v4, LP1/j0;->a:Llivekit/org/webrtc/DataChannel;

    new-instance v1, Llivekit/org/webrtc/DataChannel$Buffer;

    invoke-direct {v1, p1, p2}, Llivekit/org/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    invoke-virtual {v0, v1}, Llivekit/org/webrtc/DataChannel;->send(Llivekit/org/webrtc/DataChannel$Buffer;)Z

    move-result p1

    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast p3, LE7/d;

    invoke-virtual {p3, v5}, LE7/d;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    check-cast p2, LE7/d;

    invoke-virtual {p2, v5}, LE7/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Le7/c;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lt7/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "wrap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LP1/j0;->b(Ljava/nio/ByteBuffer;ZLe7/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
