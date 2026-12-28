.class public final synthetic Llivekit/org/webrtc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Llivekit/org/webrtc/i;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/i;->c:Ljava/lang/Object;

    iput p2, p0, Llivekit/org/webrtc/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Llivekit/org/webrtc/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/i;->c:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/SurfaceTextureHelper;

    iget v1, p0, Llivekit/org/webrtc/i;->b:I

    invoke-static {v0, v1}, Llivekit/org/webrtc/SurfaceTextureHelper;->a(Llivekit/org/webrtc/SurfaceTextureHelper;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/i;->c:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/HardwareVideoEncoder;

    iget v1, p0, Llivekit/org/webrtc/i;->b:I

    invoke-static {v0, v1}, Llivekit/org/webrtc/HardwareVideoEncoder;->a(Llivekit/org/webrtc/HardwareVideoEncoder;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
