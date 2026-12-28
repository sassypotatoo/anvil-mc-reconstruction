.class public final synthetic Llivekit/org/webrtc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoSink;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llivekit/org/webrtc/a;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Llivekit/org/webrtc/VideoFrame;)V
    .locals 1

    iget v0, p0, Llivekit/org/webrtc/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/VideoSource;

    invoke-static {v0, p1}, Llivekit/org/webrtc/VideoSource;->c(Llivekit/org/webrtc/VideoSource;Llivekit/org/webrtc/VideoFrame;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/Camera2Session$CaptureSessionCallback;

    invoke-static {v0, p1}, Llivekit/org/webrtc/Camera2Session$CaptureSessionCallback;->a(Llivekit/org/webrtc/Camera2Session$CaptureSessionCallback;Llivekit/org/webrtc/VideoFrame;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/Camera1Session;

    invoke-static {v0, p1}, Llivekit/org/webrtc/Camera1Session;->a(Llivekit/org/webrtc/Camera1Session;Llivekit/org/webrtc/VideoFrame;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
