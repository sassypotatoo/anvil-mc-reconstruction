.class public final synthetic Llivekit/org/webrtc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoDecoder$Callback;
.implements Llivekit/org/webrtc/VideoEncoder$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/org/webrtc/t;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDecodedFrame(Llivekit/org/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/t;->a:J

    invoke-static {v0, v1, p1, p2, p3}, Llivekit/org/webrtc/VideoDecoderWrapper;->a(JLlivekit/org/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public onEncodedFrame(Llivekit/org/webrtc/EncodedImage;Llivekit/org/webrtc/VideoEncoder$CodecSpecificInfo;)V
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/t;->a:J

    invoke-static {v0, v1, p1, p2}, Llivekit/org/webrtc/VideoEncoderWrapper;->a(JLlivekit/org/webrtc/EncodedImage;Llivekit/org/webrtc/VideoEncoder$CodecSpecificInfo;)V

    return-void
.end method
