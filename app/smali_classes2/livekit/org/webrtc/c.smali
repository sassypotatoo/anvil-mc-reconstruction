.class public final synthetic Llivekit/org/webrtc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llivekit/org/webrtc/c;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Llivekit/org/webrtc/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/VideoFileRenderer;

    invoke-static {v0}, Llivekit/org/webrtc/VideoFileRenderer;->a(Llivekit/org/webrtc/VideoFileRenderer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/ScreenCapturerAndroid;

    invoke-static {v0}, Llivekit/org/webrtc/ScreenCapturerAndroid;->a(Llivekit/org/webrtc/ScreenCapturerAndroid;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->release()V

    return-void

    :pswitch_3
    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/EglBase$EglConnection;

    invoke-interface {v0}, Llivekit/org/webrtc/RefCounted;->release()V

    return-void

    :pswitch_4
    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/EglRenderer;

    invoke-static {v0}, Llivekit/org/webrtc/EglRenderer;->h(Llivekit/org/webrtc/EglRenderer;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/EglBase14Impl$EglConnection;

    invoke-static {v0}, Llivekit/org/webrtc/EglBase14Impl$EglConnection;->a(Llivekit/org/webrtc/EglBase14Impl$EglConnection;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Llivekit/org/webrtc/c;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/EglBase10Impl$EglConnection;

    invoke-static {v0}, Llivekit/org/webrtc/EglBase10Impl$EglConnection;->a(Llivekit/org/webrtc/EglBase10Impl$EglConnection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
