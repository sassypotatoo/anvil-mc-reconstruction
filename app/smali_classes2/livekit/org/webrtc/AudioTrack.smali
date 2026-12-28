.class public Llivekit/org/webrtc/AudioTrack;
.super Llivekit/org/webrtc/MediaStreamTrack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;
    }
.end annotation


# instance fields
.field private final audioProcessingPlatformPolicy:Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

.field private final sinks:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Llivekit/org/webrtc/AudioTrackSink;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Llivekit/org/webrtc/AudioTrack;-><init>(JLlivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;)V

    return-void
.end method

.method public constructor <init>(JLlivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/MediaStreamTrack;-><init>(J)V

    .line 3
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    .line 4
    iput-object p3, p0, Llivekit/org/webrtc/AudioTrack;->audioProcessingPlatformPolicy:Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    return-void
.end method

.method private static native nativeAddSink(JJ)V
.end method

.method private static native nativeFreeSink(J)V
.end method

.method private static native nativeGetVolume(J)D
.end method

.method private static native nativeRemoveSink(JJ)V
.end method

.method private static native nativeSetAudioProcessingOptions(JZZZZZZIIII)Ljava/lang/String;
.end method

.method private static native nativeSetVolume(JD)V
.end method

.method private static native nativeWrapSink(Llivekit/org/webrtc/AudioTrackSink;)J
.end method


# virtual methods
.method public addSink(Llivekit/org/webrtc/AudioTrackSink;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Llivekit/org/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Llivekit/org/webrtc/AudioTrack;->nativeWrapSink(Llivekit/org/webrtc/AudioTrackSink;)J

    move-result-wide v0

    iget-object v2, p0, Llivekit/org/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Llivekit/org/webrtc/AudioTrack;->nativeAddSink(JJ)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The AudioTrackSink is not allowed to be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dispose()V
    .locals 5

    iget-object v0, p0, Llivekit/org/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Llivekit/org/webrtc/AudioTrack;->nativeRemoveSink(JJ)V

    invoke-static {v1, v2}, Llivekit/org/webrtc/AudioTrack;->nativeFreeSink(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llivekit/org/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-super {p0}, Llivekit/org/webrtc/MediaStreamTrack;->dispose()V

    return-void
.end method

.method public getNativeAudioTrack()J
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVolume()D
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/AudioTrack;->getNativeAudioTrack()J

    move-result-wide v0

    invoke-static {v0, v1}, Llivekit/org/webrtc/AudioTrack;->nativeGetVolume(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public removeSink(Llivekit/org/webrtc/AudioTrackSink;)V
    .locals 4

    iget-object v0, p0, Llivekit/org/webrtc/AudioTrack;->sinks:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Llivekit/org/webrtc/AudioTrack;->nativeRemoveSink(JJ)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Llivekit/org/webrtc/AudioTrack;->nativeFreeSink(J)V

    :cond_0
    return-void
.end method

.method public setAudioProcessingOptions(Llivekit/org/webrtc/audio/AudioProcessingOptions;)Llivekit/org/webrtc/audio/AudioProcessingOptionsResult;
    .locals 13

    if-eqz p1, :cond_2

    iget-object v0, p0, Llivekit/org/webrtc/AudioTrack;->audioProcessingPlatformPolicy:Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    if-nez v0, :cond_0

    invoke-static {}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    move-result v0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;->isEchoCancellationPlatformAvailable:Z

    goto :goto_0

    :goto_1
    iget-object v0, p0, Llivekit/org/webrtc/AudioTrack;->audioProcessingPlatformPolicy:Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    if-nez v0, :cond_1

    invoke-static {}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    move-result v0

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_1
    iget-boolean v0, v0, Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;->isNoiseSuppressionPlatformAvailable:Z

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Llivekit/org/webrtc/AudioTrack;->getNativeAudioTrack()J

    move-result-wide v1

    iget-boolean v3, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->echoCancellation:Z

    iget-boolean v4, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->noiseSuppression:Z

    iget-boolean v5, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->autoGainControl:Z

    iget-boolean v6, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->highPassFilter:Z

    iget-object v0, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->echoCancellationMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v0, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->noiseSuppressionMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v0, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->autoGainControlMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget-object p1, p1, Llivekit/org/webrtc/audio/AudioProcessingOptions;->highPassFilterMode:Llivekit/org/webrtc/audio/AudioProcessingMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-static/range {v1 .. v12}, Llivekit/org/webrtc/AudioTrack;->nativeSetAudioProcessingOptions(JZZZZZZIIII)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llivekit/org/webrtc/audio/AudioProcessingOptionsResult;->fromNativeResult(Ljava/lang/String;)Llivekit/org/webrtc/audio/AudioProcessingOptionsResult;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AudioProcessingOptions is not allowed to be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setVolume(D)V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/AudioTrack;->getNativeAudioTrack()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Llivekit/org/webrtc/AudioTrack;->nativeSetVolume(JD)V

    return-void
.end method
