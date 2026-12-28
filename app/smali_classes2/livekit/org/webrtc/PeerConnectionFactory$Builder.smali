.class public Llivekit/org/webrtc/PeerConnectionFactory$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private audioDecoderFactoryFactory:Llivekit/org/webrtc/AudioDecoderFactoryFactory;

.field private audioDeviceModule:Llivekit/org/webrtc/audio/AudioDeviceModule;

.field private audioEncoderFactoryFactory:Llivekit/org/webrtc/AudioEncoderFactoryFactory;

.field private audioFrameProcessor:Llivekit/org/webrtc/AudioFrameProcessor;

.field private audioProcessingFactory:Llivekit/org/webrtc/AudioProcessingFactory;

.field private final envBuilder:Llivekit/org/webrtc/Environment$Builder;

.field private fecControllerFactoryFactory:Llivekit/org/webrtc/FecControllerFactoryFactoryInterface;

.field private neteqFactoryFactory:Llivekit/org/webrtc/NetEqFactoryFactory;

.field private networkControllerFactoryFactory:Llivekit/org/webrtc/NetworkControllerFactoryFactory;

.field private networkStatePredictorFactoryFactory:Llivekit/org/webrtc/NetworkStatePredictorFactoryFactory;

.field private options:Llivekit/org/webrtc/PeerConnectionFactory$Options;

.field private videoDecoderFactory:Llivekit/org/webrtc/VideoDecoderFactory;

