.class public final Llivekit/org/webrtc/audio/AudioProcessingComponentState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effective:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

.field public final isPlatformActive:Z

.field public final isPlatformAvailable:Z

.field public final isPlatformResolved:Z

.field public final isSoftwareActive:Z

.field public final isSoftwareResolved:Z

.field public final requested:Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;ZZZZZLlivekit/org/webrtc/audio/AudioProcessingImplementation;)V
    .locals 0
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentState;->requested:Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    iput-boolean p2, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentState;->isSoftwareResolved:Z

    iput-boolean p3, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentState;->isSoftwareActive:Z

    iput-boolean p4, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentState;->isPlatformAvailable:Z

    iput-boolean p5, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentState;->isPlatformResolved:Z

    iput-boolean p6, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentState;->isPlatformActive:Z

    iput-object p7, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentState;->effective:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    return-void
.end method
