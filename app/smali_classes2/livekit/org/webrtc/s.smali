.class public final synthetic Llivekit/org/webrtc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Llivekit/org/webrtc/s;->a:I

    iput-object p2, p0, Llivekit/org/webrtc/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Llivekit/org/webrtc/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Llivekit/org/webrtc/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/s;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/VideoSource;

    iget-object v1, p0, Llivekit/org/webrtc/s;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/VideoFrame;

    invoke-static {v0, v1}, Llivekit/org/webrtc/VideoSource;->b(Llivekit/org/webrtc/VideoSource;Llivekit/org/webrtc/VideoFrame;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/s;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/VideoFileRenderer;

    iget-object v1, p0, Llivekit/org/webrtc/s;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/VideoFrame;

    invoke-static {v0, v1}, Llivekit/org/webrtc/VideoFileRenderer;->d(Llivekit/org/webrtc/VideoFileRenderer;Llivekit/org/webrtc/VideoFrame;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llivekit/org/webrtc/s;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/VideoFileRenderer;

    iget-object v1, p0, Llivekit/org/webrtc/s;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Llivekit/org/webrtc/VideoFileRenderer;->b(Llivekit/org/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Llivekit/org/webrtc/s;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/EglRenderer;

    iget-object v1, p0, Llivekit/org/webrtc/s;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Llivekit/org/webrtc/EglRenderer;->a(Llivekit/org/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Llivekit/org/webrtc/s;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/EglRenderer;

    iget-object v1, p0, Llivekit/org/webrtc/s;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Llivekit/org/webrtc/EglRenderer;->g(Llivekit/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Llivekit/org/webrtc/s;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/TextureBufferImpl;

    iget-object v1, p0, Llivekit/org/webrtc/s;->c:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/TextureBufferImpl$RefCountMonitor;

    invoke-static {v0, v1}, Llivekit/org/webrtc/TextureBufferImpl;->b(Llivekit/org/webrtc/TextureBufferImpl;Llivekit/org/webrtc/TextureBufferImpl$RefCountMonitor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
