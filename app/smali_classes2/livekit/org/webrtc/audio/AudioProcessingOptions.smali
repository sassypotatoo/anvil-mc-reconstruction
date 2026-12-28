.class public final Llivekit/org/webrtc/audio/AudioProcessingOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoGainControl:Z

.field public final autoGainControlMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

.field public final echoCancellation:Z

.field public final echoCancellationMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

.field public final highPassFilter:Z

.field public final highPassFilterMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

.field public final noiseSuppression:Z

.field public final noiseSuppressionMode:Llivekit/org/webrtc/audio/AudioProcessingMode;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "echoCancellationOptions"

    invoke-static {p1, v0}, Llivekit/org/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    .line 4
    const-string v0, "noiseSuppressionOptions"

    invoke-static {p2, v0}, Llivekit/org/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    .line 5
    const-string v0, "autoGainControlOptions"

    invoke-static {p3, v0}, Llivekit/org/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    .line 6
    const-string v0, "highPassFilterOptions"

    invoke-static {p4, v0}, Llivekit/org/webrtc/audio/AudioProcessingOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    .line 7
    iget-boolean v0, p1, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->echoCancellation:Z

    .line 8
    iget-boolean v0, p2, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->noiseSuppression:Z

    .line 9
    iget-boolean v0, p3, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->autoGainControl:Z

    .line 10
    iget-boolean v0, p4, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    iput-boolean v0, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->highPassFilter:Z

    .line 11
    iget-object p1, p1, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->mode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    iput-object p1, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->echoCancellationMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    .line 12
    iget-object p1, p2, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->mode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    iput-object p1, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->noiseSuppressionMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    .line 13
    iget-object p1, p3, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->mode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    iput-object p1, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->autoGainControlMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    .line 14
    iget-object p1, p4, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->mode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    iput-object p1, p0, Llivekit/org/webrtc/audio/AudioProcessingOptions;->highPassFilterMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 2

    .line 1
    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    sget-object v1, Llivekit/org/webrtc/audio/AudioProcessingMode;->AUTOMATIC:Llivekit/org/webrtc/audio/AudioProcessingMode;

    invoke-direct {v0, p1, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    new-instance p1, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p1, p2, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    new-instance p2, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p2, p3, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    new-instance p3, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;

    invoke-direct {p3, p4, v1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    invoke-direct {p0, v0, p1, p2, p3}, Llivekit/org/webrtc/audio/AudioProcessingOptions;-><init>(Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;)V

    return-void
.end method

.method private static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, " is not allowed to be null"

    invoke-static {p1, v0}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static communication()Llivekit/org/webrtc/audio/AudioProcessingOptions;
    .locals 2

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingOptions;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1, v1}, Llivekit/org/webrtc/audio/AudioProcessingOptions;-><init>(ZZZZ)V

    return-object v0
.end method

.method public static raw()Llivekit/org/webrtc/audio/AudioProcessingOptions;
    .locals 2

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingOptions;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Llivekit/org/webrtc/audio/AudioProcessingOptions;-><init>(ZZZZ)V

    return-object v0
.end method