.field private videoEncoderFactory:Llivekit/org/webrtc/VideoEncoderFactory;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Llivekit/org/webrtc/Environment;->builder()Llivekit/org/webrtc/Environment$Builder;

    move-result-object v0

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->envBuilder:Llivekit/org/webrtc/Environment$Builder;

    .line 4
    new-instance v0, Llivekit/org/webrtc/BuiltinAudioEncoderFactoryFactory;

    invoke-direct {v0}, Llivekit/org/webrtc/BuiltinAudioEncoderFactoryFactory;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Llivekit/org/webrtc/AudioEncoderFactoryFactory;

    .line 5
    new-instance v0, Llivekit/org/webrtc/BuiltinAudioDecoderFactoryFactory;

    invoke-direct {v0}, Llivekit/org/webrtc/BuiltinAudioDecoderFactoryFactory;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Llivekit/org/webrtc/AudioDecoderFactoryFactory;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llivekit/org/webrtc/PeerConnectionFactory$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createPeerConnectionFactory()Llivekit/org/webrtc/PeerConnectionFactory;
    .locals 32

    move-object/from16 v1, p0

    invoke-static {}, Llivekit/org/webrtc/PeerConnectionFactory;->b()V

    iget-object v0, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->envBuilder:Llivekit/org/webrtc/Environment$Builder;

    invoke-virtual {v0}, Llivekit/org/webrtc/Environment$Builder;->build()Llivekit/org/webrtc/Environment;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Llivekit/org/webrtc/audio/AudioDeviceModule;

    if-nez v0, :cond_0

    invoke-static {}, Llivekit/org/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v0

    iput-object v0, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Llivekit/org/webrtc/audio/AudioDeviceModule;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v27, v2

    :goto_0
    move-object v2, v0

    goto/16 :goto_a

    :cond_0
    :goto_1
    iget-object v0, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Llivekit/org/webrtc/audio/AudioDeviceModule;

    invoke-static {}, Llivekit/org/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->options:Llivekit/org/webrtc/PeerConnectionFactory$Options;

    invoke-virtual {v2}, Llivekit/org/webrtc/Environment;->ref()J

    move-result-wide v5

    invoke-virtual {v2}, Llivekit/org/webrtc/Environment;->ref()J

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Llivekit/org/webrtc/audio/AudioDeviceModule;->getNative(J)J

    move-result-wide v7

    iget-object v9, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Llivekit/org/webrtc/AudioEncoderFactoryFactory;

    invoke-interface {v9}, Llivekit/org/webrtc/AudioEncoderFactoryFactory;->createNativeAudioEncoderFactory()J

    move-result-wide v9

    iget-object v11, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Llivekit/org/webrtc/AudioDecoderFactoryFactory;

    invoke-interface {v11}, Llivekit/org/webrtc/AudioDecoderFactoryFactory;->createNativeAudioDecoderFactory()J

    move-result-wide v11

    iget-object v13, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Llivekit/org/webrtc/VideoEncoderFactory;

    iget-object v14, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Llivekit/org/webrtc/VideoDecoderFactory;

    iget-object v15, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Llivekit/org/webrtc/AudioProcessingFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v16, 0x0

    if-nez v15, :cond_1

    move-object/from16 v27, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, v16

    goto :goto_2

    :cond_1
    move-object/from16 v27, v2

    move-object/from16 v18, v3

    :try_start_1
    invoke-virtual/range {v27 .. v27}, Llivekit/org/webrtc/Environment;->ref()J

    move-result-wide v2

    invoke-interface {v15, v2, v3}, Llivekit/org/webrtc/AudioProcessingFactory;->createNative(J)J

    move-result-wide v2

    :goto_2
    iget-object v15, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Llivekit/org/webrtc/FecControllerFactoryFactoryInterface;

    if-nez v15, :cond_2

    move-wide/from16 v19, v16

    goto :goto_3

    :cond_2
    invoke-interface {v15}, Llivekit/org/webrtc/FecControllerFactoryFactoryInterface;->createNative()J

    move-result-wide v19

    :goto_3
    iget-object v15, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Llivekit/org/webrtc/NetworkControllerFactoryFactory;

    if-nez v15, :cond_3

    move-wide/from16 v21, v16

    goto :goto_4

    :cond_3
    invoke-interface {v15}, Llivekit/org/webrtc/NetworkControllerFactoryFactory;->createNativeNetworkControllerFactory()J

    move-result-wide v21

    :goto_4
    iget-object v15, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Llivekit/org/webrtc/NetworkStatePredictorFactoryFactory;

    if-nez v15, :cond_4

    move-wide/from16 v23, v16

    goto :goto_5

    :cond_4
    invoke-interface {v15}, Llivekit/org/webrtc/NetworkStatePredictorFactoryFactory;->createNativeNetworkStatePredictorFactory()J

    move-result-wide v23

    :goto_5
    iget-object v15, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Llivekit/org/webrtc/NetEqFactoryFactory;

    if-nez v15, :cond_5

    move-wide/from16 v25, v16

    goto :goto_6

    :cond_5
    invoke-interface {v15}, Llivekit/org/webrtc/NetEqFactoryFactory;->createNativeNetEqFactory()J

    move-result-wide v25

    :goto_6
    iget-object v15, v1, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioFrameProcessor:Llivekit/org/webrtc/AudioFrameProcessor;

    if-nez v15, :cond_6

    :goto_7
    move-wide/from16 v28, v2

    move-object/from16 v3, v18

    move-wide/from16 v30, v16

    move-wide/from16 v15, v28

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v30

    goto :goto_8

    :cond_6
    invoke-interface {v15}, Llivekit/org/webrtc/AudioFrameProcessor;->getNativeAudioFrameProcessor()J

    move-result-wide v16

    goto :goto_7

    :goto_8
    invoke-static/range {v3 .. v26}, Llivekit/org/webrtc/PeerConnectionFactory;->c(Landroid/content/Context;Llivekit/org/webrtc/PeerConnectionFactory$Options;JJJJLlivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoDecoderFactory;JJJJJJ)Llivekit/org/webrtc/PeerConnectionFactory;

    move-result-object v2

    instance-of v3, v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    if-eqz v3, :cond_7

    check-cast v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    invoke-static {v0}, Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;->fromJavaAudioDeviceModule(Llivekit/org/webrtc/audio/JavaAudioDeviceModule;)Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;

    move-result-object v0

    invoke-static {v2, v0}, Llivekit/org/webrtc/PeerConnectionFactory;->a(Llivekit/org/webrtc/PeerConnectionFactory;Llivekit/org/webrtc/AudioTrack$AudioProcessingPlatformPolicy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_0

    :cond_7
    :goto_9
    invoke-virtual/range {v27 .. v27}, Llivekit/org/webrtc/Environment;->close()V

    return-object v2

    :goto_a
    if-eqz v27, :cond_8

    :try_start_2
    invoke-virtual/range {v27 .. v27}, Llivekit/org/webrtc/Environment;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_b
    throw v2
.end method

.method public setAudioDecoderFactoryFactory(Llivekit/org/webrtc/AudioDecoderFactoryFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Llivekit/org/webrtc/AudioDecoderFactoryFactory;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PeerConnectionFactory.Builder does not accept a null AudioDecoderFactoryFactory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAudioDeviceModule(Llivekit/org/webrtc/audio/AudioDeviceModule;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Llivekit/org/webrtc/audio/AudioDeviceModule;

    return-object p0
.end method

.method public setAudioEncoderFactoryFactory(Llivekit/org/webrtc/AudioEncoderFactoryFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Llivekit/org/webrtc/AudioEncoderFactoryFactory;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PeerConnectionFactory.Builder does not accept a null AudioEncoderFactoryFactory."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAudioFrameProcessor(Llivekit/org/webrtc/AudioFrameProcessor;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioFrameProcessor:Llivekit/org/webrtc/AudioFrameProcessor;

    return-object p0
.end method

.method public setAudioProcessingFactory(Llivekit/org/webrtc/AudioProcessingFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Llivekit/org/webrtc/AudioProcessingFactory;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "PeerConnectionFactory builder does not accept a null AudioProcessingFactory."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFecControllerFactoryFactoryInterface(Llivekit/org/webrtc/FecControllerFactoryFactoryInterface;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Llivekit/org/webrtc/FecControllerFactoryFactoryInterface;

    return-object p0
.end method

.method public setFieldTrials(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->envBuilder:Llivekit/org/webrtc/Environment$Builder;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/Environment$Builder;->setFieldTrials(Ljava/lang/String;)Llivekit/org/webrtc/Environment$Builder;

    return-object p0
.end method

.method public setNetEqFactoryFactory(Llivekit/org/webrtc/NetEqFactoryFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->neteqFactoryFactory:Llivekit/org/webrtc/NetEqFactoryFactory;

    return-object p0
.end method

.method public setNetworkControllerFactoryFactory(Llivekit/org/webrtc/NetworkControllerFactoryFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->networkControllerFactoryFactory:Llivekit/org/webrtc/NetworkControllerFactoryFactory;

    return-object p0
.end method

.method public setNetworkStatePredictorFactoryFactory(Llivekit/org/webrtc/NetworkStatePredictorFactoryFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Llivekit/org/webrtc/NetworkStatePredictorFactoryFactory;

    return-object p0
.end method

.method public setOptions(Llivekit/org/webrtc/PeerConnectionFactory$Options;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->options:Llivekit/org/webrtc/PeerConnectionFactory$Options;

    return-object p0
.end method

.method public setVideoDecoderFactory(Llivekit/org/webrtc/VideoDecoderFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Llivekit/org/webrtc/VideoDecoderFactory;

    return-object p0
.end method

.method public setVideoEncoderFactory(Llivekit/org/webrtc/VideoEncoderFactory;)Llivekit/org/webrtc/PeerConnectionFactory$Builder;
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Llivekit/org/webrtc/VideoEncoderFactory;

    return-object p0
.end method
