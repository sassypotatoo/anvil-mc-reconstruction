.class public final synthetic Llivekit/org/webrtc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llivekit/org/webrtc/SurfaceTextureHelper;


# direct methods
.method public synthetic constructor <init>(Llivekit/org/webrtc/SurfaceTextureHelper;I)V
    .locals 0

    iput p2, p0, Llivekit/org/webrtc/o;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/o;->b:Llivekit/org/webrtc/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Llivekit/org/webrtc/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llivekit/org/webrtc/o;->b:Llivekit/org/webrtc/SurfaceTextureHelper;

    invoke-static {v0}, Llivekit/org/webrtc/SurfaceTextureHelper;->g(Llivekit/org/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/o;->b:Llivekit/org/webrtc/SurfaceTextureHelper;

    invoke-static {v0}, Llivekit/org/webrtc/SurfaceTextureHelper;->b(Llivekit/org/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llivekit/org/webrtc/o;->b:Llivekit/org/webrtc/SurfaceTextureHelper;

    invoke-static {v0}, Llivekit/org/webrtc/SurfaceTextureHelper;->e(Llivekit/org/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Llivekit/org/webrtc/o;->b:Llivekit/org/webrtc/SurfaceTextureHelper;

    invoke-static {v0}, Llivekit/org/webrtc/SurfaceTextureHelper;->f(Llivekit/org/webrtc/SurfaceTextureHelper;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
