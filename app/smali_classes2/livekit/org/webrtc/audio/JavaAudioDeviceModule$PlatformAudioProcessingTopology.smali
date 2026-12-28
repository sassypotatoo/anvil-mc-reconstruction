.class public final enum Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/audio/JavaAudioDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlatformAudioProcessingTopology"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

.field public static final enum ECHO_CANCELLATION_AND_NOISE_SUPPRESSION_COUPLED:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

.field public static final enum INDEPENDENT:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;


# direct methods
.method private static synthetic $values()[Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;
    .locals 2

    sget-object v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->INDEPENDENT:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    sget-object v1, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->ECHO_CANCELLATION_AND_NOISE_SUPPRESSION_COUPLED:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    filled-new-array {v0, v1}, [Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    const-string v1, "INDEPENDENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->INDEPENDENT:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    new-instance v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    const-string v1, "ECHO_CANCELLATION_AND_NOISE_SUPPRESSION_COUPLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->ECHO_CANCELLATION_AND_NOISE_SUPPRESSION_COUPLED:Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    invoke-static {}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->$values()[Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->$VALUES:[Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;
    .locals 1

    const-class v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->$VALUES:[Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    invoke-virtual {v0}, [Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/audio/JavaAudioDeviceModule$PlatformAudioProcessingTopology;

    return-object v0
.end method
