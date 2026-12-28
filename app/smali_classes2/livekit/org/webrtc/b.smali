.class public final synthetic Llivekit/org/webrtc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llivekit/org/webrtc/Camera1Session$2;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Llivekit/org/webrtc/Camera1Session$2;[BI)V
    .locals 0

    iput p3, p0, Llivekit/org/webrtc/b;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/b;->b:Llivekit/org/webrtc/Camera1Session$2;

    iput-object p2, p0, Llivekit/org/webrtc/b;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Llivekit/org/webrtc/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/b;->b:Llivekit/org/webrtc/Camera1Session$2;

    iget-object v1, p0, Llivekit/org/webrtc/b;->c:[B

    invoke-static {v0, v1}, Llivekit/org/webrtc/Camera1Session$2;->a(Llivekit/org/webrtc/Camera1Session$2;[B)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/b;->b:Llivekit/org/webrtc/Camera1Session$2;

    iget-object v1, p0, Llivekit/org/webrtc/b;->c:[B

    invoke-static {v0, v1}, Llivekit/org/webrtc/Camera1Session$2;->b(Llivekit/org/webrtc/Camera1Session$2;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
