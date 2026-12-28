.class public final Llivekit/org/webrtc/audio/AudioProcessingState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoGainControl:Llivekit/org/webrtc/audio/AudioProcessingComponentState;

.field public final echoCancellation:Llivekit/org/webrtc/audio/AudioProcessingComponentState;

.field public final hasAudioProcessingModule:Z

.field public final highPassFilter:Llivekit/org/webrtc/audio/AudioProcessingComponentState;

.field public final noiseSuppression:Llivekit/org/webrtc/audio/AudioProcessingComponentState;


# direct methods
.method public constructor <init>(ZLlivekit/org/webrtc/audio/AudioProcessingComponentState;Llivekit/org/webrtc/audio/AudioProcessingComponentState;Llivekit/org/webrtc/audio/AudioProcessingComponentState;Llivekit/org/webrtc/audio/AudioProcessingComponentState;)V
    .locals 0
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llivekit/org/webrtc/audio/AudioProcessingState;->hasAudioProcessingModule:Z

    iput-object p2, p0, Llivekit/org/webrtc/audio/AudioProcessingState;->echoCancellation:Llivekit/org/webrtc/audio/AudioProcessingComponentState;

    iput-object p3, p0, Llivekit/org/webrtc/audio/AudioProcessingState;->noiseSuppression:Llivekit/org/webrtc/audio/AudioProcessingComponentState;

    iput-object p4, p0, Llivekit/org/webrtc/audio/AudioProcessingState;->autoGainControl:Llivekit/org/webrtc/audio/AudioProcessingComponentState;

    iput-object p5, p0, Llivekit/org/webrtc/audio/AudioProcessingState;->highPassFilter:Llivekit/org/webrtc/audio/AudioProcessingComponentState;

    return-void
.end method
