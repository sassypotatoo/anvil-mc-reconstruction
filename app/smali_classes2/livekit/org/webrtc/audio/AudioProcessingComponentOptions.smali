.class public final Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z

.field public final mode:Llivekit/org/webrtc/audio/AudioProcessingMode;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    sget-object v0, Llivekit/org/webrtc/audio/AudioProcessingMode;->AUTOMATIC:Llivekit/org/webrtc/audio/AudioProcessingMode;

    invoke-direct {p0, p1, v0}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;-><init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V

    return-void
.end method

.method public constructor <init>(ZLlivekit/org/webrtc/audio/AudioProcessingMode;)V
    .locals 0
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->isEnabled:Z

    .line 4
    const-string p1, "mode"

    invoke-static {p2, p1}, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llivekit/org/webrtc/audio/AudioProcessingMode;

    iput-object p1, p0, Llivekit/org/webrtc/audio/AudioProcessingComponentOptions;->mode:Llivekit/org/webrtc/audio/AudioProcessingMode;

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
