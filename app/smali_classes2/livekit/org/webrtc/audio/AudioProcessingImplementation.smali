.class public final enum Llivekit/org/webrtc/audio/AudioProcessingImplementation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/audio/AudioProcessingImplementation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llivekit/org/webrtc/audio/AudioProcessingImplementation;

.field public static final enum DISABLED:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

.field public static final enum PLATFORM:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

.field public static final enum SOFTWARE:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

.field public static final enum SOFTWARE_AND_PLATFORM:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

.field public static final enum UNKNOWN:Llivekit/org/webrtc/audio/AudioProcessingImplementation;


# direct methods
.method private static synthetic $values()[Llivekit/org/webrtc/audio/AudioProcessingImplementation;
    .locals 5

    sget-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->UNKNOWN:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    sget-object v1, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->DISABLED:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    sget-object v2, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->SOFTWARE:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    sget-object v3, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->PLATFORM:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    sget-object v4, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->SOFTWARE_AND_PLATFORM:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    filled-new-array {v0, v1, v2, v3, v4}, [Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llivekit/org/webrtc/audio/AudioProcessingImplementation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->UNKNOWN:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    const-string v1, "DISABLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llivekit/org/webrtc/audio/AudioProcessingImplementation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->DISABLED:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    const-string v1, "SOFTWARE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Llivekit/org/webrtc/audio/AudioProcessingImplementation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->SOFTWARE:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    const-string v1, "PLATFORM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Llivekit/org/webrtc/audio/AudioProcessingImplementation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->PLATFORM:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    new-instance v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    const-string v1, "SOFTWARE_AND_PLATFORM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Llivekit/org/webrtc/audio/AudioProcessingImplementation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->SOFTWARE_AND_PLATFORM:Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    invoke-static {}, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->$values()[Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->$VALUES:[Llivekit/org/webrtc/audio/AudioProcessingImplementation;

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

.method public static fromNativeIndex(I)Llivekit/org/webrtc/audio/AudioProcessingImplementation;
    .locals 1
    .annotation build Llivekit/org/webrtc/CalledByNative;
    .end annotation

    invoke-static {}, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->values()[Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/audio/AudioProcessingImplementation;
    .locals 1

    const-class v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/audio/AudioProcessingImplementation;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/audio/AudioProcessingImplementation;->$VALUES:[Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    invoke-virtual {v0}, [Llivekit/org/webrtc/audio/AudioProcessingImplementation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/audio/AudioProcessingImplementation;

    return-object v0
.end method
