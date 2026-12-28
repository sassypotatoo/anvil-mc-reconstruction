.class public Llivekit/org/webrtc/TimestampAligner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile nativeTimestampAligner:J


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Llivekit/org/webrtc/Environment;->builder()Llivekit/org/webrtc/Environment$Builder;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/org/webrtc/Environment$Builder;->build()Llivekit/org/webrtc/Environment;

    move-result-object v0

    invoke-direct {p0, v0}, Llivekit/org/webrtc/TimestampAligner;-><init>(Llivekit/org/webrtc/Environment;)V

    return-void
.end method

.method public constructor <init>(Llivekit/org/webrtc/Environment;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Llivekit/org/webrtc/Environment;->ref()J

    move-result-wide v0

    invoke-static {v0, v1}, Llivekit/org/webrtc/TimestampAligner;->nativeCreateTimestampAligner(J)J

    move-result-wide v0

    iput-wide v0, p0, Llivekit/org/webrtc/TimestampAligner;->nativeTimestampAligner:J

    return-void
.end method

.method private checkNativeAlignerExists()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/TimestampAligner;->nativeTimestampAligner:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TimestampAligner has been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getRtcTimeNanos()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Llivekit/org/webrtc/Environment;->builder()Llivekit/org/webrtc/Environment$Builder;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/org/webrtc/Environment$Builder;->build()Llivekit/org/webrtc/Environment;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/org/webrtc/Environment;->getCurrentTimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method private static native nativeCreateTimestampAligner(J)J
.end method

.method private static native nativeReleaseTimestampAligner(J)V
.end method

.method private static native nativeTranslateTimestamp(JJ)J
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-direct {p0}, Llivekit/org/webrtc/TimestampAligner;->checkNativeAlignerExists()V

    iget-wide v0, p0, Llivekit/org/webrtc/TimestampAligner;->nativeTimestampAligner:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/TimestampAligner;->nativeReleaseTimestampAligner(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/TimestampAligner;->nativeTimestampAligner:J

    return-void
.end method

.method public translateTimestamp(J)J
    .locals 2

    invoke-direct {p0}, Llivekit/org/webrtc/TimestampAligner;->checkNativeAlignerExists()V

    iget-wide v0, p0, Llivekit/org/webrtc/TimestampAligner;->nativeTimestampAligner:J

    invoke-static {v0, v1, p1, p2}, Llivekit/org/webrtc/TimestampAligner;->nativeTranslateTimestamp(JJ)J

    move-result-wide p1

    return-wide p1
.end method
