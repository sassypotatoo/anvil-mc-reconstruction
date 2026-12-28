.class public Llivekit/org/webrtc/audio/JavaAudioDeviceModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/audio/AudioDeviceModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioBufferCallback;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioTrackStartErrorCode;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlaybackSamplesReadyCallback;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioSamples;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;,
        Llivekit/org/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "JavaAudioDeviceModule"


# instance fields
.field public final audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

.field private final audioManager:Landroid/media/AudioManager;

.field public final audioOutput:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

.field private final context:Landroid/content/Context;

.field private final inputSampleRate:I

.field private nativeAudioDeviceModule:J

.field private final nativeLock:Ljava/lang/Object;

.field private final outputSampleRate:I

.field private final useStereoInput:Z

.field private final useStereoOutput:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;IIZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeLock:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->context:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioManager:Landroid/media/AudioManager;

    .line 6
    iput-object p3, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    .line 7
    iput-object p4, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioOutput:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    .line 8
    iput p5, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->inputSampleRate:I

    .line 9
    iput p6, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->outputSampleRate:I

    .line 10
    iput-boolean p7, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->useStereoInput:Z

    .line 11
    iput-boolean p8, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->useStereoOutput:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;IIZZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;IIZZ)V

    return-void
.end method

.method public static builder(Landroid/content/Context;)Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 2

    new-instance v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static isBuiltInAcousticEchoCancelerSupported()Z
    .locals 1

    invoke-static {}, Llivekit/org/webrtc/audio/WebRtcAudioEffects;->isAcousticEchoCancelerSupported()Z

    move-result v0

    return v0
.end method

.method public static isBuiltInNoiseSuppressorSupported()Z
    .locals 1

    invoke-static {}, Llivekit/org/webrtc/audio/WebRtcAudioEffects;->isNoiseSuppressorSupported()Z

    move-result v0

    return v0
.end method

.method private static native nativeCreateAudioDeviceModule(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;JIIZZ)J
.end method


# virtual methods
.method public getNative(J)J
    .locals 12

    iget-object v1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeAudioDeviceModule:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v2, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->context:Landroid/content/Context;

    iget-object v3, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioManager:Landroid/media/AudioManager;

    iget-object v4, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    iget-object v5, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioOutput:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    iget v8, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->inputSampleRate:I

    iget v9, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->outputSampleRate:I

    iget-boolean v10, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->useStereoInput:Z

    iget-boolean v11, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->useStereoOutput:Z

    move-wide v6, p1

    invoke-static/range {v2 .. v11}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeCreateAudioDeviceModule(Landroid/content/Context;Landroid/media/AudioManager;Llivekit/org/webrtc/audio/WebRtcAudioRecord;Llivekit/org/webrtc/audio/WebRtcAudioTrack;JIIZZ)J

    move-result-wide p1

    iput-wide p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeAudioDeviceModule:J

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeAudioDeviceModule:J

    monitor-exit v1

    return-wide p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getPlatformAudioProcessingState()Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;
    .locals 8

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->getBuiltInAudioEffectsState()Llivekit/org/webrtc/audio/WebRtcAudioEffects$State;

    move-result-object v0

    iget-object v1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->isAcousticEchoCancelerSupported()Z

    move-result v1

    iget-object v2, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v2}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->isNoiseSuppressorSupported()Z

    move-result v2

    new-instance v3, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;

    sget-object v4, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->INDEPENDENT:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    new-instance v5, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

    iget-boolean v6, v0, Llivekit/org/webrtc/audio/WebRtcAudioEffects$State;->isAecRequested:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, Llivekit/org/webrtc/audio/WebRtcAudioEffects$State;->aecActive:Ljava/lang/Boolean;

    invoke-direct {v5, v1, v6, v7}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v1, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

    iget-boolean v6, v0, Llivekit/org/webrtc/audio/WebRtcAudioEffects$State;->isNsRequested:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v0, Llivekit/org/webrtc/audio/WebRtcAudioEffects$State;->nsActive:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v6, v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v2, v6, v6}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-direct {v3, v4, v5, v1, v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingState;-><init>(Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingComponentState;)V

    return-object v3
.end method

.method public prewarmRecording()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->prewarmRecording(Llivekit/org/webrtc/audio/AudioProcessingOptions;)Z

    move-result v0

    return v0
.end method

.method public prewarmRecording(Llivekit/org/webrtc/audio/AudioProcessingOptions;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->applyPlatformAudioProcessingOptions(Llivekit/org/webrtc/audio/AudioProcessingOptions;)V

    .line 3
    iget-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->initRecordingIfNeeded()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    const-string p1, "JavaAudioDeviceModule"

    const-string v0, "prewarmRecording: recorder initialization failed, skipping prewarm"

    invoke-static {p1, v0}, Llivekit/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->prewarmRecordingIfNeeded()Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeAudioDeviceModule:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v3, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->nativeAudioDeviceModule:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public requestStartRecording()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->requestStartRecording(Llivekit/org/webrtc/audio/AudioProcessingOptions;)Z

    move-result v0

    return v0
.end method

.method public requestStartRecording(Llivekit/org/webrtc/audio/AudioProcessingOptions;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->applyPlatformAudioProcessingOptions(Llivekit/org/webrtc/audio/AudioProcessingOptions;)V

    .line 3
    iget-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->initRecordingIfNeeded()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    const-string p1, "JavaAudioDeviceModule"

    const-string v0, "requestStartRecording: recorder initialization failed"

    invoke-static {p1, v0}, Llivekit/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->startRecordingIfNeeded()Z

    move-result p1

    return p1
.end method

.method public requestStopRecording()V
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->stopRecordingIfNeeded()Z

    return-void
.end method

.method public setAudioRecordEnabled(Z)V
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->setUseAudioRecord(Z)V

    return-void
.end method

.method public setMicrophoneMute(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMicrophoneMute: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Llivekit/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->setMicrophoneMute(Z)V

    return-void
.end method

.method public setNoiseSuppressorEnabled(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNoiseSuppressorEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Llivekit/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->setNoiseSuppressorEnabled(Z)Z

    move-result p1

    return p1
.end method

.method public setPreferredInputDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setPreferredInputDevice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Llivekit/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioInput:Llivekit/org/webrtc/audio/WebRtcAudioRecord;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public setSpeakerMute(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSpeakerMute: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JavaAudioDeviceModule"

    invoke-static {v1, v0}, Llivekit/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->audioOutput:Llivekit/org/webrtc/audio/WebRtcAudioTrack;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/audio/WebRtcAudioTrack;->setSpeakerMute(Z)V

    return-void
.end method
