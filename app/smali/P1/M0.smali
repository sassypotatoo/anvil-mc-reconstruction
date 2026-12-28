.class public final LP1/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/PeerConnection$Observer;


# instance fields
.field public final a:Lv7/t;

.field public volatile b:Z

.field public final synthetic c:LP1/S0;


# direct methods
.method public constructor <init>(LP1/S0;Lv7/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/M0;->c:LP1/S0;

    iput-object p2, p0, LP1/M0;->a:Lv7/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP1/M0;->b:Z

    return-void
.end method


# virtual methods
.method public final onAddStream(Llivekit/org/webrtc/MediaStream;)V
    .locals 1

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onConnectionChange(Llivekit/org/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LP1/M0;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LP1/M0;->c:LP1/S0;

    iget-object v1, v0, LP1/S0;->b:LA7/c;

    new-instance v2, LP1/J0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, LP1/J0;-><init>(Llivekit/org/webrtc/PeerConnection$PeerConnectionState;LP1/S0;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final onDataChannel(Llivekit/org/webrtc/DataChannel;)V
    .locals 4

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LP1/M0;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LP1/M0;->c:LP1/S0;

    iget-object v1, v0, LP1/S0;->b:LA7/c;

    new-instance v2, LP1/K0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LP1/K0;-><init>(LP1/S0;Llivekit/org/webrtc/DataChannel;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final onIceCandidate(Llivekit/org/webrtc/IceCandidate;)V
    .locals 1

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onIceCandidatesRemoved([Llivekit/org/webrtc/IceCandidate;)V
    .locals 1

    const-string v0, "candidates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onIceConnectionChange(Llivekit/org/webrtc/PeerConnection$IceConnectionState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onIceConnectionReceivingChange(Z)V
    .locals 0

    return-void
.end method

.method public final onIceGatheringChange(Llivekit/org/webrtc/PeerConnection$IceGatheringState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llivekit/org/webrtc/PeerConnection$IceGatheringState;->COMPLETE:Llivekit/org/webrtc/PeerConnection$IceGatheringState;

    if-ne p1, v0, :cond_0

    sget-object p1, LX6/r;->a:LX6/r;

    iget-object v0, p0, LP1/M0;->a:Lv7/t;

    invoke-virtual {v0, p1}, Lv7/o0;->E(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onRemoveStream(Llivekit/org/webrtc/MediaStream;)V
    .locals 1

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenegotiationNeeded()V
    .locals 0

    return-void
.end method

.method public final onSelectedCandidatePairChanged(Llivekit/org/webrtc/CandidatePairChangeEvent;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LP1/M0;->b:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LP1/M0;->c:LP1/S0;

    iget-object v0, p1, LP1/S0;->b:LA7/c;

    new-instance v1, LP1/L0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LP1/L0;-><init>(LP1/S0;Lc7/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void
.end method

.method public final onSignalingChange(Llivekit/org/webrtc/PeerConnection$SignalingState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
