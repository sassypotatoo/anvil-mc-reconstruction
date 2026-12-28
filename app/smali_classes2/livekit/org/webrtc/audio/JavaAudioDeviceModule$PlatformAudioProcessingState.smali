.class public final Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/audio/JavaAudioDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformAudioProcessingState"
.end annotation


# instance fields
.field public final autoGainControl:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

.field public final echoCancellation:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

.field public final noiseSuppression:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

.field public final topology:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;->topology:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    iput-object p2, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;->echoCancellation:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

    iput-object p3, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;->noiseSuppression:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

    iput-object p4, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;->autoGainControl:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

    return-void
.end method
